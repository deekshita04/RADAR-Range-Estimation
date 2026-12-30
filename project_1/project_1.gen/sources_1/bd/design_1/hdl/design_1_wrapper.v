//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Wed Dec 16 16:01:28 2026
//Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
//Command     : generate_target design_1_wrapper.bd
//Design      : design_1_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_1_wrapper
   (ABS_FFT,
    TLAST_FFT_Block,
    TLAST_signal,
    TVALID_FFT_Block,
    clock,
    real_signal);
  output [31:0]ABS_FFT;
  output TLAST_FFT_Block;
  output TLAST_signal;
  output TVALID_FFT_Block;
  output clock;
  output [15:0]real_signal;

  wire [31:0]ABS_FFT;
  wire TLAST_FFT_Block;
  wire TLAST_signal;
  wire TVALID_FFT_Block;
  wire clock;
  wire [15:0]real_signal;

  design_1 design_1_i
       (.ABS_FFT(ABS_FFT),
        .TLAST_FFT_Block(TLAST_FFT_Block),
        .TLAST_signal(TLAST_signal),
        .TVALID_FFT_Block(TVALID_FFT_Block),
        .clock(clock),
        .real_signal(real_signal));
endmodule
