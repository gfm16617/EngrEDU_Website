
//
// Verific Verilog Description of module main
//

module main (clk, BUTTON, LEDY, LEDx8) /* verific EFX_ATTRIBUTE_NETLIST__EFINITY_VERSION=2026.1.132 */ ;
    input clk /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_INPUT=TRUE */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\main.v(2)
    input [1:0]BUTTON /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_INPUT=TRUE */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\main.v(3)
    output [3:0]LEDY /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_OUTPUT=TRUE */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\main.v(4)
    output [7:0]LEDx8 /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_OUTPUT=TRUE */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\main.v(5)
    
    wire [7:0]count;
    wire [7:0]\counter/n8 ;
    
    wire \counter/add_19/n10 , \counter/add_19/n8 , \counter/add_19/n6 , 
        \counter/add_19/n4 , \counter/add_19/n12 ;
    wire [23:0]\counter/n18 ;
    wire [15:0]\display/counter ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(12)
    
    wire \counter/add_17/n44 , \display/active_digit , \counter/add_17/n42 , 
        \counter/add_17/n40 , \counter/add_17/n38 , \counter/add_17/n36 ;
    wire [7:0]\counter/n8_q ;
    
    wire \counter/add_17/n34 , \counter/add_17/n32 , \counter/add_17/n30 , 
        \counter/add_17/n28 , \counter/add_17/n26 , \counter/add_17/n24 , 
        \counter/add_17/n22 , \counter/add_17/n20 , \counter/add_17/n18 , 
        \counter/add_17/n16 , \counter/add_17/n14 , \counter/add_17/n12 , 
        \counter/add_17/n10 , \counter/add_17/n8 , \counter/add_17/n6 , 
        \counter/add_17/n4 ;
    wire [15:0]\display/n8 ;
    
    wire \display/i203/add_41/n28 , \display/i203/add_41/n26 , \display/i203/add_41/n24 , 
        \display/i203/add_41/n22 , \display/i203/add_41/n20 , \display/i203/add_41/n18 , 
        \display/i203/add_41/n16 , \display/i203/add_41/n14 , \display/i203/add_41/n12 , 
        \display/i203/add_41/n10 , \display/i203/add_41/n8 , \display/i203/add_41/n6 , 
        \display/i203/add_41/n4 , \counter/add_17/n2 , \display/i203/add_41/n2 , 
        \counter/n18_q[18] , \counter/n18_q[19] ;
    wire [23:0]\counter/counter ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(12)
    
    wire \counter/add_19/n2 , \counter/n18_q[17] , \counter/n18_q[16] , 
        \counter/n18_q[15] , \counter/n18_q[14] , \counter/n18_q[13] , 
        \counter/n18_q[12] , \counter/n18_q[11] , \counter/n18_q[10] , 
        \counter/n18_q[9] , \counter/n18_q[8] , \counter/n18_q[7] , \counter/n18_q[6] , 
        \counter/n18_q[5] , \counter/n18_q[4] , \counter/n18_q[3] , \counter/n18_q[2] , 
        \counter/n18_q[1] , n191_q, n192_q, n193_q, n194_q, \clk~O , 
        n181_q, n180_q, n179_q, n178_q, n177_q, n176_q, n175_q;
    wire [23:0]\counter/n18_q ;
    wire [15:0]\display/n8_q ;
    
    wire \display/equal_4/n31 ;
    wire [7:0]\display/n136 ;
    
    wire \counter/n179 , \counter/equal_5/n47 , n171, n172, n173, 
        n174, n175, n176, n177, n178, n179, n180, n181, n182, 
        n183, n184, n185, n186, n187, n188, n189, n190, n191, 
        n192, n193, n194, n195, n182_q, n183_q, n184_q, n185_q, 
        n186_q, n187_q, n188_q, n174_q, n173_q, n172_q, n171_q, 
        n189_q, n195_q, n190_q, \counter/n18_q[20] , \counter/n18_q[21] , 
        \counter/n18_q[22] , \counter/n18_q[23] ;
    
    assign LEDY[0] = BUTTON[0] /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_INPUT=TRUE */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\main.v(3)
    assign LEDY[2] = 1'b0 /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_OUTPUT=TRUE */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\main.v(4)
    assign LEDY[1] = 1'b0 /* verific EFX_ATTRIBUTE_PORT__IS_PRIMARY_OUTPUT=TRUE */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\main.v(4)
    assign LEDY[3] = 1'b0 /* verific EFX_ATTRIBUTE_CELL_NAME=GND */ ;
    EFX_LUT4 LUT__456 (.I0(\display/n8_q [11]), .I1(\display/n8_q [12]), 
            .I2(\display/n8_q [13]), .I3(\display/n8_q [14]), .O(n171)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h0001 */ ;
    defparam LUT__456.LUTMASK = 16'h0001;
    EFX_LUT4 LUT__457 (.I0(\display/n8_q [8]), .I1(\display/n8_q [10]), 
            .I2(\display/n8_q [9]), .I3(\display/n8_q [15]), .O(n172)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__457.LUTMASK = 16'h1000;
    EFX_FF \LEDx8[0]~FF  (.D(\display/active_digit ), .CE(1'b1), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[0])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \LEDx8[0]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[0]~FF .CE_POLARITY = 1'b1;
    defparam \LEDx8[0]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[0]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[0]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[0]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[0]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[0]~FF  (.D(\display/counter [0]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/counter [0])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[0]~FF .CLK_POLARITY = 1'b1;
    defparam \display/counter[0]~FF .CE_POLARITY = 1'b1;
    defparam \display/counter[0]~FF .SR_POLARITY = 1'b0;
    defparam \display/counter[0]~FF .D_POLARITY = 1'b0;
    defparam \display/counter[0]~FF .SR_SYNC = 1'b1;
    defparam \display/counter[0]~FF .SR_VALUE = 1'b0;
    defparam \display/counter[0]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/active_digit~FF  (.D(\display/active_digit ), .CE(\display/equal_4/n31 ), 
           .CLK(\clk~O ), .SR(1'b0), .Q(\display/active_digit )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/active_digit~FF .CLK_POLARITY = 1'b1;
    defparam \display/active_digit~FF .CE_POLARITY = 1'b0;
    defparam \display/active_digit~FF .SR_POLARITY = 1'b1;
    defparam \display/active_digit~FF .D_POLARITY = 1'b0;
    defparam \display/active_digit~FF .SR_SYNC = 1'b1;
    defparam \display/active_digit~FF .SR_VALUE = 1'b0;
    defparam \display/active_digit~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[1]~FF_rt_96  (.D(\counter/n8 [7]), .CE(\counter/equal_5/n47 ), 
           .CLK(\clk~O ), .SR(BUTTON[1]), .Q(\counter/n8_q [7])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[1]~FF_rt_96 .CLK_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_96 .CE_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_96 .SR_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_96 .D_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_96 .SR_SYNC = 1'b1;
    defparam \count[1]~FF_rt_96 .SR_VALUE = 1'b0;
    defparam \count[1]~FF_rt_96 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[1]~FF_rt_95  (.D(\counter/n8 [6]), .CE(\counter/equal_5/n47 ), 
           .CLK(\clk~O ), .SR(BUTTON[1]), .Q(\counter/n8_q [6])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[1]~FF_rt_95 .CLK_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_95 .CE_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_95 .SR_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_95 .D_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_95 .SR_SYNC = 1'b1;
    defparam \count[1]~FF_rt_95 .SR_VALUE = 1'b0;
    defparam \count[1]~FF_rt_95 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[1]~FF_rt_94  (.D(\counter/n8 [5]), .CE(\counter/equal_5/n47 ), 
           .CLK(\clk~O ), .SR(BUTTON[1]), .Q(\counter/n8_q [5])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[1]~FF_rt_94 .CLK_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_94 .CE_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_94 .SR_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_94 .D_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_94 .SR_SYNC = 1'b1;
    defparam \count[1]~FF_rt_94 .SR_VALUE = 1'b0;
    defparam \count[1]~FF_rt_94 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[1]~FF_rt_93  (.D(\counter/n8 [4]), .CE(\counter/equal_5/n47 ), 
           .CLK(\clk~O ), .SR(BUTTON[1]), .Q(\counter/n8_q [4])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[1]~FF_rt_93 .CLK_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_93 .CE_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_93 .SR_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_93 .D_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_93 .SR_SYNC = 1'b1;
    defparam \count[1]~FF_rt_93 .SR_VALUE = 1'b0;
    defparam \count[1]~FF_rt_93 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[1]~FF_rt_92  (.D(\counter/n8 [3]), .CE(\counter/equal_5/n47 ), 
           .CLK(\clk~O ), .SR(BUTTON[1]), .Q(\counter/n8_q [3])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[1]~FF_rt_92 .CLK_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_92 .CE_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_92 .SR_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_92 .D_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_92 .SR_SYNC = 1'b1;
    defparam \count[1]~FF_rt_92 .SR_VALUE = 1'b0;
    defparam \count[1]~FF_rt_92 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[1]~FF_rt_91  (.D(\counter/n8 [2]), .CE(\counter/equal_5/n47 ), 
           .CLK(\clk~O ), .SR(BUTTON[1]), .Q(\counter/n8_q [2])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[1]~FF_rt_91 .CLK_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_91 .CE_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_91 .SR_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_91 .D_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_91 .SR_SYNC = 1'b1;
    defparam \count[1]~FF_rt_91 .SR_VALUE = 1'b0;
    defparam \count[1]~FF_rt_91 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[1]~FF_rt_90  (.D(\counter/n8 [1]), .CE(\counter/equal_5/n47 ), 
           .CLK(\clk~O ), .SR(BUTTON[1]), .Q(\counter/n8_q [1])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[1]~FF_rt_90 .CLK_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_90 .CE_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_90 .SR_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_90 .D_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_90 .SR_SYNC = 1'b1;
    defparam \count[1]~FF_rt_90 .SR_VALUE = 1'b0;
    defparam \count[1]~FF_rt_90 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[1]~FF  (.D(\display/n136 [1]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[1])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \LEDx8[1]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[1]~FF .CE_POLARITY = 1'b1;
    defparam \LEDx8[1]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[1]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[1]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[1]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[1]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[2]~FF  (.D(\display/n136 [2]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[2])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \LEDx8[2]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[2]~FF .CE_POLARITY = 1'b1;
    defparam \LEDx8[2]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[2]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[2]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[2]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[2]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[3]~FF  (.D(\display/n136 [3]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[3])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \LEDx8[3]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[3]~FF .CE_POLARITY = 1'b1;
    defparam \LEDx8[3]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[3]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[3]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[3]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[3]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[4]~FF  (.D(\display/n136 [4]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[4])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \LEDx8[4]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[4]~FF .CE_POLARITY = 1'b1;
    defparam \LEDx8[4]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[4]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[4]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[4]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[4]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[5]~FF  (.D(\display/n136 [5]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[5])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \LEDx8[5]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[5]~FF .CE_POLARITY = 1'b1;
    defparam \LEDx8[5]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[5]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[5]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[5]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[5]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[6]~FF  (.D(\display/n136 [6]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[6])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \LEDx8[6]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[6]~FF .CE_POLARITY = 1'b1;
    defparam \LEDx8[6]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[6]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[6]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[6]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[6]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \LEDx8[7]~FF  (.D(\display/n136 [7]), .CE(1'b1), .CLK(\clk~O ), 
           .SR(1'b0), .Q(LEDx8[7])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \LEDx8[7]~FF .CLK_POLARITY = 1'b1;
    defparam \LEDx8[7]~FF .CE_POLARITY = 1'b1;
    defparam \LEDx8[7]~FF .SR_POLARITY = 1'b1;
    defparam \LEDx8[7]~FF .D_POLARITY = 1'b1;
    defparam \LEDx8[7]~FF .SR_SYNC = 1'b1;
    defparam \LEDx8[7]~FF .SR_VALUE = 1'b0;
    defparam \LEDx8[7]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_69  (.D(\counter/n18 [18]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[18] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_69 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_69 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_69 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_69 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_69 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_69 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_69 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_70  (.D(\counter/n18 [19]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[19] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_70 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_70 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_70 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_70 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_70 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_70 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_70 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[0]~FF  (.D(\counter/counter [0]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/counter [0])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[0]~FF .CLK_POLARITY = 1'b1;
    defparam \counter/counter[0]~FF .CE_POLARITY = 1'b1;
    defparam \counter/counter[0]~FF .SR_POLARITY = 1'b1;
    defparam \counter/counter[0]~FF .D_POLARITY = 1'b0;
    defparam \counter/counter[0]~FF .SR_SYNC = 1'b1;
    defparam \counter/counter[0]~FF .SR_VALUE = 1'b0;
    defparam \counter/counter[0]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[0]~FF  (.D(count[0]), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(count[0])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[0]~FF .CLK_POLARITY = 1'b1;
    defparam \count[0]~FF .CE_POLARITY = 1'b0;
    defparam \count[0]~FF .SR_POLARITY = 1'b0;
    defparam \count[0]~FF .D_POLARITY = 1'b0;
    defparam \count[0]~FF .SR_SYNC = 1'b1;
    defparam \count[0]~FF .SR_VALUE = 1'b0;
    defparam \count[0]~FF .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_68  (.D(\counter/n18 [17]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[17] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_68 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_68 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_68 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_68 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_68 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_68 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_68 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_67  (.D(\counter/n18 [16]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[16] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_67 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_67 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_67 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_67 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_67 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_67 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_67 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_66  (.D(\counter/n18 [15]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[15] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_66 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_66 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_66 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_66 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_66 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_66 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_66 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_65  (.D(\counter/n18 [14]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[14] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_65 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_65 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_65 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_65 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_65 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_65 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_65 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_64  (.D(\counter/n18 [13]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[13] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_64 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_64 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_64 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_64 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_64 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_64 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_64 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_63  (.D(\counter/n18 [12]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[12] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_63 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_63 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_63 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_63 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_63 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_63 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_63 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_62  (.D(\counter/n18 [11]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[11] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_62 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_62 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_62 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_62 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_62 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_62 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_62 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_61  (.D(\counter/n18 [10]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[10] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_61 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_61 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_61 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_61 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_61 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_61 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_61 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_60  (.D(\counter/n18 [9]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[9] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_60 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_60 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_60 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_60 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_60 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_60 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_60 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_59  (.D(\counter/n18 [8]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[8] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_59 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_59 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_59 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_59 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_59 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_59 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_59 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_58  (.D(\counter/n18 [7]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[7] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_58 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_58 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_58 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_58 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_58 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_58 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_58 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_57  (.D(\counter/n18 [6]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[6] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_57 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_57 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_57 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_57 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_57 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_57 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_57 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_56  (.D(\counter/n18 [5]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[5] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_56 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_56 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_56 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_56 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_56 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_56 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_56 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_55  (.D(\counter/n18 [4]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[4] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_55 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_55 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_55 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_55 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_55 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_55 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_55 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_54  (.D(\counter/n18 [3]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[3] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_54 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_54 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_54 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_54 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_54 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_54 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_54 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_53  (.D(\counter/n18 [2]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[2] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_53 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_53 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_53 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_53 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_53 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_53 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_53 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_52  (.D(\counter/n18 [1]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[1] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_52 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_52 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_52 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_52 .D_POLARITY = 1'b0;
    defparam \counter/counter[1]~FF_rt_52 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_52 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_52 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_51  (.D(n191), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\counter/n179 ), .Q(n191_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_51 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_51 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_51 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_51 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_51 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_51 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_51 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_50  (.D(n192), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\counter/n179 ), .Q(n192_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_50 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_50 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_50 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_50 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_50 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_50 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_50 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_49  (.D(n193), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\counter/n179 ), .Q(n193_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_49 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_49 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_49 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_49 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_49 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_49 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_49 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_48  (.D(n194), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\counter/n179 ), .Q(n194_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_48 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_48 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_48 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_48 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_48 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_48 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_48 .SR_SYNC_PRIORITY = 1'b1;
    EFX_GBUFCE CLKBUF__0 (.CE(1'b1), .I(clk), .O(\clk~O )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_GBUFCE, CE_POLARITY=1'b1 */ ;
    defparam CLKBUF__0.CE_POLARITY = 1'b1;
    EFX_ADD \counter/add_19/i5  (.I0(\counter/n8_q [5]), .I1(1'b0), .CI(\counter/add_19/n8 ), 
            .O(\counter/n8 [5]), .CO(\counter/add_19/n10 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(30)
    defparam \counter/add_19/i5 .I0_POLARITY = 1'b1;
    defparam \counter/add_19/i5 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_19/i4  (.I0(\counter/n8_q [4]), .I1(1'b0), .CI(\counter/add_19/n6 ), 
            .O(\counter/n8 [4]), .CO(\counter/add_19/n8 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(30)
    defparam \counter/add_19/i4 .I0_POLARITY = 1'b1;
    defparam \counter/add_19/i4 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_19/i3  (.I0(\counter/n8_q [3]), .I1(1'b0), .CI(\counter/add_19/n4 ), 
            .O(\counter/n8 [3]), .CO(\counter/add_19/n6 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(30)
    defparam \counter/add_19/i3 .I0_POLARITY = 1'b1;
    defparam \counter/add_19/i3 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_19/i2  (.I0(\counter/n8_q [2]), .I1(1'b0), .CI(\counter/add_19/n2 ), 
            .O(\counter/n8 [2]), .CO(\counter/add_19/n4 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(30)
    defparam \counter/add_19/i2 .I0_POLARITY = 1'b1;
    defparam \counter/add_19/i2 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_19/i6  (.I0(\counter/n8_q [6]), .I1(1'b0), .CI(\counter/add_19/n10 ), 
            .O(\counter/n8 [6]), .CO(\counter/add_19/n12 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(30)
    defparam \counter/add_19/i6 .I0_POLARITY = 1'b1;
    defparam \counter/add_19/i6 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i23  (.I0(\counter/n18_q[23] ), .I1(1'b0), .CI(\counter/add_17/n44 ), 
            .O(\counter/n18 [23])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i23 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i23 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i22  (.I0(\counter/n18_q[22] ), .I1(1'b0), .CI(\counter/add_17/n42 ), 
            .O(\counter/n18 [22]), .CO(\counter/add_17/n44 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i22 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i22 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i21  (.I0(\counter/n18_q[21] ), .I1(1'b0), .CI(\counter/add_17/n40 ), 
            .O(\counter/n18 [21]), .CO(\counter/add_17/n42 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i21 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i21 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i20  (.I0(\counter/n18_q[20] ), .I1(1'b0), .CI(\counter/add_17/n38 ), 
            .O(\counter/n18 [20]), .CO(\counter/add_17/n40 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i20 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i20 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i19  (.I0(\counter/n18_q[19] ), .I1(1'b0), .CI(\counter/add_17/n36 ), 
            .O(\counter/n18 [19]), .CO(\counter/add_17/n38 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i19 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i19 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i18  (.I0(\counter/n18_q[18] ), .I1(1'b0), .CI(\counter/add_17/n34 ), 
            .O(\counter/n18 [18]), .CO(\counter/add_17/n36 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i18 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i18 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_19/i7  (.I0(\counter/n8_q [7]), .I1(1'b0), .CI(\counter/add_19/n12 ), 
            .O(\counter/n8 [7])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(30)
    defparam \counter/add_19/i7 .I0_POLARITY = 1'b1;
    defparam \counter/add_19/i7 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i17  (.I0(\counter/n18_q[17] ), .I1(1'b0), .CI(\counter/add_17/n32 ), 
            .O(\counter/n18 [17]), .CO(\counter/add_17/n34 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i17 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i17 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i16  (.I0(\counter/n18_q[16] ), .I1(1'b0), .CI(\counter/add_17/n30 ), 
            .O(\counter/n18 [16]), .CO(\counter/add_17/n32 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i16 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i16 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i15  (.I0(\counter/n18_q[15] ), .I1(1'b0), .CI(\counter/add_17/n28 ), 
            .O(\counter/n18 [15]), .CO(\counter/add_17/n30 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i15 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i15 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i14  (.I0(\counter/n18_q[14] ), .I1(1'b0), .CI(\counter/add_17/n26 ), 
            .O(\counter/n18 [14]), .CO(\counter/add_17/n28 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i14 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i14 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i13  (.I0(\counter/n18_q[13] ), .I1(1'b0), .CI(\counter/add_17/n24 ), 
            .O(\counter/n18 [13]), .CO(\counter/add_17/n26 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i13 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i13 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i12  (.I0(\counter/n18_q[12] ), .I1(1'b0), .CI(\counter/add_17/n22 ), 
            .O(\counter/n18 [12]), .CO(\counter/add_17/n24 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i12 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i12 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i11  (.I0(\counter/n18_q[11] ), .I1(1'b0), .CI(\counter/add_17/n20 ), 
            .O(\counter/n18 [11]), .CO(\counter/add_17/n22 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i11 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i11 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i10  (.I0(\counter/n18_q[10] ), .I1(1'b0), .CI(\counter/add_17/n18 ), 
            .O(\counter/n18 [10]), .CO(\counter/add_17/n20 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i10 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i10 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i9  (.I0(\counter/n18_q[9] ), .I1(1'b0), .CI(\counter/add_17/n16 ), 
            .O(\counter/n18 [9]), .CO(\counter/add_17/n18 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i9 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i9 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i8  (.I0(\counter/n18_q[8] ), .I1(1'b0), .CI(\counter/add_17/n14 ), 
            .O(\counter/n18 [8]), .CO(\counter/add_17/n16 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i8 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i8 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i7  (.I0(\counter/n18_q[7] ), .I1(1'b0), .CI(\counter/add_17/n12 ), 
            .O(\counter/n18 [7]), .CO(\counter/add_17/n14 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i7 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i7 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i6  (.I0(\counter/n18_q[6] ), .I1(1'b0), .CI(\counter/add_17/n10 ), 
            .O(\counter/n18 [6]), .CO(\counter/add_17/n12 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i6 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i6 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i5  (.I0(\counter/n18_q[5] ), .I1(1'b0), .CI(\counter/add_17/n8 ), 
            .O(\counter/n18 [5]), .CO(\counter/add_17/n10 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i5 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i5 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i4  (.I0(\counter/n18_q[4] ), .I1(1'b0), .CI(\counter/add_17/n6 ), 
            .O(\counter/n18 [4]), .CO(\counter/add_17/n8 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i4 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i4 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i3  (.I0(\counter/n18_q[3] ), .I1(1'b0), .CI(\counter/add_17/n4 ), 
            .O(\counter/n18 [3]), .CO(\counter/add_17/n6 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i3 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i3 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i2  (.I0(\counter/n18_q[2] ), .I1(1'b0), .CI(\counter/add_17/n2 ), 
            .O(\counter/n18 [2]), .CO(\counter/add_17/n4 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i2 .I0_POLARITY = 1'b1;
    defparam \counter/add_17/i2 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i15  (.I0(\display/n8_q [15]), .I1(1'b0), 
            .CI(\display/i203/add_41/n28 ), .O(\display/n8 [15])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i15 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i15 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i14  (.I0(\display/n8_q [14]), .I1(1'b0), 
            .CI(\display/i203/add_41/n26 ), .O(\display/n8 [14]), .CO(\display/i203/add_41/n28 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i14 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i14 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i13  (.I0(\display/n8_q [13]), .I1(1'b0), 
            .CI(\display/i203/add_41/n24 ), .O(\display/n8 [13]), .CO(\display/i203/add_41/n26 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i13 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i13 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i12  (.I0(\display/n8_q [12]), .I1(1'b0), 
            .CI(\display/i203/add_41/n22 ), .O(\display/n8 [12]), .CO(\display/i203/add_41/n24 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i12 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i12 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i11  (.I0(\display/n8_q [11]), .I1(1'b0), 
            .CI(\display/i203/add_41/n20 ), .O(\display/n8 [11]), .CO(\display/i203/add_41/n22 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i11 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i11 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i10  (.I0(\display/n8_q [10]), .I1(1'b0), 
            .CI(\display/i203/add_41/n18 ), .O(\display/n8 [10]), .CO(\display/i203/add_41/n20 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i10 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i10 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i9  (.I0(\display/n8_q [9]), .I1(1'b0), 
            .CI(\display/i203/add_41/n16 ), .O(\display/n8 [9]), .CO(\display/i203/add_41/n18 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i9 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i9 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i8  (.I0(\display/n8_q [8]), .I1(1'b0), 
            .CI(\display/i203/add_41/n14 ), .O(\display/n8 [8]), .CO(\display/i203/add_41/n16 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i8 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i8 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i7  (.I0(\display/n8_q [7]), .I1(1'b0), 
            .CI(\display/i203/add_41/n12 ), .O(\display/n8 [7]), .CO(\display/i203/add_41/n14 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i7 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i7 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i6  (.I0(\display/n8_q [6]), .I1(1'b0), 
            .CI(\display/i203/add_41/n10 ), .O(\display/n8 [6]), .CO(\display/i203/add_41/n12 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i6 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i6 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i5  (.I0(\display/n8_q [5]), .I1(1'b0), 
            .CI(\display/i203/add_41/n8 ), .O(\display/n8 [5]), .CO(\display/i203/add_41/n10 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i5 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i5 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i4  (.I0(\display/n8_q [4]), .I1(1'b0), 
            .CI(\display/i203/add_41/n6 ), .O(\display/n8 [4]), .CO(\display/i203/add_41/n8 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i4 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i4 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i3  (.I0(\display/n8_q [3]), .I1(1'b0), 
            .CI(\display/i203/add_41/n4 ), .O(\display/n8 [3]), .CO(\display/i203/add_41/n6 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i3 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i3 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i2  (.I0(\display/n8_q [2]), .I1(1'b0), 
            .CI(\display/i203/add_41/n2 ), .O(\display/n8 [2]), .CO(\display/i203/add_41/n4 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i2 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i2 .I1_POLARITY = 1'b1;
    EFX_ADD \counter/add_17/i1  (.I0(\counter/n18_q[1] ), .I1(\counter/counter [0]), 
            .CI(1'b0), .O(\counter/n18 [1]), .CO(\counter/add_17/n2 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b0, I1_POLARITY=1'b1 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(34)
    defparam \counter/add_17/i1 .I0_POLARITY = 1'b0;
    defparam \counter/add_17/i1 .I1_POLARITY = 1'b1;
    EFX_ADD \display/i203/add_41/i1  (.I0(\display/n8_q [1]), .I1(\display/counter [0]), 
            .CI(1'b0), .O(\display/n8 [1]), .CO(\display/i203/add_41/n2 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(79)
    defparam \display/i203/add_41/i1 .I0_POLARITY = 1'b1;
    defparam \display/i203/add_41/i1 .I1_POLARITY = 1'b0;
    EFX_ADD \counter/add_19/i1  (.I0(\counter/n8_q [1]), .I1(count[0]), 
            .CI(1'b0), .O(\counter/n8 [1]), .CO(\counter/add_19/n2 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_ADD, I0_POLARITY=1'b1, I1_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(30)
    defparam \counter/add_19/i1 .I0_POLARITY = 1'b1;
    defparam \counter/add_19/i1 .I1_POLARITY = 1'b0;
    EFX_LUT4 LUT__458 (.I0(\display/n8_q [3]), .I1(\display/n8_q [6]), .I2(\display/n8_q [5]), 
            .I3(\display/n8_q [4]), .O(n173)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__458.LUTMASK = 16'h1000;
    EFX_LUT4 LUT__459 (.I0(\display/n8_q [1]), .I1(\display/n8_q [2]), .I2(\display/n8_q [7]), 
            .I3(\display/counter [0]), .O(n174)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h0001 */ ;
    defparam LUT__459.LUTMASK = 16'h0001;
    EFX_LUT4 LUT__460 (.I0(n171_q), .I1(n172_q), .I2(n173_q), .I3(n174_q), 
            .O(\display/equal_4/n31 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hbfff */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(74)
    defparam LUT__460.LUTMASK = 16'hbfff;
    EFX_LUT4 LUT__461 (.I0(count[0]), .I1(\counter/n8_q [1]), .I2(\counter/n8_q [2]), 
            .I3(\counter/n8_q [3]), .O(n175)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1ff7 */ ;
    defparam LUT__461.LUTMASK = 16'h1ff7;
    EFX_LUT4 LUT__462 (.I0(\counter/n8_q [4]), .I1(\counter/n8_q [5]), .I2(\counter/n8_q [6]), 
            .I3(\counter/n8_q [7]), .O(n176)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h2ffb */ ;
    defparam LUT__462.LUTMASK = 16'h2ffb;
    EFX_LUT4 LUT__463 (.I0(n176_q), .I1(n175_q), .I2(\display/active_digit ), 
            .O(\display/n136 [1])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hcaca */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(102)
    defparam LUT__463.LUTMASK = 16'hcaca;
    EFX_LUT4 LUT__464 (.I0(\counter/n8_q [1]), .I1(\counter/n8_q [3]), .I2(count[0]), 
            .I3(\counter/n8_q [2]), .O(n177)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hebf6 */ ;
    defparam LUT__464.LUTMASK = 16'hebf6;
    EFX_LUT4 LUT__465 (.I0(\counter/n8_q [5]), .I1(\counter/n8_q [7]), .I2(\counter/n8_q [4]), 
            .I3(\counter/n8_q [6]), .O(n178)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hbe6f */ ;
    defparam LUT__465.LUTMASK = 16'hbe6f;
    EFX_LUT4 LUT__466 (.I0(n178_q), .I1(n177_q), .I2(\display/active_digit ), 
            .O(\display/n136 [2])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hcaca */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(102)
    defparam LUT__466.LUTMASK = 16'hcaca;
    EFX_LUT4 LUT__467 (.I0(\counter/n8_q [1]), .I1(\counter/n8_q [3]), .I2(\counter/n8_q [2]), 
            .I3(count[0]), .O(n179)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1f67 */ ;
    defparam LUT__467.LUTMASK = 16'h1f67;
    EFX_LUT4 LUT__468 (.I0(\counter/n8_q [5]), .I1(\counter/n8_q [7]), .I2(\counter/n8_q [6]), 
            .I3(\counter/n8_q [4]), .O(n180)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h671f */ ;
    defparam LUT__468.LUTMASK = 16'h671f;
    EFX_LUT4 LUT__469 (.I0(n180_q), .I1(n179_q), .I2(\display/active_digit ), 
            .O(\display/n136 [3])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hcaca */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(102)
    defparam LUT__469.LUTMASK = 16'hcaca;
    EFX_LUT4 LUT__470 (.I0(\counter/n8_q [3]), .I1(\counter/n8_q [1]), .I2(count[0]), 
            .I3(\counter/n8_q [2]), .O(n181)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'he37e */ ;
    defparam LUT__470.LUTMASK = 16'he37e;
    EFX_LUT4 LUT__471 (.I0(\counter/n8_q [7]), .I1(\counter/n8_q [5]), .I2(\counter/n8_q [4]), 
            .I3(\counter/n8_q [6]), .O(n182)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h3ee7 */ ;
    defparam LUT__471.LUTMASK = 16'h3ee7;
    EFX_LUT4 LUT__472 (.I0(n182_q), .I1(n181_q), .I2(\display/active_digit ), 
            .O(\display/n136 [4])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hcaca */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(102)
    defparam LUT__472.LUTMASK = 16'hcaca;
    EFX_LUT4 LUT__473 (.I0(count[0]), .I1(\counter/n8_q [3]), .I2(\counter/n8_q [1]), 
            .I3(\counter/n8_q [2]), .O(n183)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hecea */ ;
    defparam LUT__473.LUTMASK = 16'hecea;
    EFX_LUT4 LUT__474 (.I0(\counter/n8_q [4]), .I1(\counter/n8_q [7]), .I2(\counter/n8_q [5]), 
            .I3(\counter/n8_q [6]), .O(n184)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hdcd5 */ ;
    defparam LUT__474.LUTMASK = 16'hdcd5;
    EFX_LUT4 LUT__475 (.I0(n184_q), .I1(n183_q), .I2(\display/active_digit ), 
            .O(\display/n136 [5])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hcaca */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(102)
    defparam LUT__475.LUTMASK = 16'hcaca;
    EFX_LUT4 LUT__476 (.I0(count[0]), .I1(\counter/n8_q [1]), .I2(\counter/n8_q [3]), 
            .I3(\counter/n8_q [2]), .O(n185)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hdbfc */ ;
    defparam LUT__476.LUTMASK = 16'hdbfc;
    EFX_LUT4 LUT__477 (.I0(\counter/n8_q [4]), .I1(\counter/n8_q [5]), .I2(\counter/n8_q [7]), 
            .I3(\counter/n8_q [6]), .O(n186)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'he7fc */ ;
    defparam LUT__477.LUTMASK = 16'he7fc;
    EFX_LUT4 LUT__478 (.I0(n186_q), .I1(n185_q), .I2(\display/active_digit ), 
            .O(\display/n136 [6])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h3535 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(102)
    defparam LUT__478.LUTMASK = 16'h3535;
    EFX_LUT4 LUT__479 (.I0(\counter/n8_q [1]), .I1(\counter/n8_q [2]), .I2(count[0]), 
            .I3(\counter/n8_q [3]), .O(n187)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hfbd4 */ ;
    defparam LUT__479.LUTMASK = 16'hfbd4;
    EFX_LUT4 LUT__480 (.I0(\counter/n8_q [5]), .I1(\counter/n8_q [6]), .I2(\counter/n8_q [4]), 
            .I3(\counter/n8_q [7]), .O(n188)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hbf4d */ ;
    defparam LUT__480.LUTMASK = 16'hbf4d;
    EFX_LUT4 LUT__481 (.I0(n188_q), .I1(n187_q), .I2(\display/active_digit ), 
            .O(\display/n136 [7])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'hcaca */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(102)
    defparam LUT__481.LUTMASK = 16'hcaca;
    EFX_LUT4 LUT__482 (.I0(\counter/n18_q [4]), .I1(\counter/n18_q [6]), 
            .I2(\counter/n18_q [7]), .I3(\counter/n18_q [11]), .O(n189)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__482.LUTMASK = 16'h1000;
    EFX_LUT4 LUT__483 (.I0(\counter/n18_q [8]), .I1(\counter/n18_q [10]), 
            .I2(\counter/n18_q [9]), .I3(\counter/n18_q [5]), .O(n190)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h1000 */ ;
    defparam LUT__483.LUTMASK = 16'h1000;
    EFX_LUT4 LUT__484 (.I0(\counter/n18_q[13] ), .I1(\counter/n18_q[15] ), 
            .I2(\counter/n18_q[16] ), .I3(\counter/n18_q[14] ), .O(n191)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h0100 */ ;
    defparam LUT__484.LUTMASK = 16'h0100;
    EFX_LUT4 LUT__485 (.I0(\counter/n18_q[19] ), .I1(\counter/n18_q[17] ), 
            .I2(\counter/n18_q[12] ), .I3(\counter/n18_q[20] ), .O(n192)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h4000 */ ;
    defparam LUT__485.LUTMASK = 16'h4000;
    EFX_LUT4 LUT__486 (.I0(\counter/n18_q[18] ), .I1(\counter/n18_q[22] ), 
            .I2(\counter/n18_q[23] ), .I3(\counter/n18_q[21] ), .O(n193)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h0100 */ ;
    defparam LUT__486.LUTMASK = 16'h0100;
    EFX_LUT4 LUT__487 (.I0(\counter/n18_q[2] ), .I1(\counter/n18_q[1] ), 
            .I2(\counter/counter [0]), .I3(\counter/n18_q[3] ), .O(n194)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h0004 */ ;
    defparam LUT__487.LUTMASK = 16'h0004;
    EFX_LUT4 LUT__488 (.I0(n191_q), .I1(n192_q), .I2(n193_q), .I3(n194_q), 
            .O(n195)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h8000 */ ;
    defparam LUT__488.LUTMASK = 16'h8000;
    EFX_LUT4 LUT__489 (.I0(n190_q), .I1(n195_q), .I2(n189_q), .I3(BUTTON[1]), 
            .O(\counter/n179 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h80ff */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(35)
    defparam LUT__489.LUTMASK = 16'h80ff;
    EFX_LUT4 LUT__490 (.I0(n195_q), .I1(n189_q), .I2(n190_q), .O(\counter/equal_5/n47 )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_LUT4, LUTMASK=16'h7f7f */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(28)
    defparam LUT__490.LUTMASK = 16'h7f7f;
    EFX_FF \count[3]~FF_rt_10  (.D(n181), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n181_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[3]~FF_rt_10 .CLK_POLARITY = 1'b1;
    defparam \count[3]~FF_rt_10 .CE_POLARITY = 1'b0;
    defparam \count[3]~FF_rt_10 .SR_POLARITY = 1'b0;
    defparam \count[3]~FF_rt_10 .D_POLARITY = 1'b0;
    defparam \count[3]~FF_rt_10 .SR_SYNC = 1'b1;
    defparam \count[3]~FF_rt_10 .SR_VALUE = 1'b0;
    defparam \count[3]~FF_rt_10 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[5]~FF_rt_9  (.D(n180), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n180_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[5]~FF_rt_9 .CLK_POLARITY = 1'b1;
    defparam \count[5]~FF_rt_9 .CE_POLARITY = 1'b0;
    defparam \count[5]~FF_rt_9 .SR_POLARITY = 1'b0;
    defparam \count[5]~FF_rt_9 .D_POLARITY = 1'b0;
    defparam \count[5]~FF_rt_9 .SR_SYNC = 1'b1;
    defparam \count[5]~FF_rt_9 .SR_VALUE = 1'b0;
    defparam \count[5]~FF_rt_9 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[1]~FF_rt_8  (.D(n179), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n179_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[1]~FF_rt_8 .CLK_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_8 .CE_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_8 .SR_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_8 .D_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_8 .SR_SYNC = 1'b1;
    defparam \count[1]~FF_rt_8 .SR_VALUE = 1'b0;
    defparam \count[1]~FF_rt_8 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[5]~FF_rt_7  (.D(n178), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n178_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[5]~FF_rt_7 .CLK_POLARITY = 1'b1;
    defparam \count[5]~FF_rt_7 .CE_POLARITY = 1'b0;
    defparam \count[5]~FF_rt_7 .SR_POLARITY = 1'b0;
    defparam \count[5]~FF_rt_7 .D_POLARITY = 1'b0;
    defparam \count[5]~FF_rt_7 .SR_SYNC = 1'b1;
    defparam \count[5]~FF_rt_7 .SR_VALUE = 1'b0;
    defparam \count[5]~FF_rt_7 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[1]~FF_rt_6  (.D(n177), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n177_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[1]~FF_rt_6 .CLK_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_6 .CE_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_6 .SR_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_6 .D_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_6 .SR_SYNC = 1'b1;
    defparam \count[1]~FF_rt_6 .SR_VALUE = 1'b0;
    defparam \count[1]~FF_rt_6 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[4]~FF_rt_5  (.D(n176), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n176_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[4]~FF_rt_5 .CLK_POLARITY = 1'b1;
    defparam \count[4]~FF_rt_5 .CE_POLARITY = 1'b0;
    defparam \count[4]~FF_rt_5 .SR_POLARITY = 1'b0;
    defparam \count[4]~FF_rt_5 .D_POLARITY = 1'b0;
    defparam \count[4]~FF_rt_5 .SR_SYNC = 1'b1;
    defparam \count[4]~FF_rt_5 .SR_VALUE = 1'b0;
    defparam \count[4]~FF_rt_5 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[0]~FF_rt_4  (.D(n175), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n175_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[0]~FF_rt_4 .CLK_POLARITY = 1'b1;
    defparam \count[0]~FF_rt_4 .CE_POLARITY = 1'b0;
    defparam \count[0]~FF_rt_4 .SR_POLARITY = 1'b0;
    defparam \count[0]~FF_rt_4 .D_POLARITY = 1'b0;
    defparam \count[0]~FF_rt_4 .SR_SYNC = 1'b1;
    defparam \count[0]~FF_rt_4 .SR_VALUE = 1'b0;
    defparam \count[0]~FF_rt_4 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_28  (.D(\counter/n18_q[4] ), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q [4])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_28 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_28 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_28 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_28 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_28 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_28 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_28 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_87  (.D(\display/n8 [13]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [13])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_87 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_87 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_87 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_87 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_87 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_87 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_87 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_88  (.D(\display/n8 [14]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [14])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_88 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_88 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_88 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_88 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_88 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_88 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_88 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_89  (.D(\display/n8 [15]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [15])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_89 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_89 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_89 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_89 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_89 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_89 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_89 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[7]~FF_rt_11  (.D(n182), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n182_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[7]~FF_rt_11 .CLK_POLARITY = 1'b1;
    defparam \count[7]~FF_rt_11 .CE_POLARITY = 1'b0;
    defparam \count[7]~FF_rt_11 .SR_POLARITY = 1'b0;
    defparam \count[7]~FF_rt_11 .D_POLARITY = 1'b0;
    defparam \count[7]~FF_rt_11 .SR_SYNC = 1'b1;
    defparam \count[7]~FF_rt_11 .SR_VALUE = 1'b0;
    defparam \count[7]~FF_rt_11 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[0]~FF_rt_12  (.D(n183), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n183_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[0]~FF_rt_12 .CLK_POLARITY = 1'b1;
    defparam \count[0]~FF_rt_12 .CE_POLARITY = 1'b0;
    defparam \count[0]~FF_rt_12 .SR_POLARITY = 1'b0;
    defparam \count[0]~FF_rt_12 .D_POLARITY = 1'b0;
    defparam \count[0]~FF_rt_12 .SR_SYNC = 1'b1;
    defparam \count[0]~FF_rt_12 .SR_VALUE = 1'b0;
    defparam \count[0]~FF_rt_12 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[4]~FF_rt_13  (.D(n184), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n184_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[4]~FF_rt_13 .CLK_POLARITY = 1'b1;
    defparam \count[4]~FF_rt_13 .CE_POLARITY = 1'b0;
    defparam \count[4]~FF_rt_13 .SR_POLARITY = 1'b0;
    defparam \count[4]~FF_rt_13 .D_POLARITY = 1'b0;
    defparam \count[4]~FF_rt_13 .SR_SYNC = 1'b1;
    defparam \count[4]~FF_rt_13 .SR_VALUE = 1'b0;
    defparam \count[4]~FF_rt_13 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[0]~FF_rt_14  (.D(n185), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n185_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[0]~FF_rt_14 .CLK_POLARITY = 1'b1;
    defparam \count[0]~FF_rt_14 .CE_POLARITY = 1'b0;
    defparam \count[0]~FF_rt_14 .SR_POLARITY = 1'b0;
    defparam \count[0]~FF_rt_14 .D_POLARITY = 1'b1;
    defparam \count[0]~FF_rt_14 .SR_SYNC = 1'b1;
    defparam \count[0]~FF_rt_14 .SR_VALUE = 1'b0;
    defparam \count[0]~FF_rt_14 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[4]~FF_rt_15  (.D(n186), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n186_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[4]~FF_rt_15 .CLK_POLARITY = 1'b1;
    defparam \count[4]~FF_rt_15 .CE_POLARITY = 1'b0;
    defparam \count[4]~FF_rt_15 .SR_POLARITY = 1'b0;
    defparam \count[4]~FF_rt_15 .D_POLARITY = 1'b1;
    defparam \count[4]~FF_rt_15 .SR_SYNC = 1'b1;
    defparam \count[4]~FF_rt_15 .SR_VALUE = 1'b0;
    defparam \count[4]~FF_rt_15 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[1]~FF_rt_16  (.D(n187), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n187_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[1]~FF_rt_16 .CLK_POLARITY = 1'b1;
    defparam \count[1]~FF_rt_16 .CE_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_16 .SR_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_16 .D_POLARITY = 1'b0;
    defparam \count[1]~FF_rt_16 .SR_SYNC = 1'b1;
    defparam \count[1]~FF_rt_16 .SR_VALUE = 1'b0;
    defparam \count[1]~FF_rt_16 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \count[5]~FF_rt_17  (.D(n188), .CE(\counter/equal_5/n47 ), .CLK(\clk~O ), 
           .SR(BUTTON[1]), .Q(n188_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b0, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \count[5]~FF_rt_17 .CLK_POLARITY = 1'b1;
    defparam \count[5]~FF_rt_17 .CE_POLARITY = 1'b0;
    defparam \count[5]~FF_rt_17 .SR_POLARITY = 1'b0;
    defparam \count[5]~FF_rt_17 .D_POLARITY = 1'b0;
    defparam \count[5]~FF_rt_17 .SR_SYNC = 1'b1;
    defparam \count[5]~FF_rt_17 .SR_VALUE = 1'b0;
    defparam \count[5]~FF_rt_17 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_18  (.D(n174), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\display/equal_4/n31 ), .Q(n174_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_18 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_18 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_18 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_18 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_18 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_18 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_18 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[3]~FF_rt_19  (.D(n173), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\display/equal_4/n31 ), .Q(n173_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[3]~FF_rt_19 .CLK_POLARITY = 1'b1;
    defparam \display/counter[3]~FF_rt_19 .CE_POLARITY = 1'b1;
    defparam \display/counter[3]~FF_rt_19 .SR_POLARITY = 1'b0;
    defparam \display/counter[3]~FF_rt_19 .D_POLARITY = 1'b1;
    defparam \display/counter[3]~FF_rt_19 .SR_SYNC = 1'b1;
    defparam \display/counter[3]~FF_rt_19 .SR_VALUE = 1'b0;
    defparam \display/counter[3]~FF_rt_19 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[8]~FF_rt_20  (.D(n172), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\display/equal_4/n31 ), .Q(n172_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[8]~FF_rt_20 .CLK_POLARITY = 1'b1;
    defparam \display/counter[8]~FF_rt_20 .CE_POLARITY = 1'b1;
    defparam \display/counter[8]~FF_rt_20 .SR_POLARITY = 1'b0;
    defparam \display/counter[8]~FF_rt_20 .D_POLARITY = 1'b1;
    defparam \display/counter[8]~FF_rt_20 .SR_SYNC = 1'b1;
    defparam \display/counter[8]~FF_rt_20 .SR_VALUE = 1'b0;
    defparam \display/counter[8]~FF_rt_20 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[11]~FF_rt_21  (.D(n171), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\display/equal_4/n31 ), .Q(n171_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b0, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[11]~FF_rt_21 .CLK_POLARITY = 1'b1;
    defparam \display/counter[11]~FF_rt_21 .CE_POLARITY = 1'b1;
    defparam \display/counter[11]~FF_rt_21 .SR_POLARITY = 1'b0;
    defparam \display/counter[11]~FF_rt_21 .D_POLARITY = 1'b0;
    defparam \display/counter[11]~FF_rt_21 .SR_SYNC = 1'b1;
    defparam \display/counter[11]~FF_rt_21 .SR_VALUE = 1'b0;
    defparam \display/counter[11]~FF_rt_21 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[4]~FF_rt_22  (.D(n189), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\counter/n179 ), .Q(n189_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[4]~FF_rt_22 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[4]~FF_rt_22 .CE_POLARITY = 1'b1;
    defparam \counter/counter[4]~FF_rt_22 .SR_POLARITY = 1'b1;
    defparam \counter/counter[4]~FF_rt_22 .D_POLARITY = 1'b1;
    defparam \counter/counter[4]~FF_rt_22 .SR_SYNC = 1'b1;
    defparam \counter/counter[4]~FF_rt_22 .SR_VALUE = 1'b0;
    defparam \counter/counter[4]~FF_rt_22 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[13]~FF_rt_23  (.D(n195), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\counter/n179 ), .Q(n195_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[13]~FF_rt_23 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[13]~FF_rt_23 .CE_POLARITY = 1'b1;
    defparam \counter/counter[13]~FF_rt_23 .SR_POLARITY = 1'b1;
    defparam \counter/counter[13]~FF_rt_23 .D_POLARITY = 1'b1;
    defparam \counter/counter[13]~FF_rt_23 .SR_SYNC = 1'b1;
    defparam \counter/counter[13]~FF_rt_23 .SR_VALUE = 1'b0;
    defparam \counter/counter[13]~FF_rt_23 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[8]~FF_rt_24  (.D(n190), .CE(1'b1), .CLK(\clk~O ), 
           .SR(\counter/n179 ), .Q(n190_q)) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[8]~FF_rt_24 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[8]~FF_rt_24 .CE_POLARITY = 1'b1;
    defparam \counter/counter[8]~FF_rt_24 .SR_POLARITY = 1'b1;
    defparam \counter/counter[8]~FF_rt_24 .D_POLARITY = 1'b1;
    defparam \counter/counter[8]~FF_rt_24 .SR_SYNC = 1'b1;
    defparam \counter/counter[8]~FF_rt_24 .SR_VALUE = 1'b0;
    defparam \counter/counter[8]~FF_rt_24 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_29  (.D(\counter/n18_q[5] ), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q [5])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_29 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_29 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_29 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_29 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_29 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_29 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_29 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_30  (.D(\counter/n18_q[6] ), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q [6])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_30 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_30 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_30 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_30 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_30 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_30 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_30 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_31  (.D(\counter/n18_q[7] ), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q [7])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_31 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_31 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_31 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_31 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_31 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_31 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_31 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_32  (.D(\counter/n18_q[8] ), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q [8])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_32 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_32 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_32 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_32 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_32 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_32 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_32 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_33  (.D(\counter/n18_q[9] ), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q [9])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_33 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_33 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_33 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_33 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_33 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_33 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_33 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_34  (.D(\counter/n18_q[10] ), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q [10])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_34 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_34 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_34 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_34 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_34 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_34 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_34 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_35  (.D(\counter/n18_q[11] ), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q [11])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_35 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_35 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_35 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_35 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_35 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_35 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_35 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_86  (.D(\display/n8 [12]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [12])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_86 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_86 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_86 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_86 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_86 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_86 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_86 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_85  (.D(\display/n8 [11]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [11])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_85 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_85 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_85 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_85 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_85 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_85 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_85 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_84  (.D(\display/n8 [10]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [10])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_84 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_84 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_84 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_84 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_84 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_84 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_84 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_83  (.D(\display/n8 [9]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [9])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_83 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_83 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_83 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_83 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_83 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_83 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_83 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_82  (.D(\display/n8 [8]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [8])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_82 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_82 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_82 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_82 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_82 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_82 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_82 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_81  (.D(\display/n8 [7]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [7])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_81 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_81 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_81 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_81 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_81 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_81 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_81 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_80  (.D(\display/n8 [6]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [6])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_80 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_80 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_80 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_80 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_80 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_80 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_80 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_79  (.D(\display/n8 [5]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [5])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_79 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_79 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_79 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_79 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_79 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_79 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_79 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_78  (.D(\display/n8 [4]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [4])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_78 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_78 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_78 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_78 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_78 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_78 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_78 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_77  (.D(\display/n8 [3]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [3])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_77 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_77 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_77 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_77 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_77 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_77 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_77 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_76  (.D(\display/n8 [2]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [2])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_76 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_76 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_76 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_76 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_76 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_76 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_76 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \display/counter[1]~FF_rt_75  (.D(\display/n8 [1]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\display/equal_4/n31 ), .Q(\display/n8_q [1])) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b0, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\PMOD_DTx2_Driver.v(117)
    defparam \display/counter[1]~FF_rt_75 .CLK_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_75 .CE_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_75 .SR_POLARITY = 1'b0;
    defparam \display/counter[1]~FF_rt_75 .D_POLARITY = 1'b1;
    defparam \display/counter[1]~FF_rt_75 .SR_SYNC = 1'b1;
    defparam \display/counter[1]~FF_rt_75 .SR_VALUE = 1'b0;
    defparam \display/counter[1]~FF_rt_75 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_71  (.D(\counter/n18 [20]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[20] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_71 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_71 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_71 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_71 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_71 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_71 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_71 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_72  (.D(\counter/n18 [21]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[21] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_72 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_72 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_72 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_72 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_72 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_72 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_72 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_73  (.D(\counter/n18 [22]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[22] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_73 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_73 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_73 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_73 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_73 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_73 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_73 .SR_SYNC_PRIORITY = 1'b1;
    EFX_FF \counter/counter[1]~FF_rt_74  (.D(\counter/n18 [23]), .CE(1'b1), 
           .CLK(\clk~O ), .SR(\counter/n179 ), .Q(\counter/n18_q[23] )) /* verific EFX_ATTRIBUTE_CELL_NAME=EFX_FF, CLK_POLARITY=1'b1, D_POLARITY=1'b1, CE_POLARITY=1'b1, SR_SYNC=1'b1, SR_SYNC_PRIORITY=1'b1, SR_VALUE=1'b0, SR_POLARITY=1'b1, INIT_VALUE=1'b0 */ ;   // C:\Goncalo\Software\EFINIX\Projects\PMOD_DTx2\counterHex.v(37)
    defparam \counter/counter[1]~FF_rt_74 .CLK_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_74 .CE_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_74 .SR_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_74 .D_POLARITY = 1'b1;
    defparam \counter/counter[1]~FF_rt_74 .SR_SYNC = 1'b1;
    defparam \counter/counter[1]~FF_rt_74 .SR_VALUE = 1'b0;
    defparam \counter/counter[1]~FF_rt_74 .SR_SYNC_PRIORITY = 1'b1;
    
endmodule

//
// Verific Verilog Description of module EFX_LUT4_a79db9db_0
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_1
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_a79db9db_0
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_a79db9db_1
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_a79db9db_2
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_a79db9db_3
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_a79db9db_4
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_a79db9db_5
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_GBUFCE_a79db9db_0
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_ADD_a79db9db_0
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_ADD_a79db9db_1
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_ADD_a79db9db_2
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_2
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_3
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_4
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_5
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_6
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_7
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_8
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_9
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_10
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_11
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_12
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_13
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_14
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_15
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_16
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_17
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_18
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_19
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_20
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_21
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_22
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_23
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_LUT4_a79db9db_24
// module not written out since it is a black box. 
//


//
// Verific Verilog Description of module EFX_FF_a79db9db_6
// module not written out since it is a black box. 
//

