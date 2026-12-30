-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Wed Dec 23 09:36:54 2026
-- Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/Deekshita/Documents/iiith/BTP-1/test_custom_blocks/test_custom_blocks.gen/sources_1/bd/design_2/ip/design_2_magnitude_square_0_1/design_2_magnitude_square_0_1_sim_netlist.vhdl
-- Design      : design_2_magnitude_square_0_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7vx485tffg1157-2L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_2_magnitude_square_0_1_magnitude_square is
  port (
    magnitude_square_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    real_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    imag_in : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_2_magnitude_square_0_1_magnitude_square : entity is "magnitude_square";
end design_2_magnitude_square_0_1_magnitude_square;

architecture STRUCTURE of design_2_magnitude_square_0_1_magnitude_square is
  signal kreal_n_100 : STD_LOGIC;
  signal kreal_n_101 : STD_LOGIC;
  signal kreal_n_102 : STD_LOGIC;
  signal kreal_n_103 : STD_LOGIC;
  signal kreal_n_104 : STD_LOGIC;
  signal kreal_n_105 : STD_LOGIC;
  signal kreal_n_106 : STD_LOGIC;
  signal kreal_n_107 : STD_LOGIC;
  signal kreal_n_108 : STD_LOGIC;
  signal kreal_n_109 : STD_LOGIC;
  signal kreal_n_110 : STD_LOGIC;
  signal kreal_n_111 : STD_LOGIC;
  signal kreal_n_112 : STD_LOGIC;
  signal kreal_n_113 : STD_LOGIC;
  signal kreal_n_114 : STD_LOGIC;
  signal kreal_n_115 : STD_LOGIC;
  signal kreal_n_116 : STD_LOGIC;
  signal kreal_n_117 : STD_LOGIC;
  signal kreal_n_118 : STD_LOGIC;
  signal kreal_n_119 : STD_LOGIC;
  signal kreal_n_120 : STD_LOGIC;
  signal kreal_n_121 : STD_LOGIC;
  signal kreal_n_122 : STD_LOGIC;
  signal kreal_n_123 : STD_LOGIC;
  signal kreal_n_124 : STD_LOGIC;
  signal kreal_n_125 : STD_LOGIC;
  signal kreal_n_126 : STD_LOGIC;
  signal kreal_n_127 : STD_LOGIC;
  signal kreal_n_128 : STD_LOGIC;
  signal kreal_n_129 : STD_LOGIC;
  signal kreal_n_130 : STD_LOGIC;
  signal kreal_n_131 : STD_LOGIC;
  signal kreal_n_132 : STD_LOGIC;
  signal kreal_n_133 : STD_LOGIC;
  signal kreal_n_134 : STD_LOGIC;
  signal kreal_n_135 : STD_LOGIC;
  signal kreal_n_136 : STD_LOGIC;
  signal kreal_n_137 : STD_LOGIC;
  signal kreal_n_138 : STD_LOGIC;
  signal kreal_n_139 : STD_LOGIC;
  signal kreal_n_140 : STD_LOGIC;
  signal kreal_n_141 : STD_LOGIC;
  signal kreal_n_142 : STD_LOGIC;
  signal kreal_n_143 : STD_LOGIC;
  signal kreal_n_144 : STD_LOGIC;
  signal kreal_n_145 : STD_LOGIC;
  signal kreal_n_146 : STD_LOGIC;
  signal kreal_n_147 : STD_LOGIC;
  signal kreal_n_148 : STD_LOGIC;
  signal kreal_n_149 : STD_LOGIC;
  signal kreal_n_150 : STD_LOGIC;
  signal kreal_n_151 : STD_LOGIC;
  signal kreal_n_152 : STD_LOGIC;
  signal kreal_n_153 : STD_LOGIC;
  signal kreal_n_74 : STD_LOGIC;
  signal kreal_n_75 : STD_LOGIC;
  signal kreal_n_76 : STD_LOGIC;
  signal kreal_n_77 : STD_LOGIC;
  signal kreal_n_78 : STD_LOGIC;
  signal kreal_n_79 : STD_LOGIC;
  signal kreal_n_80 : STD_LOGIC;
  signal kreal_n_81 : STD_LOGIC;
  signal kreal_n_82 : STD_LOGIC;
  signal kreal_n_83 : STD_LOGIC;
  signal kreal_n_84 : STD_LOGIC;
  signal kreal_n_85 : STD_LOGIC;
  signal kreal_n_86 : STD_LOGIC;
  signal kreal_n_87 : STD_LOGIC;
  signal kreal_n_88 : STD_LOGIC;
  signal kreal_n_89 : STD_LOGIC;
  signal kreal_n_90 : STD_LOGIC;
  signal kreal_n_91 : STD_LOGIC;
  signal kreal_n_92 : STD_LOGIC;
  signal kreal_n_93 : STD_LOGIC;
  signal kreal_n_94 : STD_LOGIC;
  signal kreal_n_95 : STD_LOGIC;
  signal kreal_n_96 : STD_LOGIC;
  signal kreal_n_97 : STD_LOGIC;
  signal kreal_n_98 : STD_LOGIC;
  signal kreal_n_99 : STD_LOGIC;
  signal NLW_kreal_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_kreal_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_kreal_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_kreal_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_kreal_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_kreal_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_kreal_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_kreal_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_kreal_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_kreal_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 32 );
  signal \NLW_magnitude_square_out__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_magnitude_square_out__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_magnitude_square_out__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_magnitude_square_out__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_magnitude_square_out__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_magnitude_square_out__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_magnitude_square_out__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_magnitude_square_out__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_magnitude_square_out__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_magnitude_square_out__0_P_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 32 );
  signal \NLW_magnitude_square_out__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of kreal : label is "{SYNTH-13 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \magnitude_square_out__0\ : label is "{SYNTH-13 {cell *THIS*}}";
begin
kreal: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => real_in(15),
      A(28) => real_in(15),
      A(27) => real_in(15),
      A(26) => real_in(15),
      A(25) => real_in(15),
      A(24) => real_in(15),
      A(23) => real_in(15),
      A(22) => real_in(15),
      A(21) => real_in(15),
      A(20) => real_in(15),
      A(19) => real_in(15),
      A(18) => real_in(15),
      A(17) => real_in(15),
      A(16) => real_in(15),
      A(15 downto 0) => real_in(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_kreal_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => real_in(15),
      B(16) => real_in(15),
      B(15 downto 0) => real_in(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_kreal_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_kreal_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_kreal_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_kreal_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_kreal_OVERFLOW_UNCONNECTED,
      P(47 downto 32) => NLW_kreal_P_UNCONNECTED(47 downto 32),
      P(31) => kreal_n_74,
      P(30) => kreal_n_75,
      P(29) => kreal_n_76,
      P(28) => kreal_n_77,
      P(27) => kreal_n_78,
      P(26) => kreal_n_79,
      P(25) => kreal_n_80,
      P(24) => kreal_n_81,
      P(23) => kreal_n_82,
      P(22) => kreal_n_83,
      P(21) => kreal_n_84,
      P(20) => kreal_n_85,
      P(19) => kreal_n_86,
      P(18) => kreal_n_87,
      P(17) => kreal_n_88,
      P(16) => kreal_n_89,
      P(15) => kreal_n_90,
      P(14) => kreal_n_91,
      P(13) => kreal_n_92,
      P(12) => kreal_n_93,
      P(11) => kreal_n_94,
      P(10) => kreal_n_95,
      P(9) => kreal_n_96,
      P(8) => kreal_n_97,
      P(7) => kreal_n_98,
      P(6) => kreal_n_99,
      P(5) => kreal_n_100,
      P(4) => kreal_n_101,
      P(3) => kreal_n_102,
      P(2) => kreal_n_103,
      P(1) => kreal_n_104,
      P(0) => kreal_n_105,
      PATTERNBDETECT => NLW_kreal_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_kreal_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => kreal_n_106,
      PCOUT(46) => kreal_n_107,
      PCOUT(45) => kreal_n_108,
      PCOUT(44) => kreal_n_109,
      PCOUT(43) => kreal_n_110,
      PCOUT(42) => kreal_n_111,
      PCOUT(41) => kreal_n_112,
      PCOUT(40) => kreal_n_113,
      PCOUT(39) => kreal_n_114,
      PCOUT(38) => kreal_n_115,
      PCOUT(37) => kreal_n_116,
      PCOUT(36) => kreal_n_117,
      PCOUT(35) => kreal_n_118,
      PCOUT(34) => kreal_n_119,
      PCOUT(33) => kreal_n_120,
      PCOUT(32) => kreal_n_121,
      PCOUT(31) => kreal_n_122,
      PCOUT(30) => kreal_n_123,
      PCOUT(29) => kreal_n_124,
      PCOUT(28) => kreal_n_125,
      PCOUT(27) => kreal_n_126,
      PCOUT(26) => kreal_n_127,
      PCOUT(25) => kreal_n_128,
      PCOUT(24) => kreal_n_129,
      PCOUT(23) => kreal_n_130,
      PCOUT(22) => kreal_n_131,
      PCOUT(21) => kreal_n_132,
      PCOUT(20) => kreal_n_133,
      PCOUT(19) => kreal_n_134,
      PCOUT(18) => kreal_n_135,
      PCOUT(17) => kreal_n_136,
      PCOUT(16) => kreal_n_137,
      PCOUT(15) => kreal_n_138,
      PCOUT(14) => kreal_n_139,
      PCOUT(13) => kreal_n_140,
      PCOUT(12) => kreal_n_141,
      PCOUT(11) => kreal_n_142,
      PCOUT(10) => kreal_n_143,
      PCOUT(9) => kreal_n_144,
      PCOUT(8) => kreal_n_145,
      PCOUT(7) => kreal_n_146,
      PCOUT(6) => kreal_n_147,
      PCOUT(5) => kreal_n_148,
      PCOUT(4) => kreal_n_149,
      PCOUT(3) => kreal_n_150,
      PCOUT(2) => kreal_n_151,
      PCOUT(1) => kreal_n_152,
      PCOUT(0) => kreal_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_kreal_UNDERFLOW_UNCONNECTED
    );
\magnitude_square_out__0\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => imag_in(15),
      A(28) => imag_in(15),
      A(27) => imag_in(15),
      A(26) => imag_in(15),
      A(25) => imag_in(15),
      A(24) => imag_in(15),
      A(23) => imag_in(15),
      A(22) => imag_in(15),
      A(21) => imag_in(15),
      A(20) => imag_in(15),
      A(19) => imag_in(15),
      A(18) => imag_in(15),
      A(17) => imag_in(15),
      A(16) => imag_in(15),
      A(15 downto 0) => imag_in(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_magnitude_square_out__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => imag_in(15),
      B(16) => imag_in(15),
      B(15 downto 0) => imag_in(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_magnitude_square_out__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_magnitude_square_out__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_magnitude_square_out__0_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_magnitude_square_out__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"0010101",
      OVERFLOW => \NLW_magnitude_square_out__0_OVERFLOW_UNCONNECTED\,
      P(47 downto 32) => \NLW_magnitude_square_out__0_P_UNCONNECTED\(47 downto 32),
      P(31 downto 0) => magnitude_square_out(31 downto 0),
      PATTERNBDETECT => \NLW_magnitude_square_out__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_magnitude_square_out__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => kreal_n_106,
      PCIN(46) => kreal_n_107,
      PCIN(45) => kreal_n_108,
      PCIN(44) => kreal_n_109,
      PCIN(43) => kreal_n_110,
      PCIN(42) => kreal_n_111,
      PCIN(41) => kreal_n_112,
      PCIN(40) => kreal_n_113,
      PCIN(39) => kreal_n_114,
      PCIN(38) => kreal_n_115,
      PCIN(37) => kreal_n_116,
      PCIN(36) => kreal_n_117,
      PCIN(35) => kreal_n_118,
      PCIN(34) => kreal_n_119,
      PCIN(33) => kreal_n_120,
      PCIN(32) => kreal_n_121,
      PCIN(31) => kreal_n_122,
      PCIN(30) => kreal_n_123,
      PCIN(29) => kreal_n_124,
      PCIN(28) => kreal_n_125,
      PCIN(27) => kreal_n_126,
      PCIN(26) => kreal_n_127,
      PCIN(25) => kreal_n_128,
      PCIN(24) => kreal_n_129,
      PCIN(23) => kreal_n_130,
      PCIN(22) => kreal_n_131,
      PCIN(21) => kreal_n_132,
      PCIN(20) => kreal_n_133,
      PCIN(19) => kreal_n_134,
      PCIN(18) => kreal_n_135,
      PCIN(17) => kreal_n_136,
      PCIN(16) => kreal_n_137,
      PCIN(15) => kreal_n_138,
      PCIN(14) => kreal_n_139,
      PCIN(13) => kreal_n_140,
      PCIN(12) => kreal_n_141,
      PCIN(11) => kreal_n_142,
      PCIN(10) => kreal_n_143,
      PCIN(9) => kreal_n_144,
      PCIN(8) => kreal_n_145,
      PCIN(7) => kreal_n_146,
      PCIN(6) => kreal_n_147,
      PCIN(5) => kreal_n_148,
      PCIN(4) => kreal_n_149,
      PCIN(3) => kreal_n_150,
      PCIN(2) => kreal_n_151,
      PCIN(1) => kreal_n_152,
      PCIN(0) => kreal_n_153,
      PCOUT(47 downto 0) => \NLW_magnitude_square_out__0_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_magnitude_square_out__0_UNDERFLOW_UNCONNECTED\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_2_magnitude_square_0_1 is
  port (
    real_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    imag_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    magnitude_square_out : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_2_magnitude_square_0_1 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_2_magnitude_square_0_1 : entity is "design_2_magnitude_square_0_1,magnitude_square,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_2_magnitude_square_0_1 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_2_magnitude_square_0_1 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_2_magnitude_square_0_1 : entity is "magnitude_square,Vivado 2026.1";
end design_2_magnitude_square_0_1;

architecture STRUCTURE of design_2_magnitude_square_0_1 is
begin
inst: entity work.design_2_magnitude_square_0_1_magnitude_square
     port map (
      imag_in(15 downto 0) => imag_in(15 downto 0),
      magnitude_square_out(31 downto 0) => magnitude_square_out(31 downto 0),
      real_in(15 downto 0) => real_in(15 downto 0)
    );
end STRUCTURE;
