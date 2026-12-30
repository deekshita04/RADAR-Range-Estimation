//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Sun Dec 20 15:30:37 2026
//Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
//Command     : generate_target design_2_wrapper.bd
//Design      : design_2_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module design_2_wrapper
   (ABS_FFT,
    Real_signal,
    TLAST_FFT_block,
    TLAST_signal,
    TVALID_FFT);
  output [31:0]ABS_FFT;
  output [15:0]Real_signal;
  output TLAST_FFT_block;
  output TLAST_signal;
  output TVALID_FFT;

  wire [31:0]ABS_FFT;
  wire [15:0]Real_signal;
  wire TLAST_FFT_block;
  wire TLAST_signal;
  wire TVALID_FFT;

  design_2 design_2_i
       (.ABS_FFT(ABS_FFT),
        .Real_signal(Real_signal),
        .TLAST_FFT_block(TLAST_FFT_block),
        .TLAST_signal(TLAST_signal),
        .TVALID_FFT(TVALID_FFT));
endmodule
