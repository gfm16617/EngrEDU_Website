
//
// Verific Verilog Description of module main
//

module main (clk, BUTTON, LEDY) /* verific EFX_ATTRIBUTE_NETLIST__EFINITY_VERSION=2026.1.132 */ ;
    input clk /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_INPUT=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\ToggleLED\main.v(2)
    input [1:0]BUTTON /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_INPUT=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\ToggleLED\main.v(3)
    output [3:0]LEDY /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_OUTPUT=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\ToggleLED\main.v(4)
    
    
    assign LEDY[1] = 1'b0 /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_OUTPUT=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\ToggleLED\main.v(4)
    assign LEDY[2] = 1'b0 /* verific EFX_ATTRIBUTE_CELL_NAME=GND */ ;
    EFX_LUT4 LUT__13 (.I0(BUTTON[0]), .O(LEDY[3])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h5555, EFX_ATTRIBUTE_INSTANCE__IS_LUT_SOP_INF_INV=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\ToggleLED\main.v(8)
    defparam LUT__13.LUTMASK = 16'h5555;
    EFX_LUT4 LUT__14 (.I0(BUTTON[1]), .O(LEDY[0])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h5555, EFX_ATTRIBUTE_INSTANCE__IS_LUT_SOP_INF_INV=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\ToggleLED\main.v(8)
    defparam LUT__14.LUTMASK = 16'h5555;
    
endmodule

//
// Verific Verilog Description of module EFX_LUT4_8e79e900_0
// module not written out since it is a black box. 
//

