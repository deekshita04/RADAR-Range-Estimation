//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Wed Dec 30 16:06:34 2026
//Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
//Command     : generate_target design_2.bd
//Design      : design_2
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_2,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_2,x_ipVersion=1.00.a,x_ipLanguage=VERILOG}" *) (* HW_HANDOFF = "design_2.hwdef" *) 
module design_2
   (ABS_FFT,
    PEAK_IDX,
    PEAK_VAL,
    PEAK_VALID,
    Real_signal,
    TLAST_FFT_block,
    TLAST_signal,
    TVALID_FFT);
  output [31:0]ABS_FFT;
  output [10:0]PEAK_IDX;
  output [31:0]PEAK_VAL;
  output PEAK_VALID;
  output [15:0]Real_signal;
  output TLAST_FFT_block;
  output TLAST_signal;
  output TVALID_FFT;

  wire [31:0]ABS_FFT;
  wire [10:0]PEAK_IDX;
  wire [31:0]PEAK_VAL;
  wire PEAK_VALID;
  wire TLAST_FFT_block;
  wire TLAST_signal;
  wire TVALID_FFT;
  wire [31:0]blk_mem_gen_0_douta;
  wire [15:0]fft_output_slice_0_imag_out;
  wire [15:0]fft_output_slice_0_real_out;
  wire rom_fft_controller_0_fft_tvalid;
  wire [6:0]rom_fft_controller_0_rom_addr;
  wire sim_clk_gen_0_clk;
  wire sim_clk_gen_0_sync_rst;
  wire [31:0]xfft_0_m_axis_data_tdata;
  wire xfft_0_s_axis_data_tready;
  wire [0:0]xlconstant_0_dout;

  design_2_blk_mem_gen_0_0 blk_mem_gen_0
       (.addra(rom_fft_controller_0_rom_addr),
        .clka(sim_clk_gen_0_clk),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b0,1'b0}),
        .douta(blk_mem_gen_0_douta),
        .ena(xlconstant_0_dout),
        .wea(1'b0));
  design_2_fft_output_slice_0_1 fft_output_slice_0
       (.clk(sim_clk_gen_0_clk),
        .fft_data(xfft_0_m_axis_data_tdata),
        .fft_last(TLAST_FFT_block),
        .fft_valid(TVALID_FFT),
        .imag_out(fft_output_slice_0_imag_out),
        .ready_out(xlconstant_0_dout),
        .real_out(fft_output_slice_0_real_out),
        .reset(sim_clk_gen_0_sync_rst));
  design_2_magnitude_square_0_1 magnitude_square_0
       (.imag_in(fft_output_slice_0_imag_out),
        .magnitude_square_out(ABS_FFT),
        .real_in(fft_output_slice_0_real_out));
  design_2_peak_detector_0_0 peak_detector_0
       (.clk(sim_clk_gen_0_clk),
        .peak_index(PEAK_IDX),
        .peak_valid(PEAK_VALID),
        .peak_value(PEAK_VAL),
        .power_in(ABS_FFT),
        .reset(sim_clk_gen_0_sync_rst),
        .tlast(TLAST_FFT_block),
        .tvalid(TVALID_FFT));
  design_2_rom_fft_controller_0_0 rom_fft_controller_0
       (.clk(sim_clk_gen_0_clk),
        .fft_tlast(TLAST_signal),
        .fft_tready(xfft_0_s_axis_data_tready),
        .fft_tvalid(rom_fft_controller_0_fft_tvalid),
        .reset(sim_clk_gen_0_sync_rst),
        .rom_addr(rom_fft_controller_0_rom_addr));
  design_2_sim_clk_gen_0_0 sim_clk_gen_0
       (.clk(sim_clk_gen_0_clk),
        .sync_rst(sim_clk_gen_0_sync_rst));
  design_2_xfft_0_0 xfft_0
       (.aclk(sim_clk_gen_0_clk),
        .m_axis_data_tdata(xfft_0_m_axis_data_tdata),
        .m_axis_data_tlast(TLAST_FFT_block),
        .m_axis_data_tready(xlconstant_0_dout),
        .m_axis_data_tvalid(TVALID_FFT),
        .s_axis_config_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_config_tvalid(1'b0),
        .s_axis_data_tdata(blk_mem_gen_0_douta),
        .s_axis_data_tlast(TLAST_signal),
        .s_axis_data_tready(xfft_0_s_axis_data_tready),
        .s_axis_data_tvalid(rom_fft_controller_0_fft_tvalid));
  assign xlconstant_0_dout = 1'h1;
endmodule
