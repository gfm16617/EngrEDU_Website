
// Efinity Top-level template
// Version: 2026.1.132
// Date: 2026-09-19 22:59

// Copyright (C) 2013 - 2026 Efinix Inc. All rights reserved.

// This file may be used as a starting point for Efinity synthesis top-level target.
// The port list here matches what is expected by Efinity constraint files generated
// by the Efinity Interface Designer.

// To use this:
//     #1)  Save this file with a different name to a different directory, where source files are kept.
//              Example: you may wish to save as PMOD_BlinkLED.v
//     #2)  Add the newly saved file into Efinity project as design file
//     #3)  Edit the top level entity in Efinity project to:  PMOD_BlinkLED
//     #4)  Insert design content.


module PMOD_BlinkLED
(
  (* syn_peri_port = 0 *) input [1:0] BUTTON,
  (* syn_peri_port = 0 *) input clk,
  (* syn_peri_port = 0 *) output [3:0] LEDY,
  (* syn_peri_port = 0 *) output [7:0] LEDx8
);


endmodule

