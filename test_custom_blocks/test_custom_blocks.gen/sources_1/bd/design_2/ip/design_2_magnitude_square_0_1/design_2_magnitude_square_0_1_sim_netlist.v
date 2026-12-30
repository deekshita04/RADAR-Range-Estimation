// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec 23 09:36:54 2026
// Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Deekshita/Documents/iiith/BTP-1/test_custom_blocks/test_custom_blocks.gen/sources_1/bd/design_2/ip/design_2_magnitude_square_0_1/design_2_magnitude_square_0_1_sim_netlist.v
// Design      : design_2_magnitude_square_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7vx485tffg1157-2L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_2_magnitude_square_0_1,magnitude_square,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "magnitude_square,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module design_2_magnitude_square_0_1
   (real_in,
    imag_in,
    magnitude_square_out);
  input [15:0]real_in;
  input [15:0]imag_in;
  output [31:0]magnitude_square_out;

  wire [15:0]imag_in;
  wire [31:0]magnitude_square_out;
  wire [15:0]real_in;

  design_2_magnitude_square_0_1_magnitude_square inst
       (.imag_in(imag_in),
        .magnitude_square_out(magnitude_square_out),
        .real_in(real_in));
endmodule

(* ORIG_REF_NAME = "magnitude_square" *) 
module design_2_magnitude_square_0_1_magnitude_square
   (magnitude_square_out,
    real_in,
    imag_in);
  output [31:0]magnitude_square_out;
  input [15:0]real_in;
  input [15:0]imag_in;

  wire [15:0]imag_in;
  wire kreal_n_100;
  wire kreal_n_101;
  wire kreal_n_102;
  wire kreal_n_103;
  wire kreal_n_104;
  wire kreal_n_105;
  wire kreal_n_106;
  wire kreal_n_107;
  wire kreal_n_108;
  wire kreal_n_109;
  wire kreal_n_110;
  wire kreal_n_111;
  wire kreal_n_112;
  wire kreal_n_113;
  wire kreal_n_114;
  wire kreal_n_115;
  wire kreal_n_116;
  wire kreal_n_117;
  wire kreal_n_118;
  wire kreal_n_119;
  wire kreal_n_120;
  wire kreal_n_121;
  wire kreal_n_122;
  wire kreal_n_123;
  wire kreal_n_124;
  wire kreal_n_125;
  wire kreal_n_126;
  wire kreal_n_127;
  wire kreal_n_128;
  wire kreal_n_129;
  wire kreal_n_130;
  wire kreal_n_131;
  wire kreal_n_132;
  wire kreal_n_133;
  wire kreal_n_134;
  wire kreal_n_135;
  wire kreal_n_136;
  wire kreal_n_137;
  wire kreal_n_138;
  wire kreal_n_139;
  wire kreal_n_140;
  wire kreal_n_141;
  wire kreal_n_142;
  wire kreal_n_143;
  wire kreal_n_144;
  wire kreal_n_145;
  wire kreal_n_146;
  wire kreal_n_147;
  wire kreal_n_148;
  wire kreal_n_149;
  wire kreal_n_150;
  wire kreal_n_151;
  wire kreal_n_152;
  wire kreal_n_153;
  wire kreal_n_74;
  wire kreal_n_75;
  wire kreal_n_76;
  wire kreal_n_77;
  wire kreal_n_78;
  wire kreal_n_79;
  wire kreal_n_80;
  wire kreal_n_81;
  wire kreal_n_82;
  wire kreal_n_83;
  wire kreal_n_84;
  wire kreal_n_85;
  wire kreal_n_86;
  wire kreal_n_87;
  wire kreal_n_88;
  wire kreal_n_89;
  wire kreal_n_90;
  wire kreal_n_91;
  wire kreal_n_92;
  wire kreal_n_93;
  wire kreal_n_94;
  wire kreal_n_95;
  wire kreal_n_96;
  wire kreal_n_97;
  wire kreal_n_98;
  wire kreal_n_99;
  wire [31:0]magnitude_square_out;
  wire [15:0]real_in;
  wire NLW_kreal_CARRYCASCOUT_UNCONNECTED;
  wire NLW_kreal_MULTSIGNOUT_UNCONNECTED;
  wire NLW_kreal_OVERFLOW_UNCONNECTED;
  wire NLW_kreal_PATTERNBDETECT_UNCONNECTED;
  wire NLW_kreal_PATTERNDETECT_UNCONNECTED;
  wire NLW_kreal_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_kreal_ACOUT_UNCONNECTED;
  wire [17:0]NLW_kreal_BCOUT_UNCONNECTED;
  wire [3:0]NLW_kreal_CARRYOUT_UNCONNECTED;
  wire [47:32]NLW_kreal_P_UNCONNECTED;
  wire NLW_magnitude_square_out__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_magnitude_square_out__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_magnitude_square_out__0_OVERFLOW_UNCONNECTED;
  wire NLW_magnitude_square_out__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_magnitude_square_out__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_magnitude_square_out__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_magnitude_square_out__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_magnitude_square_out__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_magnitude_square_out__0_CARRYOUT_UNCONNECTED;
  wire [47:32]NLW_magnitude_square_out__0_P_UNCONNECTED;
  wire [47:0]NLW_magnitude_square_out__0_PCOUT_UNCONNECTED;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    kreal
       (.A({real_in[15],real_in[15],real_in[15],real_in[15],real_in[15],real_in[15],real_in[15],real_in[15],real_in[15],real_in[15],real_in[15],real_in[15],real_in[15],real_in[15],real_in}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_kreal_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({real_in[15],real_in[15],real_in}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_kreal_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_kreal_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_kreal_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_kreal_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_kreal_OVERFLOW_UNCONNECTED),
        .P({NLW_kreal_P_UNCONNECTED[47:32],kreal_n_74,kreal_n_75,kreal_n_76,kreal_n_77,kreal_n_78,kreal_n_79,kreal_n_80,kreal_n_81,kreal_n_82,kreal_n_83,kreal_n_84,kreal_n_85,kreal_n_86,kreal_n_87,kreal_n_88,kreal_n_89,kreal_n_90,kreal_n_91,kreal_n_92,kreal_n_93,kreal_n_94,kreal_n_95,kreal_n_96,kreal_n_97,kreal_n_98,kreal_n_99,kreal_n_100,kreal_n_101,kreal_n_102,kreal_n_103,kreal_n_104,kreal_n_105}),
        .PATTERNBDETECT(NLW_kreal_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_kreal_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({kreal_n_106,kreal_n_107,kreal_n_108,kreal_n_109,kreal_n_110,kreal_n_111,kreal_n_112,kreal_n_113,kreal_n_114,kreal_n_115,kreal_n_116,kreal_n_117,kreal_n_118,kreal_n_119,kreal_n_120,kreal_n_121,kreal_n_122,kreal_n_123,kreal_n_124,kreal_n_125,kreal_n_126,kreal_n_127,kreal_n_128,kreal_n_129,kreal_n_130,kreal_n_131,kreal_n_132,kreal_n_133,kreal_n_134,kreal_n_135,kreal_n_136,kreal_n_137,kreal_n_138,kreal_n_139,kreal_n_140,kreal_n_141,kreal_n_142,kreal_n_143,kreal_n_144,kreal_n_145,kreal_n_146,kreal_n_147,kreal_n_148,kreal_n_149,kreal_n_150,kreal_n_151,kreal_n_152,kreal_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_kreal_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    magnitude_square_out__0
       (.A({imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in[15],imag_in}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_magnitude_square_out__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({imag_in[15],imag_in[15],imag_in}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_magnitude_square_out__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_magnitude_square_out__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_magnitude_square_out__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_magnitude_square_out__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_magnitude_square_out__0_OVERFLOW_UNCONNECTED),
        .P({NLW_magnitude_square_out__0_P_UNCONNECTED[47:32],magnitude_square_out}),
        .PATTERNBDETECT(NLW_magnitude_square_out__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_magnitude_square_out__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({kreal_n_106,kreal_n_107,kreal_n_108,kreal_n_109,kreal_n_110,kreal_n_111,kreal_n_112,kreal_n_113,kreal_n_114,kreal_n_115,kreal_n_116,kreal_n_117,kreal_n_118,kreal_n_119,kreal_n_120,kreal_n_121,kreal_n_122,kreal_n_123,kreal_n_124,kreal_n_125,kreal_n_126,kreal_n_127,kreal_n_128,kreal_n_129,kreal_n_130,kreal_n_131,kreal_n_132,kreal_n_133,kreal_n_134,kreal_n_135,kreal_n_136,kreal_n_137,kreal_n_138,kreal_n_139,kreal_n_140,kreal_n_141,kreal_n_142,kreal_n_143,kreal_n_144,kreal_n_145,kreal_n_146,kreal_n_147,kreal_n_148,kreal_n_149,kreal_n_150,kreal_n_151,kreal_n_152,kreal_n_153}),
        .PCOUT(NLW_magnitude_square_out__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_magnitude_square_out__0_UNDERFLOW_UNCONNECTED));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
