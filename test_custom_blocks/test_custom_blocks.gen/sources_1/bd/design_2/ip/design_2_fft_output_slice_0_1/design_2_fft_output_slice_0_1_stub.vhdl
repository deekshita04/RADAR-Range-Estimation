-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Tue Dec 22 19:13:00 2026
-- Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/Deekshita/Documents/iiith/BTP-1/test_custom_blocks/test_custom_blocks.gen/sources_1/bd/design_2/ip/design_2_fft_output_slice_0_1/design_2_fft_output_slice_0_1_stub.vhdl
-- Design      : design_2_fft_output_slice_0_1
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7vx485tffg1157-2L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_2_fft_output_slice_0_1 is
  Port ( 
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    fft_data : in STD_LOGIC_VECTOR ( 31 downto 0 );
    fft_valid : in STD_LOGIC;
    fft_last : in STD_LOGIC;
    fft_ready : out STD_LOGIC;
    real_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    imag_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    valid_out : out STD_LOGIC;
    last_out : out STD_LOGIC;
    ready_out : in STD_LOGIC
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_2_fft_output_slice_0_1 : entity is "design_2_fft_output_slice_0_1,fft_output_slice,{}";
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of design_2_fft_output_slice_0_1 : entity is "design_2_fft_output_slice_0_1,fft_output_slice,{x_ipProduct=Vivado 2026.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=fft_output_slice,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,COMP_WIDTH=16}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_2_fft_output_slice_0_1 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_2_fft_output_slice_0_1 : entity is "module_ref";
end design_2_fft_output_slice_0_1;

architecture stub of design_2_fft_output_slice_0_1 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "clk,reset,fft_data[31:0],fft_valid,fft_last,fft_ready,real_out[15:0],imag_out[15:0],valid_out,last_out,ready_out";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_2_sim_clk_gen_0_0_clk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute X_INTERFACE_MODE of reset : signal is "slave";
  attribute X_INTERFACE_PARAMETER of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "fft_output_slice,Vivado 2026.1";
begin
end;
