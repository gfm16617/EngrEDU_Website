module counterHex (
    input  wire       clk,
    input  wire       reset,
    output reg  [7:0] value
);

    // 33.33 MHz clock
    // 100 ms = 3,300,000 clock cycles
    localparam integer COUNT_MAX = 3_300_000;

    reg [23:0] counter;

    initial begin
        counter = 0;
        value   = 0;
    end

    always @(posedge clk) begin

        // Reset counter when button is pressed
        if (reset == 1'b0) begin
            counter <= 0;
            value   <= 0;
        end

        // Otherwise count every 100 ms
        else if (counter == COUNT_MAX) begin
            counter <= 0;
            value   <= value + 1'b1;
        end

        else begin
            counter <= counter + 1'b1;
        end

    end

endmodule