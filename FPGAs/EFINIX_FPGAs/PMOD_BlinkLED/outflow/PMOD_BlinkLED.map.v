
//
// Verific Verilog Description of module main
//

module main (clk, BUTTON, LEDY, LEDx8) /* verific EFX_ATTRIBUTE_NETLIST__EFINITY_VERSION=2026.1.132 */ ;
    input clk /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_INPUT=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(2)
    input [1:0]BUTTON /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_INPUT=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(3)
    output [3:0]LEDY /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_OUTPUT=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(4)
    output [7:0]LEDx8 /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_OUTPUT=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(5)
    
    
    wire \SR8/add_12/n2 ;
    wire [22:0]\C0/n8 ;
    
    wire \C0/add_13/n2 , \SR8/add_12/n4 , \LEDx8[0] ;
    wire [22:0]\SR8/cnt ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(60)
    
    wire \SR8/add_12/n6 , \C0/add_13/n42 , \C0/add_13/n40 , \C0/add_13/n38 , 
        \C0/add_13/n36 , \C0/add_13/n34 , \C0/add_13/n32 , \C0/add_13/n30 , 
        \C0/add_13/n28 , \C0/add_13/n26 , \C0/add_13/n24 , \C0/add_13/n22 , 
        \C0/add_13/n20 , \C0/add_13/n18 ;
    wire [22:0]\C0/cnt ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(38)
    
    wire \SR8/add_12/n8 , \C0/add_13/n12 , \C0/add_13/n10 ;
    wire [22:0]\SR8/n7 ;
    
    wire \SR8/add_12/n10 , \SR8/add_12/n12 , \C0/add_13/n14 , \C0/add_13/n16 , 
        \C0/add_13/n8 , \C0/add_13/n6 , \C0/add_13/n4 , \SR8/add_12/n42 , 
        \SR8/add_12/n40 , \SR8/add_12/n38 , \SR8/add_12/n36 , \SR8/add_12/n34 , 
        \SR8/add_12/n32 , \SR8/add_12/n30 , \SR8/add_12/n28 , \SR8/add_12/n26 , 
        \SR8/add_12/n24 , \SR8/add_12/n22 , \SR8/add_12/n20 , \SR8/add_12/n18 , 
        \SR8/add_12/n16 , \SR8/add_12/n14 , \clk~O , n160_q, n161_q, 
        n153_q, n155_q, n156_q, \SR8/equal_4/n45 , \C0/equal_4/n45 , 
        n153, n154, n155, n156, n157, n158, n159, n160, n161, 
        n162, n163, n164;
    
    assign LEDY[2] = LEDY[1] /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_OUTPUT=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(4)
    EFX_LUT4 LUT__419 (.I0(\C0/n8 [2]), .I1(\C0/n8 [1]), .I2(\C0/cnt [0]), 
            .I3(\C0/n8 [3]), .O(n153)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h0800 */ ;
    defparam LUT__419.LUTMASK = 16'h0800;
    EFX_LUT4 LUT__420 (.I0(n153_q), .I1(\C0/cnt [4]), .O(n154)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h8888 */ ;
    defparam LUT__420.LUTMASK = 16'h8888;
    EFX_FF \LEDx8[0]~FF  (.D(LEDx8[7]), .CE(\SR8/equal_4/n45 ), .CLK(\clk~O ), 
           .SR(1'b0), .Q(\LEDx8[0] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \LEDx8[0]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[0]~FF .CE_POLARITY = 1'b0;
    defparam \LEDx8[0]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[0]~FF .D_POLARITY = 1'b0;
    defparam \LEDx8[0]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[0]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[0]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[5]~FF  (.D(\SR8/n7 [5]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [5])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[5]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[5]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[5]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[5]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[5]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[5]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[5]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[6]~FF  (.D(\SR8/n7 [6]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [6])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[6]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[6]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[6]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[6]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[6]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[6]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[6]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[7]~FF  (.D(\SR8/n7 [7]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [7])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[7]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[7]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[7]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[7]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[7]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[7]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[7]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[8]~FF  (.D(\SR8/n7 [8]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [8])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[8]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[8]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[8]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[8]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[8]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[8]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[8]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[9]~FF  (.D(\SR8/n7 [9]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [9])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[9]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[9]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[9]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[9]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[9]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[9]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[9]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[10]~FF  (.D(\SR8/n7 [10]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [10])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[10]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[10]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[10]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[10]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[10]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[10]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[10]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[11]~FF  (.D(\SR8/n7 [11]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [11])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[11]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[11]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[11]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[11]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[11]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[11]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[11]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[12]~FF  (.D(\SR8/n7 [12]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [12])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[12]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[12]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[12]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[12]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[12]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[12]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[12]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[13]~FF  (.D(\SR8/n7 [13]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [13])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[13]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[13]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[13]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[13]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[13]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[13]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[13]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[14]~FF  (.D(\SR8/n7 [14]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [14])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[14]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[14]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[14]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[14]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[14]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[14]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[14]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[15]~FF  (.D(\SR8/n7 [15]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [15])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[15]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[15]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[15]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[15]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[15]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[15]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[15]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[16]~FF  (.D(\SR8/n7 [16]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [16])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[16]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[16]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[16]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[16]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[16]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[16]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[16]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[17]~FF  (.D(\SR8/n7 [17]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [17])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[17]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[17]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[17]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[17]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[17]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[17]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[17]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[18]~FF  (.D(\SR8/n7 [18]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [18])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[18]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[18]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[18]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[18]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[18]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[18]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[18]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[19]~FF  (.D(\SR8/n7 [19]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [19])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[19]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[19]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[19]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[19]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[19]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[19]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[19]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[20]~FF  (.D(\SR8/n7 [20]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [20])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[20]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[20]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[20]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[20]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[20]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[20]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[20]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[21]~FF  (.D(\SR8/n7 [21]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [21])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[21]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[21]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[21]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[21]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[21]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[21]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[21]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[22]~FF  (.D(\SR8/n7 [22]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(\SR8/cnt [22])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[22]~FF .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[22]~FF .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[22]~FF .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[22]~FF .D_POLARITY = 1'b1;
    defparam \SR8/cnt[22]~FF .SR_SYNC = 1'b1;
    defparam \SR8/cnt[22]~FF .SR_VALUE = 1'b0;
    defparam \SR8/cnt[22]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[1]~FF  (.D(\LEDx8[0] ), .CE(\SR8/equal_4/n45 ), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[1])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \LEDx8[1]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[1]~FF .CE_POLARITY = 1'b0;
    defparam \LEDx8[1]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[1]~FF .D_POLARITY = 1'b0;
    defparam \LEDx8[1]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[1]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[1]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[2]~FF  (.D(LEDx8[1]), .CE(\SR8/equal_4/n45 ), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[2])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \LEDx8[2]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[2]~FF .CE_POLARITY = 1'b0;
    defparam \LEDx8[2]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[2]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[2]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[2]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[2]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[3]~FF  (.D(LEDx8[2]), .CE(\SR8/equal_4/n45 ), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[3])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \LEDx8[3]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[3]~FF .CE_POLARITY = 1'b0;
    defparam \LEDx8[3]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[3]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[3]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[3]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[3]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[4]~FF  (.D(LEDx8[3]), .CE(\SR8/equal_4/n45 ), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[4])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \LEDx8[4]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[4]~FF .CE_POLARITY = 1'b0;
    defparam \LEDx8[4]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[4]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[4]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[4]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[4]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[5]~FF  (.D(LEDx8[4]), .CE(\SR8/equal_4/n45 ), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[5])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \LEDx8[5]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[5]~FF .CE_POLARITY = 1'b0;
    defparam \LEDx8[5]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[5]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[5]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[5]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[5]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[6]~FF  (.D(LEDx8[5]), .CE(\SR8/equal_4/n45 ), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[6])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \LEDx8[6]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[6]~FF .CE_POLARITY = 1'b0;
    defparam \LEDx8[6]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[6]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[6]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[6]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[6]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[7]~FF  (.D(LEDx8[6]), .CE(\SR8/equal_4/n45 ), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[7])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \LEDx8[7]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[7]~FF .CE_POLARITY = 1'b0;
    defparam \LEDx8[7]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[7]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[7]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[7]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[7]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[2]~FF  (.D(\C0/n8 [2]), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(\C0/cnt [2])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[2]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[2]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[2]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[2]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[2]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[2]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[2]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[1]~FF  (.D(\C0/n8 [1]), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(\C0/cnt [1])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[1]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[1]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[1]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[1]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[1]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[1]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[1]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[0]~FF  (.D(\C0/cnt [0]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [0])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[0]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[0]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[0]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[0]~FF .D_POLARITY = 1'b0;
    defparam \C0/cnt[0]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[0]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[0]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDY[2]~FF  (.D(LEDY[1]), .CE(\C0/equal_4/n45 ), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDY[1])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \LEDY[2]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDY[2]~FF .CE_POLARITY = 1'b0;
    defparam \LEDY[2]~FF .SR_POLARITY = 1'b1;
    defparam \LEDY[2]~FF .D_POLARITY = 1'b0;
    defparam \LEDY[2]~FF .SR_SYNC = 1'b1;
    defparam \LEDY[2]~FF .SR_VALUE = 1'b0;
    defparam \LEDY[2]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[3]~FF  (.D(\C0/n8 [3]), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(\C0/cnt [3])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[3]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[3]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[3]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[3]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[3]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[3]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[3]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[4]~FF  (.D(\C0/n8 [4]), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(\C0/cnt [4])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[4]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[4]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[4]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[4]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[4]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[4]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[4]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[5]~FF  (.D(\C0/n8 [5]), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(\C0/cnt [5])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[5]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[5]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[5]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[5]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[5]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[5]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[5]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[6]~FF  (.D(\C0/n8 [6]), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(\C0/cnt [6])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[6]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[6]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[6]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[6]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[6]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[6]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[6]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[7]~FF  (.D(\C0/n8 [7]), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(\C0/cnt [7])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[7]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[7]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[7]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[7]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[7]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[7]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[7]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[8]~FF  (.D(\C0/n8 [8]), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(\C0/cnt [8])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[8]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[8]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[8]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[8]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[8]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[8]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[8]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[9]~FF  (.D(\C0/n8 [9]), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(\C0/cnt [9])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[9]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[9]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[9]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[9]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[9]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[9]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[9]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[10]~FF  (.D(\C0/n8 [10]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [10])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[10]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[10]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[10]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[10]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[10]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[10]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[10]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[11]~FF  (.D(\C0/n8 [11]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [11])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[11]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[11]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[11]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[11]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[11]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[11]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[11]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[12]~FF  (.D(\C0/n8 [12]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [12])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[12]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[12]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[12]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[12]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[12]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[12]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[12]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[13]~FF  (.D(\C0/n8 [13]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [13])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[13]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[13]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[13]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[13]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[13]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[13]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[13]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[14]~FF  (.D(\C0/n8 [14]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [14])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[14]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[14]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[14]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[14]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[14]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[14]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[14]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[15]~FF  (.D(\C0/n8 [15]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [15])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[15]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[15]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[15]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[15]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[15]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[15]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[15]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[16]~FF  (.D(\C0/n8 [16]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [16])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[16]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[16]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[16]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[16]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[16]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[16]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[16]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[17]~FF  (.D(\C0/n8 [17]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [17])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[17]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[17]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[17]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[17]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[17]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[17]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[17]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[18]~FF  (.D(\C0/n8 [18]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [18])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[18]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[18]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[18]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[18]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[18]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[18]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[18]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[19]~FF  (.D(\C0/n8 [19]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [19])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[19]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[19]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[19]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[19]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[19]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[19]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[19]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[20]~FF  (.D(\C0/n8 [20]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [20])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[20]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[20]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[20]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[20]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[20]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[20]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[20]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[21]~FF  (.D(\C0/n8 [21]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [21])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[21]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[21]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[21]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[21]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[21]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[21]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[21]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[22]~FF  (.D(\C0/n8 [22]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\C0/equal_4/n45 ), .Q(\C0/cnt [22])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[22]~FF .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[22]~FF .CE_POLARITY = 1'b1;
    defparam \C0/cnt[22]~FF .SR_POLARITY = 1'b0;
    defparam \C0/cnt[22]~FF .D_POLARITY = 1'b1;
    defparam \C0/cnt[22]~FF .SR_SYNC = 1'b1;
    defparam \C0/cnt[22]~FF .SR_VALUE = 1'b0;
    defparam \C0/cnt[22]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_ADD \SR8/add_12/i1  (.I0(\C0/cnt [1]), .I1(\C0/cnt [0]), .CI(1'b0), 
            .CO(\SR8/add_12/n2 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i1 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i1 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i1  (.I0(\C0/cnt [1]), .I1(\C0/cnt [0]), .CI(1'b0), 
            .O(\C0/n8 [1]), .CO(\C0/add_13/n2 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i1 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i1 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i2  (.I0(\C0/cnt [2]), .I1(1'b0), .CI(\SR8/add_12/n2 ), 
            .CO(\SR8/add_12/n4 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i2 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i2 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i3  (.I0(\C0/cnt [3]), .I1(1'b0), .CI(\SR8/add_12/n4 ), 
            .CO(\SR8/add_12/n6 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i3 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i3 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i22  (.I0(\C0/cnt [22]), .I1(1'b0), .CI(\C0/add_13/n42 ), 
            .O(\C0/n8 [22])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i22 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i22 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i21  (.I0(\C0/cnt [21]), .I1(1'b0), .CI(\C0/add_13/n40 ), 
            .O(\C0/n8 [21]), .CO(\C0/add_13/n42 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i21 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i21 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i20  (.I0(\C0/cnt [20]), .I1(1'b0), .CI(\C0/add_13/n38 ), 
            .O(\C0/n8 [20]), .CO(\C0/add_13/n40 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i20 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i20 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i19  (.I0(\C0/cnt [19]), .I1(1'b0), .CI(\C0/add_13/n36 ), 
            .O(\C0/n8 [19]), .CO(\C0/add_13/n38 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i19 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i19 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i18  (.I0(\C0/cnt [18]), .I1(1'b0), .CI(\C0/add_13/n34 ), 
            .O(\C0/n8 [18]), .CO(\C0/add_13/n36 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i18 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i18 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i17  (.I0(\C0/cnt [17]), .I1(1'b0), .CI(\C0/add_13/n32 ), 
            .O(\C0/n8 [17]), .CO(\C0/add_13/n34 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i17 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i17 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i16  (.I0(\C0/cnt [16]), .I1(1'b0), .CI(\C0/add_13/n30 ), 
            .O(\C0/n8 [16]), .CO(\C0/add_13/n32 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i16 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i16 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i15  (.I0(\C0/cnt [15]), .I1(1'b0), .CI(\C0/add_13/n28 ), 
            .O(\C0/n8 [15]), .CO(\C0/add_13/n30 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i15 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i15 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i14  (.I0(\C0/cnt [14]), .I1(1'b0), .CI(\C0/add_13/n26 ), 
            .O(\C0/n8 [14]), .CO(\C0/add_13/n28 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i14 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i14 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i13  (.I0(\C0/cnt [13]), .I1(1'b0), .CI(\C0/add_13/n24 ), 
            .O(\C0/n8 [13]), .CO(\C0/add_13/n26 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i13 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i13 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i12  (.I0(\C0/cnt [12]), .I1(1'b0), .CI(\C0/add_13/n22 ), 
            .O(\C0/n8 [12]), .CO(\C0/add_13/n24 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i12 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i12 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i11  (.I0(\C0/cnt [11]), .I1(1'b0), .CI(\C0/add_13/n20 ), 
            .O(\C0/n8 [11]), .CO(\C0/add_13/n22 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i11 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i11 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i10  (.I0(\C0/cnt [10]), .I1(1'b0), .CI(\C0/add_13/n18 ), 
            .O(\C0/n8 [10]), .CO(\C0/add_13/n20 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i10 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i10 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i9  (.I0(\C0/cnt [9]), .I1(1'b0), .CI(\C0/add_13/n16 ), 
            .O(\C0/n8 [9]), .CO(\C0/add_13/n18 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i9 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i9 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i4  (.I0(\C0/cnt [4]), .I1(1'b0), .CI(\SR8/add_12/n6 ), 
            .CO(\SR8/add_12/n8 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i4 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i4 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i6  (.I0(\C0/cnt [6]), .I1(1'b0), .CI(\C0/add_13/n10 ), 
            .O(\C0/n8 [6]), .CO(\C0/add_13/n12 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i6 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i6 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i5  (.I0(\C0/cnt [5]), .I1(1'b0), .CI(\C0/add_13/n8 ), 
            .O(\C0/n8 [5]), .CO(\C0/add_13/n10 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i5 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i5 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i5  (.I0(\SR8/cnt [5]), .I1(1'b0), .CI(\SR8/add_12/n8 ), 
            .O(\SR8/n7 [5]), .CO(\SR8/add_12/n10 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i5 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i5 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i6  (.I0(\SR8/cnt [6]), .I1(1'b0), .CI(\SR8/add_12/n10 ), 
            .O(\SR8/n7 [6]), .CO(\SR8/add_12/n12 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i6 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i6 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i7  (.I0(\C0/cnt [7]), .I1(1'b0), .CI(\C0/add_13/n12 ), 
            .O(\C0/n8 [7]), .CO(\C0/add_13/n14 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i7 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i7 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i8  (.I0(\C0/cnt [8]), .I1(1'b0), .CI(\C0/add_13/n14 ), 
            .O(\C0/n8 [8]), .CO(\C0/add_13/n16 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i8 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i8 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i4  (.I0(\C0/cnt [4]), .I1(1'b0), .CI(\C0/add_13/n6 ), 
            .O(\C0/n8 [4]), .CO(\C0/add_13/n8 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i4 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i4 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i3  (.I0(\C0/cnt [3]), .I1(1'b0), .CI(\C0/add_13/n4 ), 
            .O(\C0/n8 [3]), .CO(\C0/add_13/n6 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i3 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i3 .I1_POLARITY = 1'b1;
    EFX_ADD \C0/add_13/i2  (.I0(\C0/cnt [2]), .I1(1'b0), .CI(\C0/add_13/n2 ), 
            .O(\C0/n8 [2]), .CO(\C0/add_13/n4 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(46)
    defparam \C0/add_13/i2 .I0_POLARITY = 1'b1;
    defparam \C0/add_13/i2 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i22  (.I0(\SR8/cnt [22]), .I1(1'b0), .CI(\SR8/add_12/n42 ), 
            .O(\SR8/n7 [22])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i22 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i22 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i21  (.I0(\SR8/cnt [21]), .I1(1'b0), .CI(\SR8/add_12/n40 ), 
            .O(\SR8/n7 [21]), .CO(\SR8/add_12/n42 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i21 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i21 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i20  (.I0(\SR8/cnt [20]), .I1(1'b0), .CI(\SR8/add_12/n38 ), 
            .O(\SR8/n7 [20]), .CO(\SR8/add_12/n40 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i20 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i20 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i19  (.I0(\SR8/cnt [19]), .I1(1'b0), .CI(\SR8/add_12/n36 ), 
            .O(\SR8/n7 [19]), .CO(\SR8/add_12/n38 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i19 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i19 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i18  (.I0(\SR8/cnt [18]), .I1(1'b0), .CI(\SR8/add_12/n34 ), 
            .O(\SR8/n7 [18]), .CO(\SR8/add_12/n36 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i18 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i18 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i17  (.I0(\SR8/cnt [17]), .I1(1'b0), .CI(\SR8/add_12/n32 ), 
            .O(\SR8/n7 [17]), .CO(\SR8/add_12/n34 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i17 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i17 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i16  (.I0(\SR8/cnt [16]), .I1(1'b0), .CI(\SR8/add_12/n30 ), 
            .O(\SR8/n7 [16]), .CO(\SR8/add_12/n32 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i16 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i16 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i15  (.I0(\SR8/cnt [15]), .I1(1'b0), .CI(\SR8/add_12/n28 ), 
            .O(\SR8/n7 [15]), .CO(\SR8/add_12/n30 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i15 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i15 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i14  (.I0(\SR8/cnt [14]), .I1(1'b0), .CI(\SR8/add_12/n26 ), 
            .O(\SR8/n7 [14]), .CO(\SR8/add_12/n28 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i14 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i14 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i13  (.I0(\SR8/cnt [13]), .I1(1'b0), .CI(\SR8/add_12/n24 ), 
            .O(\SR8/n7 [13]), .CO(\SR8/add_12/n26 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i13 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i13 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i12  (.I0(\SR8/cnt [12]), .I1(1'b0), .CI(\SR8/add_12/n22 ), 
            .O(\SR8/n7 [12]), .CO(\SR8/add_12/n24 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i12 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i12 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i11  (.I0(\SR8/cnt [11]), .I1(1'b0), .CI(\SR8/add_12/n20 ), 
            .O(\SR8/n7 [11]), .CO(\SR8/add_12/n22 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i11 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i11 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i10  (.I0(\SR8/cnt [10]), .I1(1'b0), .CI(\SR8/add_12/n18 ), 
            .O(\SR8/n7 [10]), .CO(\SR8/add_12/n20 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i10 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i10 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i9  (.I0(\SR8/cnt [9]), .I1(1'b0), .CI(\SR8/add_12/n16 ), 
            .O(\SR8/n7 [9]), .CO(\SR8/add_12/n18 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i9 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i9 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i8  (.I0(\SR8/cnt [8]), .I1(1'b0), .CI(\SR8/add_12/n14 ), 
            .O(\SR8/n7 [8]), .CO(\SR8/add_12/n16 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i8 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i8 .I1_POLARITY = 1'b1;
    EFX_ADD \SR8/add_12/i7  (.I0(\SR8/cnt [7]), .I1(1'b0), .CI(\SR8/add_12/n12 ), 
            .O(\SR8/n7 [7]), .CO(\SR8/add_12/n14 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(75)
    defparam \SR8/add_12/i7 .I0_POLARITY = 1'b1;
    defparam \SR8/add_12/i7 .I1_POLARITY = 1'b1;
    EFX_LUT4 LUT__421 (.I0(\SR8/n7 [13]), .I1(\SR8/n7 [12]), .I2(\SR8/n7 [11]), 
            .I3(\SR8/n7 [14]), .O(n155)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h4000 */ ;
    defparam LUT__421.LUTMASK = 16'h4000;
    EFX_LUT4 LUT__422 (.I0(\SR8/n7 [8]), .I1(\SR8/n7 [10]), .I2(\SR8/n7 [9]), 
            .I3(\SR8/n7 [7]), .O(n156)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__422.LUTMASK = 16'h1000;
    EFX_LUT4 LUT__423 (.I0(\SR8/cnt [5]), .I1(\SR8/cnt [6]), .I2(n155_q), 
            .I3(n156_q), .O(n157)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__423.LUTMASK = 16'h1000;
    EFX_LUT4 LUT__424 (.I0(\SR8/cnt [19]), .I1(\SR8/cnt [22]), .I2(\SR8/cnt [21]), 
            .I3(\SR8/cnt [20]), .O(n158)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__424.LUTMASK = 16'h1000;
    EFX_LUT4 LUT__425 (.I0(\SR8/cnt [15]), .I1(\SR8/cnt [16]), .I2(\SR8/cnt [18]), 
            .I3(\SR8/cnt [17]), .O(n159)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h0100 */ ;
    defparam LUT__425.LUTMASK = 16'h0100;
    EFX_LUT4 LUT__426 (.I0(n154), .I1(n157), .I2(n158), .I3(n159), .O(\SR8/equal_4/n45 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h7fff */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(70)
    defparam LUT__426.LUTMASK = 16'h7fff;
    EFX_LUT4 LUT__427 (.I0(\C0/n8 [7]), .I1(\C0/n8 [9]), .I2(\C0/n8 [8]), 
            .I3(\C0/n8 [10]), .O(n160)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__427.LUTMASK = 16'h1000;
    EFX_LUT4 LUT__428 (.I0(\C0/n8 [11]), .I1(\C0/n8 [14]), .I2(\C0/n8 [13]), 
            .I3(\C0/n8 [12]), .O(n161)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__428.LUTMASK = 16'h1000;
    EFX_LUT4 LUT__429 (.I0(\C0/cnt [6]), .I1(n160_q), .I2(\C0/cnt [5]), 
            .I3(n161_q), .O(n162)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h4000 */ ;
    defparam LUT__429.LUTMASK = 16'h4000;
    EFX_LUT4 LUT__430 (.I0(\C0/cnt [19]), .I1(\C0/cnt [20]), .I2(\C0/cnt [21]), 
            .I3(\C0/cnt [22]), .O(n163)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__430.LUTMASK = 16'h1000;
    EFX_LUT4 LUT__431 (.I0(\C0/cnt [16]), .I1(\C0/cnt [17]), .I2(\C0/cnt [15]), 
            .I3(\C0/cnt [18]), .O(n164)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__431.LUTMASK = 16'h1000;
    EFX_LUT4 LUT__432 (.I0(n154), .I1(n162), .I2(n163), .I3(n164), .O(\C0/equal_4/n45 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h7fff */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(41)
    defparam LUT__432.LUTMASK = 16'h7fff;
    EFX_LUT4 LUT__434 (.I0(BUTTON[1]), .O(LEDY[3])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h5555, EFX_ATTRIBUTE_INSTANCE__IS_LUT_SOP_INF_INV=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(9)
    defparam LUT__434.LUTMASK = 16'h5555;
    EFX_LUT4 LUT__435 (.I0(BUTTON[0]), .O(LEDY[0])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h5555, EFX_ATTRIBUTE_INSTANCE__IS_LUT_SOP_INF_INV=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(9)
    defparam LUT__435.LUTMASK = 16'h5555;
    EFX_LUT4 LUT__436 (.I0(\LEDx8[0] ), .O(LEDx8[0])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h5555, EFX_ATTRIBUTE_INSTANCE__IS_LUT_SOP_INF_INV=TRUE */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam LUT__436.LUTMASK = 16'h5555;
    EFX_GBUFCE CLKBUF__0 (.CE(1'b1), .I(clk), .O(\clk~O )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_GBUFCE, CE_POLARITY=1'b1 */ ;
    defparam CLKBUF__0.CE_POLARITY = 1'b1;
    EFX_FF \C0/cnt[7]~FF_rt_4  (.D(n160), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(n160_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[7]~FF_rt_4 .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[7]~FF_rt_4 .CE_POLARITY = 1'b1;
    defparam \C0/cnt[7]~FF_rt_4 .SR_POLARITY = 1'b0;
    defparam \C0/cnt[7]~FF_rt_4 .D_POLARITY = 1'b1;
    defparam \C0/cnt[7]~FF_rt_4 .SR_SYNC = 1'b1;
    defparam \C0/cnt[7]~FF_rt_4 .SR_VALUE = 1'b0;
    defparam \C0/cnt[7]~FF_rt_4 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[11]~FF_rt_3  (.D(n161), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(n161_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[11]~FF_rt_3 .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[11]~FF_rt_3 .CE_POLARITY = 1'b1;
    defparam \C0/cnt[11]~FF_rt_3 .SR_POLARITY = 1'b0;
    defparam \C0/cnt[11]~FF_rt_3 .D_POLARITY = 1'b1;
    defparam \C0/cnt[11]~FF_rt_3 .SR_SYNC = 1'b1;
    defparam \C0/cnt[11]~FF_rt_3 .SR_VALUE = 1'b0;
    defparam \C0/cnt[11]~FF_rt_3 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \C0/cnt[2]~FF_rt_2  (.D(n153), .CE(1'b1), .CLK(\clk~O ), .SR(\C0/equal_4/n45 ), 
           .Q(n153_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(48)
    defparam \C0/cnt[2]~FF_rt_2 .CLK_POLARITY = 1'b1;
    defparam \C0/cnt[2]~FF_rt_2 .CE_POLARITY = 1'b1;
    defparam \C0/cnt[2]~FF_rt_2 .SR_POLARITY = 1'b0;
    defparam \C0/cnt[2]~FF_rt_2 .D_POLARITY = 1'b1;
    defparam \C0/cnt[2]~FF_rt_2 .SR_SYNC = 1'b1;
    defparam \C0/cnt[2]~FF_rt_2 .SR_VALUE = 1'b0;
    defparam \C0/cnt[2]~FF_rt_2 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[13]~FF_rt_1  (.D(n155), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\SR8/equal_4/n45 ), .Q(n155_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[13]~FF_rt_1 .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[13]~FF_rt_1 .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[13]~FF_rt_1 .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[13]~FF_rt_1 .D_POLARITY = 1'b1;
    defparam \SR8/cnt[13]~FF_rt_1 .SR_SYNC = 1'b1;
    defparam \SR8/cnt[13]~FF_rt_1 .SR_VALUE = 1'b0;
    defparam \SR8/cnt[13]~FF_rt_1 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \SR8/cnt[8]~FF_rt_0  (.D(n156), .CE(1'b1), .CLK(\clk~O ), .SR(\SR8/equal_4/n45 ), 
           .Q(n156_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Users\gfm16\OneDrive\Desktop\EFINIX_FPGAs\PMOD_BlinkLED\main.v(77)
    defparam \SR8/cnt[8]~FF_rt_0 .CLK_POLARITY = 1'b1;
    defparam \SR8/cnt[8]~FF_rt_0 .CE_POLARITY = 1'b1;
    defparam \SR8/cnt[8]~FF_rt_0 .SR_POLARITY = 1'b0;
    defparam \SR8/cnt[8]~FF_rt_0 .D_POLARITY = 1'b1;
    defparam \SR8/cnt[8]~FF_rt_0 .SR_SYNC = 1'b1;
    defparam \SR8/cnt[8]~FF_rt_0 .SR_VALUE = 1'b0;
    defparam \SR8/cnt[8]~FF_rt_0 .SR_SYNC_PRIORITY = 1'b1;
    
endmodule

//
// Verific Verilog Description of module EFX_LUT4_b28dca57_0
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_b28dca57_1
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_b28dca57_0
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_b28dca57_1
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_b28dca57_2
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_b28dca57_3
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_ADD_b28dca57_0
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_b28dca57_2
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_b28dca57_3
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_b28dca57_4
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_b28dca57_5
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_b28dca57_6
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_GBUFCE_b28dca57_0
// module not written out since it is a black box. 
//

