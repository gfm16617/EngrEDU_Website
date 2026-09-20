module PMOD_DTx2_Driver (
    input  wire       clk,
    input  wire [3:0] digit1,
    input  wire [3:0] digit2,
    output reg  [7:0] LEDx8
);

    // 33.33 MHz clock
    // Multiplex every 1 ms
    localparam integer COUNT_MAX = 33_329;

    reg [15:0] counter;
    reg        active_digit;

    reg A;
    reg B;
    reg C;
    reg D;
    reg E;
    reg F;
    reg G;

    // =========================================================
    // 7-segment decoder
    //
    // {A,B,C,D,E,F,G}
    //
    // Active LOW:
    // 0 = segment ON
    // 1 = segment OFF
    //
    // Supports hexadecimal 0-F
    // =========================================================

    function [6:0] seven_segment;
        input [3:0] value;

        begin
            case (value)

                //       ABCDEFG
                4'h0: seven_segment = 7'b0000001;
                4'h1: seven_segment = 7'b1001111;
                4'h2: seven_segment = 7'b0010010;
                4'h3: seven_segment = 7'b0000110;
                4'h4: seven_segment = 7'b1001100;
                4'h5: seven_segment = 7'b0100100;
                4'h6: seven_segment = 7'b0100000;
                4'h7: seven_segment = 7'b0001111;
                4'h8: seven_segment = 7'b0000000;
                4'h9: seven_segment = 7'b0000100;

                // Hexadecimal A-F
                4'hA: seven_segment = 7'b0001000; // A
                4'hB: seven_segment = 7'b1100000; // b
                4'hC: seven_segment = 7'b0110001; // C
                4'hD: seven_segment = 7'b1000010; // d
                4'hE: seven_segment = 7'b0110000; // E
                4'hF: seven_segment = 7'b0111000; // F

                default: seven_segment = 7'b1111111;

            endcase
        end
    endfunction


    always @(posedge clk) begin

        // =====================================================
        // Multiplexing timer
        // =====================================================

        if (counter == COUNT_MAX) begin
            counter <= 0;
            active_digit <= ~active_digit;
        end
        else begin
            counter <= counter + 1'b1;
        end


        // =====================================================
        // Select which digit to display
        // =====================================================

        if (active_digit == 1'b0) begin

            {A,B,C,D,E,F,G} = seven_segment(digit1);

            // Digit 1 selected
            LEDx8[0] <= 1'b0;

        end
        else begin

            {A,B,C,D,E,F,G} = seven_segment(digit2);

            // Digit 2 selected
            LEDx8[0] <= 1'b1;

        end


        // =====================================================
        // Physical PMOD mapping
        // =====================================================

        LEDx8[1] <= C;
        LEDx8[2] <= A;
        LEDx8[3] <= B;
        LEDx8[4] <= D;
        LEDx8[5] <= E;
        LEDx8[6] <= G;
        LEDx8[7] <= F;

    end

endmodule