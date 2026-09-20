module main(
    input clk,
    input [1:0] BUTTON,
    output [3:0] LEDY
);

    assign LEDY[0] = ~BUTTON[1];
    assign LEDY[3] = ~BUTTON[0];

endmodule
