//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Sun Dec 20 15:30:37 2026
//Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
//Command     : generate_target design_2.bd
//Design      : design_2
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_2,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_2,x_ipVersion=1.00.a,x_ipLanguage=VERILOG}" *) (* HW_HANDOFF = "design_2.hwdef" *) 
module design_2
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
  wire [15:0]complex_signal_gener_1_imagery_out;
  wire complex_signal_gener_1_tvalid;
  wire [31:0]mult_gen_0_P;
  wire [31:0]mult_gen_1_P;
  wire sim_clk_gen_0_clk;
  wire sim_clk_gen_0_sync_rst;
  wire [31:0]xfft_0_m_axis_data_tdata;
  wire [31:0]xlconcat_0_dout;
  wire [0:0]xlconstant_0_dout;
  wire [15:0]xlslice_0_Dout;
  wire [15:0]xlslice_1_Dout;

  design_2_c_addsub_0_0 c_addsub_0
       (.A(mult_gen_0_P),
        .B(mult_gen_1_P),
        .CLK(sim_clk_gen_0_clk),
        .S(ABS_FFT));
  design_2_complex_signal_gener_1_0 complex_signal_gener_1
       (.clk(sim_clk_gen_0_clk),
        .imagery_out(complex_signal_gener_1_imagery_out),
        .real_out(Real_signal),
        .reset(sim_clk_gen_0_sync_rst),
        .tlast(TLAST_signal),
        .tvalid(complex_signal_gener_1_tvalid));
  design_2_mult_gen_0_0 mult_gen_0
       (.A(xlslice_0_Dout),
        .B(xlslice_0_Dout),
        .CLK(sim_clk_gen_0_clk),
        .P(mult_gen_0_P));
  design_2_mult_gen_0_1 mult_gen_1
       (.A(xlslice_1_Dout),
        .B(xlslice_1_Dout),
        .CLK(sim_clk_gen_0_clk),
        .P(mult_gen_1_P));
  design_2_sim_clk_gen_0_0 sim_clk_gen_0
       (.clk(sim_clk_gen_0_clk),
        .sync_rst(sim_clk_gen_0_sync_rst));
  design_2_xfft_0_0 xfft_0
       (.aclk(sim_clk_gen_0_clk),
        .m_axis_data_tdata(xfft_0_m_axis_data_tdata),
        .m_axis_data_tlast(TLAST_FFT_block),
        .m_axis_data_tready(xlconstant_0_dout),
        .m_axis_data_tvalid(TVALID_FFT),
        .s_axis_config_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_config_tvalid(1'b0),
        .s_axis_data_tdata(xlconcat_0_dout),
        .s_axis_data_tlast(TLAST_signal),
        .s_axis_data_tvalid(complex_signal_gener_1_tvalid));
  assign xlconcat_0_dout = {complex_signal_gener_1_imagery_out, Real_signal};
  assign xlconstant_0_dout = 1'h1;
  assign xlslice_0_Dout = xfft_0_m_axis_data_tdata[31:16];
  assign xlslice_1_Dout = xfft_0_m_axis_data_tdata[15:0];
endmodule
