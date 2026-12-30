//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Wed Dec 30 15:58:58 2026
//Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
//Command     : generate_target design_2.bd
//Design      : design_2
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_2,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_2,x_ipVersion=1.00.a,x_ipLanguage=VERILOG}" *) (* HW_HANDOFF = "design_2.hwdef" *) 
module design_2
   (ABS_FFT,
    FFT_input,
    PEAK_IDX,
    PEAK_VAL,
    PEAK_VALID,
    TLAST_FFT_block,
    TLAST_signal,
    TVALID_FFT,
    address,
    clock,
    reset,
    s_axis_data_tready,
    s_axis_data_tvalid);
  output [31:0]ABS_FFT;
  output [31:0]FFT_input;
  output [10:0]PEAK_IDX;
  output [31:0]PEAK_VAL;
  output PEAK_VALID;
  output TLAST_FFT_block;
  output TLAST_signal;
  output TVALID_FFT;
  output [6:0]address;
  output clock;
  output reset;
  output s_axis_data_tready;
  output s_axis_data_tvalid;

  wire [31:0]ABS_FFT;
  wire [31:0]FFT_input;
  wire [10:0]PEAK_IDX;
  wire [31:0]PEAK_VAL;
  wire PEAK_VALID;
  wire TLAST_FFT_block;
  wire TLAST_signal;
  wire TVALID_FFT;
  wire [6:0]address;
  wire clock;
  wire [31:0]mult_gen_0_P;
  wire [31:0]mult_gen_1_P;
  wire reset;
  wire s_axis_data_tready;
  wire s_axis_data_tvalid;
  wire [31:0]xfft_0_m_axis_data_tdata;
  wire [0:0]xlconstant_0_dout;
  wire [15:0]xlslice_0_Dout;
  wire [15:0]xlslice_1_Dout;

  design_2_blk_mem_gen_0_1 blk_mem_gen_0
       (.addra(address),
        .clka(clock),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b0,1'b0}),
        .douta(FFT_input),
        .ena(xlconstant_0_dout),
        .wea(1'b0));
  design_2_c_addsub_0_0 c_addsub_0
       (.A(mult_gen_0_P),
        .B(mult_gen_1_P),
        .CLK(clock),
        .S(ABS_FFT));
  design_2_mult_gen_0_0 mult_gen_0
       (.A(xlslice_0_Dout),
        .B(xlslice_0_Dout),
        .CLK(clock),
        .P(mult_gen_0_P));
  design_2_mult_gen_0_1 mult_gen_1
       (.A(xlslice_1_Dout),
        .B(xlslice_1_Dout),
        .CLK(clock),
        .P(mult_gen_1_P));
  design_2_peak_detector_0_0 peak_detector_0
       (.clk(clock),
        .peak_index(PEAK_IDX),
        .peak_valid(PEAK_VALID),
        .peak_value(PEAK_VAL),
        .power_in(ABS_FFT),
        .reset(reset),
        .tlast(TLAST_FFT_block),
        .tvalid(TVALID_FFT));
  design_2_rom_fft_controller_0_0 rom_fft_controller_0
       (.clk(clock),
        .fft_tlast(TLAST_signal),
        .fft_tready(s_axis_data_tready),
        .fft_tvalid(s_axis_data_tvalid),
        .reset(reset),
        .rom_addr(address));
  design_2_sim_clk_gen_0_0 sim_clk_gen_0
       (.clk(clock),
        .sync_rst(reset));
  design_2_xfft_0_0 xfft_0
       (.aclk(clock),
        .m_axis_data_tdata(xfft_0_m_axis_data_tdata),
        .m_axis_data_tlast(TLAST_FFT_block),
        .m_axis_data_tready(xlconstant_0_dout),
        .m_axis_data_tvalid(TVALID_FFT),
        .s_axis_config_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_config_tvalid(1'b0),
        .s_axis_data_tdata(FFT_input),
        .s_axis_data_tlast(TLAST_signal),
        .s_axis_data_tready(s_axis_data_tready),
        .s_axis_data_tvalid(s_axis_data_tvalid));
  assign xlconstant_0_dout = 1'h1;
  assign xlslice_0_Dout = xfft_0_m_axis_data_tdata[31:16];
  assign xlslice_1_Dout = xfft_0_m_axis_data_tdata[15:0];
endmodule
