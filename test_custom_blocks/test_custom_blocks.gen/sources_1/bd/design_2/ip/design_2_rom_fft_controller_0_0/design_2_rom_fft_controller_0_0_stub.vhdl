-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Wed Dec 30 15:15:45 2026
-- Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/Deekshita/Documents/iiith/BTP-1/test_custom_blocks/test_custom_blocks.gen/sources_1/bd/design_2/ip/design_2_rom_fft_controller_0_0/design_2_rom_fft_controller_0_0_stub.vhdl
-- Design      : design_2_rom_fft_controller_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7vx485tffg1157-2L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_2_rom_fft_controller_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    fft_tready : in STD_LOGIC;
    rom_addr : out STD_LOGIC_VECTOR ( 6 downto 0 );
    fft_tvalid : out STD_LOGIC;
    fft_tlast : out STD_LOGIC
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_2_rom_fft_controller_0_0 : entity is "design_2_rom_fft_controller_0_0,rom_fft_controller,{}";
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of design_2_rom_fft_controller_0_0 : entity is "design_2_rom_fft_controller_0_0,rom_fft_controller,{x_ipProduct=Vivado 2026.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=rom_fft_controller,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_2_rom_fft_controller_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_2_rom_fft_controller_0_0 : entity is "module_ref";
end design_2_rom_fft_controller_0_0;

architecture stub of design_2_rom_fft_controller_0_0 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "clk,reset,fft_tready,rom_addr[6:0],fft_tvalid,fft_tlast";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF fft, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_2_sim_clk_gen_0_0_clk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute X_INTERFACE_MODE of reset : signal is "slave";
  attribute X_INTERFACE_PARAMETER of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of fft_tready : signal is "xilinx.com:interface:axis:1.0 fft TREADY";
  attribute X_INTERFACE_MODE of fft_tready : signal is "master";
  attribute X_INTERFACE_PARAMETER of fft_tready : signal is "XIL_INTERFACENAME fft, TDATA_NUM_BYTES 0, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_2_sim_clk_gen_0_0_clk, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of fft_tvalid : signal is "xilinx.com:interface:axis:1.0 fft TVALID";
  attribute X_INTERFACE_INFO of fft_tlast : signal is "xilinx.com:interface:axis:1.0 fft TLAST";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "rom_fft_controller,Vivado 2026.1";
begin
end;
