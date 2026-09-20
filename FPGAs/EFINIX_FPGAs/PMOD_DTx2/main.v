module main(
    input clk,
    input [1:0] BUTTON,
    output [3:0] LEDY,
    output [7:0] LEDx8
);

    assign LEDY[0] = BUTTON[0];

    wire [7:0] count;

    // 8-bit hexadecimal counter
    counterHex counter (
        .clk   (clk),
        .reset (BUTTON[1]),
        .value (count)
    );

    // Display 00 -> 01 -> ... -> 0F
    PMOD_DTx2_Driver display (
        .clk    (clk),
        .digit1 (count[7:4]),
        .digit2 (count[3:0]),
        .LEDx8  (LEDx8)
    );

endmodule
