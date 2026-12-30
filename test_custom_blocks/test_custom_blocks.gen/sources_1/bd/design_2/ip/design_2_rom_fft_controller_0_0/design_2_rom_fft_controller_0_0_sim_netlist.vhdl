-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Wed Dec 30 15:15:45 2026
-- Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/Deekshita/Documents/iiith/BTP-1/test_custom_blocks/test_custom_blocks.gen/sources_1/bd/design_2/ip/design_2_rom_fft_controller_0_0/design_2_rom_fft_controller_0_0_sim_netlist.vhdl
-- Design      : design_2_rom_fft_controller_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7vx485tffg1157-2L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_2_rom_fft_controller_0_0_rom_fft_controller is
  port (
    rom_addr : out STD_LOGIC_VECTOR ( 6 downto 0 );
    fft_tlast : out STD_LOGIC;
    fft_tvalid : out STD_LOGIC;
    fft_tready : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_2_rom_fft_controller_0_0_rom_fft_controller : entity is "rom_fft_controller";
end design_2_rom_fft_controller_0_0_rom_fft_controller;

architecture STRUCTURE of design_2_rom_fft_controller_0_0_rom_fft_controller is
  signal \FSM_sequential_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_1_n_0\ : STD_LOGIC;
  signal addr : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \addr[6]_i_1_n_0\ : STD_LOGIC;
  signal fft_tlast_INST_0_i_1_n_0 : STD_LOGIC;
  signal plusOp : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^rom_addr\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal state : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "wait_data:01,send_data:10,fetch:00,finished:11";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "wait_data:01,send_data:10,fetch:00,finished:11";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \addr[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \addr[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \addr[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \addr[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of fft_tlast_INST_0 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of fft_tvalid_INST_0 : label is "soft_lutpair1";
begin
  rom_addr(6 downto 0) <= \^rom_addr\(6 downto 0);
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3C3E3C300000000"
    )
        port map (
      I0 => fft_tready,
      I1 => state(0),
      I2 => state(1),
      I3 => \^rom_addr\(6),
      I4 => fft_tlast_INST_0_i_1_n_0,
      I5 => reset,
      O => \FSM_sequential_state[0]_i_1_n_0\
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DCDCFCDC00000000"
    )
        port map (
      I0 => fft_tready,
      I1 => state(0),
      I2 => state(1),
      I3 => \^rom_addr\(6),
      I4 => fft_tlast_INST_0_i_1_n_0,
      I5 => reset,
      O => \FSM_sequential_state[1]_i_1_n_0\
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_sequential_state[0]_i_1_n_0\,
      Q => state(0),
      R => '0'
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_sequential_state[1]_i_1_n_0\,
      Q => state(1),
      R => '0'
    );
\addr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^rom_addr\(0),
      O => plusOp(0)
    );
\addr[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^rom_addr\(0),
      I1 => \^rom_addr\(1),
      O => plusOp(1)
    );
\addr[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \^rom_addr\(1),
      I1 => \^rom_addr\(0),
      I2 => \^rom_addr\(2),
      O => plusOp(2)
    );
\addr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \^rom_addr\(2),
      I1 => \^rom_addr\(0),
      I2 => \^rom_addr\(1),
      I3 => \^rom_addr\(3),
      O => plusOp(3)
    );
\addr[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \^rom_addr\(3),
      I1 => \^rom_addr\(1),
      I2 => \^rom_addr\(0),
      I3 => \^rom_addr\(2),
      I4 => \^rom_addr\(4),
      O => plusOp(4)
    );
\addr[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \^rom_addr\(4),
      I1 => \^rom_addr\(2),
      I2 => \^rom_addr\(0),
      I3 => \^rom_addr\(1),
      I4 => \^rom_addr\(3),
      I5 => \^rom_addr\(5),
      O => plusOp(5)
    );
\addr[6]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => reset,
      O => \addr[6]_i_1_n_0\
    );
\addr[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40400040"
    )
        port map (
      I0 => state(0),
      I1 => state(1),
      I2 => fft_tready,
      I3 => \^rom_addr\(6),
      I4 => fft_tlast_INST_0_i_1_n_0,
      O => addr(0)
    );
\addr[6]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => fft_tlast_INST_0_i_1_n_0,
      I1 => \^rom_addr\(6),
      O => plusOp(6)
    );
\addr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr(0),
      D => plusOp(0),
      Q => \^rom_addr\(0),
      R => \addr[6]_i_1_n_0\
    );
\addr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr(0),
      D => plusOp(1),
      Q => \^rom_addr\(1),
      R => \addr[6]_i_1_n_0\
    );
\addr_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr(0),
      D => plusOp(2),
      Q => \^rom_addr\(2),
      R => \addr[6]_i_1_n_0\
    );
\addr_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr(0),
      D => plusOp(3),
      Q => \^rom_addr\(3),
      R => \addr[6]_i_1_n_0\
    );
\addr_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr(0),
      D => plusOp(4),
      Q => \^rom_addr\(4),
      R => \addr[6]_i_1_n_0\
    );
\addr_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr(0),
      D => plusOp(5),
      Q => \^rom_addr\(5),
      R => \addr[6]_i_1_n_0\
    );
\addr_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr(0),
      D => plusOp(6),
      Q => \^rom_addr\(6),
      R => \addr[6]_i_1_n_0\
    );
fft_tlast_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0020"
    )
        port map (
      I0 => state(1),
      I1 => state(0),
      I2 => \^rom_addr\(6),
      I3 => fft_tlast_INST_0_i_1_n_0,
      O => fft_tlast
    );
fft_tlast_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \^rom_addr\(4),
      I1 => \^rom_addr\(2),
      I2 => \^rom_addr\(0),
      I3 => \^rom_addr\(1),
      I4 => \^rom_addr\(3),
      I5 => \^rom_addr\(5),
      O => fft_tlast_INST_0_i_1_n_0
    );
fft_tvalid_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => state(1),
      I1 => state(0),
      O => fft_tvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_2_rom_fft_controller_0_0 is
  port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    fft_tready : in STD_LOGIC;
    rom_addr : out STD_LOGIC_VECTOR ( 6 downto 0 );
    fft_tvalid : out STD_LOGIC;
    fft_tlast : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_2_rom_fft_controller_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_2_rom_fft_controller_0_0 : entity is "design_2_rom_fft_controller_0_0,rom_fft_controller,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_2_rom_fft_controller_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_2_rom_fft_controller_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_2_rom_fft_controller_0_0 : entity is "rom_fft_controller,Vivado 2026.1";
end design_2_rom_fft_controller_0_0;

architecture STRUCTURE of design_2_rom_fft_controller_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF fft, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_2_sim_clk_gen_0_0_clk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of fft_tlast : signal is "xilinx.com:interface:axis:1.0 fft TLAST";
  attribute X_INTERFACE_INFO of fft_tready : signal is "xilinx.com:interface:axis:1.0 fft TREADY";
  attribute X_INTERFACE_MODE of fft_tready : signal is "master";
  attribute X_INTERFACE_PARAMETER of fft_tready : signal is "XIL_INTERFACENAME fft, TDATA_NUM_BYTES 0, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_2_sim_clk_gen_0_0_clk, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of fft_tvalid : signal is "xilinx.com:interface:axis:1.0 fft TVALID";
  attribute X_INTERFACE_INFO of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute X_INTERFACE_MODE of reset : signal is "slave";
  attribute X_INTERFACE_PARAMETER of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.design_2_rom_fft_controller_0_0_rom_fft_controller
     port map (
      clk => clk,
      fft_tlast => fft_tlast,
      fft_tready => fft_tready,
      fft_tvalid => fft_tvalid,
      reset => reset,
      rom_addr(6 downto 0) => rom_addr(6 downto 0)
    );
end STRUCTURE;
