// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec 23 09:36:54 2026
// Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/Deekshita/Documents/iiith/BTP-1/test_custom_blocks/test_custom_blocks.gen/sources_1/bd/design_2/ip/design_2_magnitude_square_0_1/design_2_magnitude_square_0_1_stub.v
// Design      : design_2_magnitude_square_0_1
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7vx485tffg1157-2L
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "design_2_magnitude_square_0_1,magnitude_square,{}" *) (* CORE_GENERATION_INFO = "design_2_magnitude_square_0_1,magnitude_square,{x_ipProduct=Vivado 2026.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=magnitude_square,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,COMP_WIDTH=16}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "module_ref" *) (* X_CORE_INFO = "magnitude_square,Vivado 2026.1" *) 
module design_2_magnitude_square_0_1(real_in, imag_in, magnitude_square_out)
/* synthesis syn_black_box black_box_pad_pin="real_in[15:0],imag_in[15:0],magnitude_square_out[31:0]" */;
  input [15:0]real_in;
  input [15:0]imag_in;
  output [31:0]magnitude_square_out;
endmodule
