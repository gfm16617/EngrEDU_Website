module main(
    input clk,
    input [1:0] BUTTON,
    output [3:0] LEDY,
    output [7:0] LEDx8
);

    assign LEDY[0] = ~BUTTON[0];
    assign LEDY[3] = ~BUTTON[1];
    
    wire w_blink;
    
    counter C0(
        .clk_0(clk),       
        .out(w_blink)
    );
    
    assign LEDY[1] = w_blink;
    assign LEDY[2] = w_blink;

    shiftRegister_8 SR8(
        .clk_0(clk),
        .out(LEDx8)
    );

    
endmodule

module counter(
    input  wire clk_0,
    output reg  out
);

    // 6,600,000 cycles = 200 ms at 33 MHz
    localparam integer COUNT_MAX = 6_600_000 - 1;  // External oscillator 33MHz
    //localparam integer COUNT_MAX = 2_000 - 1;  // for internal oscillator 10kHz

    reg [22:0] cnt;

    always @(posedge clk_0) begin
        if (cnt == COUNT_MAX) begin
            cnt <= 23'd0;
            out <= ~out;
        end
        else begin
            cnt <= cnt + 1'b1;
        end
    end

endmodule

module shiftRegister_8(
    input  wire clk_0,
    output reg [7:0] out
);

    // 6,600,000 cycles = 200 ms at 33 MHz
    localparam integer COUNT_MAX = 3_300_000 - 1;  // External oscillator 33MHz

    reg [22:0] cnt;

    // configure the power-up state of the flip-flops
    // substitute this with a reset button
    initial begin
        cnt = 0;
        out = 8'b00000001;
    end
    
    always @(posedge clk_0) begin
        if (cnt == COUNT_MAX) begin
            cnt <= 0;
            out <= {out[6:0], out[7]};
        end
        else begin
            cnt <= cnt + 1'b1;
        end
    end

endmodule
