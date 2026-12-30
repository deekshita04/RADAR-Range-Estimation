// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Tue Dec 22 19:13:00 2026
// Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/Deekshita/Documents/iiith/BTP-1/test_custom_blocks/test_custom_blocks.gen/sources_1/bd/design_2/ip/design_2_fft_output_slice_0_1/design_2_fft_output_slice_0_1_stub.v
// Design      : design_2_fft_output_slice_0_1
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7vx485tffg1157-2L
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "design_2_fft_output_slice_0_1,fft_output_slice,{}" *) (* CORE_GENERATION_INFO = "design_2_fft_output_slice_0_1,fft_output_slice,{x_ipProduct=Vivado 2026.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=fft_output_slice,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,COMP_WIDTH=16}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "module_ref" *) (* X_CORE_INFO = "fft_output_slice,Vivado 2026.1" *) 
module design_2_fft_output_slice_0_1(clk, reset, fft_data, fft_valid, fft_last, 
  fft_ready, real_out, imag_out, valid_out, last_out, ready_out)
/* synthesis syn_black_box black_box_pad_pin="clk,reset,fft_data[31:0],fft_valid,fft_last,fft_ready,real_out[15:0],imag_out[15:0],valid_out,last_out,ready_out" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_2_sim_clk_gen_0_0_clk, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  input [31:0]fft_data;
  input fft_valid;
  input fft_last;
  output fft_ready;
  output [15:0]real_out;
  output [15:0]imag_out;
  output valid_out;
  output last_out;
  input ready_out;
endmodule
