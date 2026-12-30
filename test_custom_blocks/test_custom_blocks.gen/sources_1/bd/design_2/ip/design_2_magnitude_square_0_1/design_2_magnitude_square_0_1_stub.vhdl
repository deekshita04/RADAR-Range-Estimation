-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Wed Dec 23 09:36:54 2026
-- Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/Deekshita/Documents/iiith/BTP-1/test_custom_blocks/test_custom_blocks.gen/sources_1/bd/design_2/ip/design_2_magnitude_square_0_1/design_2_magnitude_square_0_1_stub.vhdl
-- Design      : design_2_magnitude_square_0_1
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7vx485tffg1157-2L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_2_magnitude_square_0_1 is
  Port ( 
    real_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    imag_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    magnitude_square_out : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_2_magnitude_square_0_1 : entity is "design_2_magnitude_square_0_1,magnitude_square,{}";
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of design_2_magnitude_square_0_1 : entity is "design_2_magnitude_square_0_1,magnitude_square,{x_ipProduct=Vivado 2026.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=magnitude_square,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,COMP_WIDTH=16}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_2_magnitude_square_0_1 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_2_magnitude_square_0_1 : entity is "module_ref";
end design_2_magnitude_square_0_1;

architecture stub of design_2_magnitude_square_0_1 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "real_in[15:0],imag_in[15:0],magnitude_square_out[31:0]";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "magnitude_square,Vivado 2026.1";
begin
end;
