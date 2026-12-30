//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Wed Dec 16 16:01:28 2026
//Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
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
  wire [15:0]complex_signal_gener_0_imagery_out;
  wire complex_signal_gener_0_tvalid;
  wire [31:0]mult_gen_0_P;
  wire [31:0]mult_gen_1_P;
  wire [15:0]real_signal;
  wire sim_clk_gen_0_clk;
  wire [31:0]xfft_0_m_axis_data_tdata;
  wire [31:0]xlconcat_0_dout;
  wire [0:0]xlconstant_0_dout;
  wire [15:0]xlslice_0_Dout;
  wire [15:0]xlslice_1_Dout;

  design_1_c_addsub_0_0 c_addsub_0
       (.A(mult_gen_0_P),
        .B(mult_gen_1_P),
        .CLK(sim_clk_gen_0_clk),
        .S(ABS_FFT));
  design_1_complex_signal_gener_0_0 complex_signal_gener_0
       (.clk(sim_clk_gen_0_clk),
        .imagery_out(complex_signal_gener_0_imagery_out),
        .real_out(real_signal),
        .reset(clock),
        .tlast(TLAST_signal),
        .tvalid(complex_signal_gener_0_tvalid));
  design_1_mult_gen_0_0 mult_gen_0
       (.A(xlslice_0_Dout),
        .B(xlslice_0_Dout),
        .CLK(sim_clk_gen_0_clk),
        .P(mult_gen_0_P));
  design_1_mult_gen_0_1 mult_gen_1
       (.A(xlslice_1_Dout),
        .B(xlslice_1_Dout),
        .CLK(sim_clk_gen_0_clk),
        .P(mult_gen_1_P));
  design_1_sim_clk_gen_0_0 sim_clk_gen_0
       (.clk(sim_clk_gen_0_clk),
        .sync_rst(clock));
  design_1_xfft_0_0 xfft_0
       (.aclk(sim_clk_gen_0_clk),
        .m_axis_data_tdata(xfft_0_m_axis_data_tdata),
        .m_axis_data_tlast(TLAST_FFT_Block),
        .m_axis_data_tready(xlconstant_0_dout),
        .m_axis_data_tvalid(TVALID_FFT_Block),
        .s_axis_config_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_config_tvalid(1'b0),
        .s_axis_data_tdata(xlconcat_0_dout),
        .s_axis_data_tlast(TLAST_signal),
        .s_axis_data_tvalid(complex_signal_gener_0_tvalid));
  design_1_xlconcat_0_0 xlconcat_0
       (.In0(real_signal),
        .In1(complex_signal_gener_0_imagery_out),
        .dout(xlconcat_0_dout));
  design_1_xlconstant_0_0 xlconstant_0
       (.dout(xlconstant_0_dout));
  design_1_xlslice_0_0 xlslice_0
       (.Din(xfft_0_m_axis_data_tdata),
        .Dout(xlslice_0_Dout));
  design_1_xlslice_0_1 xlslice_1
       (.Din(xfft_0_m_axis_data_tdata),
        .Dout(xlslice_1_Dout));
endmodule
