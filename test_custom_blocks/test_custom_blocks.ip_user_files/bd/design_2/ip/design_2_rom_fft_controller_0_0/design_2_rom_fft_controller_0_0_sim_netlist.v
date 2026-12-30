// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec 30 15:15:45 2026
// Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Deekshita/Documents/iiith/BTP-1/test_custom_blocks/test_custom_blocks.gen/sources_1/bd/design_2/ip/design_2_rom_fft_controller_0_0/design_2_rom_fft_controller_0_0_sim_netlist.v
// Design      : design_2_rom_fft_controller_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7vx485tffg1157-2L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_2_rom_fft_controller_0_0,rom_fft_controller,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "rom_fft_controller,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module design_2_rom_fft_controller_0_0
   (clk,
    reset,
    fft_tready,
    rom_addr,
    fft_tvalid,
    fft_tlast);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF fft, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_2_sim_clk_gen_0_0_clk, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 fft TREADY" *) (* X_INTERFACE_MODE = "master" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME fft, TDATA_NUM_BYTES 0, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_2_sim_clk_gen_0_0_clk, LAYERED_METADATA undef, INSERT_VIP 0" *) input fft_tready;
  output [6:0]rom_addr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 fft TVALID" *) output fft_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 fft TLAST" *) output fft_tlast;

  wire clk;
  wire fft_tlast;
  wire fft_tready;
  wire fft_tvalid;
  wire reset;
  wire [6:0]rom_addr;

  design_2_rom_fft_controller_0_0_rom_fft_controller inst
       (.clk(clk),
        .fft_tlast(fft_tlast),
        .fft_tready(fft_tready),
        .fft_tvalid(fft_tvalid),
        .reset(reset),
        .rom_addr(rom_addr));
endmodule

(* ORIG_REF_NAME = "rom_fft_controller" *) 
module design_2_rom_fft_controller_0_0_rom_fft_controller
   (rom_addr,
    fft_tlast,
    fft_tvalid,
    fft_tready,
    reset,
    clk);
  output [6:0]rom_addr;
  output fft_tlast;
  output fft_tvalid;
  input fft_tready;
  input reset;
  input clk;

  wire \FSM_sequential_state[0]_i_1_n_0 ;
  wire \FSM_sequential_state[1]_i_1_n_0 ;
  wire [0:0]addr;
  wire \addr[6]_i_1_n_0 ;
  wire clk;
  wire fft_tlast;
  wire fft_tlast_INST_0_i_1_n_0;
  wire fft_tready;
  wire fft_tvalid;
  wire [6:0]plusOp;
  wire reset;
  wire [6:0]rom_addr;
  wire [1:0]state;

  LUT6 #(
    .INIT(64'hC3C3E3C300000000)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(fft_tready),
        .I1(state[0]),
        .I2(state[1]),
        .I3(rom_addr[6]),
        .I4(fft_tlast_INST_0_i_1_n_0),
        .I5(reset),
        .O(\FSM_sequential_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDCDCFCDC00000000)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(fft_tready),
        .I1(state[0]),
        .I2(state[1]),
        .I3(rom_addr[6]),
        .I4(fft_tlast_INST_0_i_1_n_0),
        .I5(reset),
        .O(\FSM_sequential_state[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "wait_data:01,send_data:10,fetch:00,finished:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_state[0]_i_1_n_0 ),
        .Q(state[0]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "wait_data:01,send_data:10,fetch:00,finished:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_state[1]_i_1_n_0 ),
        .Q(state[1]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \addr[0]_i_1 
       (.I0(rom_addr[0]),
        .O(plusOp[0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \addr[1]_i_1 
       (.I0(rom_addr[0]),
        .I1(rom_addr[1]),
        .O(plusOp[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \addr[2]_i_1 
       (.I0(rom_addr[1]),
        .I1(rom_addr[0]),
        .I2(rom_addr[2]),
        .O(plusOp[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \addr[3]_i_1 
       (.I0(rom_addr[2]),
        .I1(rom_addr[0]),
        .I2(rom_addr[1]),
        .I3(rom_addr[3]),
        .O(plusOp[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \addr[4]_i_1 
       (.I0(rom_addr[3]),
        .I1(rom_addr[1]),
        .I2(rom_addr[0]),
        .I3(rom_addr[2]),
        .I4(rom_addr[4]),
        .O(plusOp[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \addr[5]_i_1 
       (.I0(rom_addr[4]),
        .I1(rom_addr[2]),
        .I2(rom_addr[0]),
        .I3(rom_addr[1]),
        .I4(rom_addr[3]),
        .I5(rom_addr[5]),
        .O(plusOp[5]));
  LUT1 #(
    .INIT(2'h1)) 
    \addr[6]_i_1 
       (.I0(reset),
        .O(\addr[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h40400040)) 
    \addr[6]_i_2 
       (.I0(state[0]),
        .I1(state[1]),
        .I2(fft_tready),
        .I3(rom_addr[6]),
        .I4(fft_tlast_INST_0_i_1_n_0),
        .O(addr));
  LUT2 #(
    .INIT(4'h9)) 
    \addr[6]_i_3 
       (.I0(fft_tlast_INST_0_i_1_n_0),
        .I1(rom_addr[6]),
        .O(plusOp[6]));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[0] 
       (.C(clk),
        .CE(addr),
        .D(plusOp[0]),
        .Q(rom_addr[0]),
        .R(\addr[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[1] 
       (.C(clk),
        .CE(addr),
        .D(plusOp[1]),
        .Q(rom_addr[1]),
        .R(\addr[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[2] 
       (.C(clk),
        .CE(addr),
        .D(plusOp[2]),
        .Q(rom_addr[2]),
        .R(\addr[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[3] 
       (.C(clk),
        .CE(addr),
        .D(plusOp[3]),
        .Q(rom_addr[3]),
        .R(\addr[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[4] 
       (.C(clk),
        .CE(addr),
        .D(plusOp[4]),
        .Q(rom_addr[4]),
        .R(\addr[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[5] 
       (.C(clk),
        .CE(addr),
        .D(plusOp[5]),
        .Q(rom_addr[5]),
        .R(\addr[6]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \addr_reg[6] 
       (.C(clk),
        .CE(addr),
        .D(plusOp[6]),
        .Q(rom_addr[6]),
        .R(\addr[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    fft_tlast_INST_0
       (.I0(state[1]),
        .I1(state[0]),
        .I2(rom_addr[6]),
        .I3(fft_tlast_INST_0_i_1_n_0),
        .O(fft_tlast));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    fft_tlast_INST_0_i_1
       (.I0(rom_addr[4]),
        .I1(rom_addr[2]),
        .I2(rom_addr[0]),
        .I3(rom_addr[1]),
        .I4(rom_addr[3]),
        .I5(rom_addr[5]),
        .O(fft_tlast_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    fft_tvalid_INST_0
       (.I0(state[1]),
        .I1(state[0]),
        .O(fft_tvalid));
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
