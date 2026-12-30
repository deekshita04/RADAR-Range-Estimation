// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec 30 15:16:11 2026
// Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_2_blk_mem_gen_0_0_sim_netlist.v
// Design      : design_2_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7vx485tffg1157-2L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_2_blk_mem_gen_0_0,blk_mem_gen_v8_4_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_13,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [6:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [6:0]addra;
  wire clka;
  wire [31:0]dina;
  wire [31:0]douta;
  wire ena;
  wire [0:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [6:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [6:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "7" *) 
  (* C_ADDRB_WIDTH = "7" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.53845 mW" *) 
  (* C_FAMILY = "virtex7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "design_2_blk_mem_gen_0_0.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEMORY_OPTIMIZATION = "1" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "128" *) 
  (* C_READ_DEPTH_B = "128" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "128" *) 
  (* C_WRITE_DEPTH_B = "128" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "virtex7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_13 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[6:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[6:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2026.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
kZgFhM2d/jlaPzxpf6XHBAvY3udA2n90sVrL5ios3dCU6DHMG01BptGv7AEkMGv1nBWc9wOv8Ao5
MO+RYUWfJloAgvE9oz3EJHrmhQHk1oDdQ/EpnejIRbEZCjmfHUEI21gyKS6oLdkyx2gHs3HX+wks
75MnE8jDP5XEe0wRk70=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CotVlRfEkpF8whBUKgocdcjhKyrcMEGPZvHkGVHISj+GCXwa3Gdeme07eFJpz/ZotBRm0H+nvk9U
c+cu76zAYcGZA4BB8k5S5CN9te+cdcMud4cLzxM3NWHdGuMLRnzIf+YH7ADhhyN/3GRT3GlBC9un
8gg46/rnawNHyJnmhY8sUwhYJFSC6Zp+YpCreJEMMsSSR0D4CM0VZx3eT8IWhFsOz6ekLOhifcRk
JdWdOdywGnTqpOq97/LmRPbfEGBiYB5YDEex+rP8S+WkdfZSRXRcMfIMDifCL2F9vyvALaXXU/HK
kczWE+R+OoMRMGX7ipHLpx7Q08Lk2uu9pJiE9Q==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tZnJNN2Qmv8npxJcsUh1oNo5AcwWv4Go3b6+WqtB8cYERd3tAiuYpzM9E8x0/NSOgU2lO+XGGWqL
PXOFRGE6+vT9Uw+MMZ7IhiFhNUxakIUv/kmA/Kpo9+5Y8aWN581krtWN9KT8/ccdMg7//qZ5aT8D
c323EB+407vCn2c62Ug=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KKZGVVr56cxydgpa10+BIppw9vsPylE78OMiTW7WTk1ML6QnGGk6Ufm83Q5BYCGjf79wKt+EDVr2
Faz5O4p7NqDjYc+6UH+r3tYhzg8ax3QQ/lL0h4ROXjjznYZN4GT3jpmEVd5M9uz0VZRUklNggvzs
aHgFve9gt7F5cG1cwxr+CFWUfKcsH6XCTrNM3UP1/Ye33LxT6qzhZVuCb4w1zybXO9K1HZRARNeE
XmaMeB1MHLiswqCVSWCi3ahqMoTIL8Nkwb7LISvYxN88qxMca/sR/Y59W48DrGDRBBzZ48hIpVXK
9wpPb6wF5zA03FsVqRSc5JxQzfKhTSxAnXSVMA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ywVnQUL8hRlFZUGP9Kpsx7UfX2m6K2oMp1dIrzsl1e7ahG0jDMr0uZjciYiQvVpl++f7jBR3qTGo
/E63+MEs3aH3oSmrd0H/Etz+j2FU3ASZNwvS98uACXUBPzAeEwFUuJ9/8jqLJsiNybXigf8spDDy
xB/JnUfJl4/mmyClxySXyscK3aOnErzAZ9B9i8PeHPttmRn6onzR+wukt29Z0ETtVcyKKb9JQeO5
4ipDn79/o1IPYLzFyyiP5/oKUP/4zmX/6pbiO6bdzi2kdrhBtRE6ztlUGTI0WBHPOO+nZcIlF5S4
jckQo17l4fcqBJC8p6S7fb4eyfp+IU8PFj6wDQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2026.1-2030.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GUQu/hEzrCx6whrKX9cnRKGYwu/EkGwKC+5ZIAahvY/upngQfvNVWyz4hLS5Q+jQdoupTTPWruY8
5QnccTfRLO/UNkPmbg8atB4asCjrKgLIhzPG1pqhoH9BtKKby74jLu4vyRH0Hk9XOXkAXLos7eBX
Nudw/vzxy74RzWXjstE5NRhMqfXi+jrP7VLV+NT9AN7PZQ8SsVifNwD2P2HwGzqQT/beYW8LvNbr
bRbtDAwcCcJomfkUvNb4pYE7MuJK22aox2ar8nUAviLnxnmy/ASVSGou0mCxgkZKW88UP70HDIhl
aueFj0IyK2H6IPJM9GCgGAwEeA0w0rzI7faPlg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
YHSFaIRKyhIVU+ZO/EyZESP/nTM928AcWJGbKx6Nxkm8PEl7yBr3z8S8G0MbToKUpAO14Ei843y2
QSES26grec+g5bQHTjG1w5mR0gi3IRbGAT8ctIbI6qe8HxLmMViuDiYNb2JRHPBhpGjx1o9s0K53
1FVtSLcIMPdvZ6vGzYYlswxXiOA7D0qdnIFeJXb/6BzeYM/ZSO3kXFNYZVuhaNU0AcFxQzxAe/sK
lx5QdNGpyfexd+UnTCdHIul+eFr91+gTUaOVHDR7qvAiX+c3k+nbn4d1gBOExbPG5xXxO9QzpWZH
pkGcv5/2mmPVGGa6bx1rd+/wxxqJYs2r4GBQhQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
SuOFRD2tIt83R5vOz6fwY9Uj1WJom9jlw00FrgpAa9zzHh8NDaN1pvHliEpw0RI/EXGai+RqFTtv
ODI2Qchq2R+Ohalo8v9B//WzHrQEoZOqY8ExEpKNbhp2IJiwsZKz4enjUze+QgFiZFFBQSuEtvRx
6PvI0tTjXp4d4nJZP6HbKHFzj2SEggoTEvkYm2QqrEIRu3HQ9cXOaM9B77eWbQvHHj8yGYRw4A5u
Grwq5j0VzH8/eaysSLlB32jy65hpz1XiigFMnu01jNTA/Fh2qkMYpJeiiityiftiHDGBeEi78AUU
DCNlSbHo0NgXbyxwgV82OqxM0bTJUXK6Gh6/8xgla6TEAub1vTzQH5Uche+S6QnV24o6ll5HwYyV
RoBr27Aj0mceN3MNqSTnsoEMthFh1MLmp0imxgG/6NjNFKABJTDuaGPLE9XjU59knvKP1VKk9Fp5
rI7Y3IvGFhu0bHKEhV60LLTosXWr9gzS3uKCMCb0T38cAx5GX6FcChb0

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WC3gV9hDsJlJGDWXD9/OXXBzEn6vsr7+oOdKz7gm4Rk/FFR50y93jhYmcWd1K2InGg42AOhIHo2Z
TvhSjky9Smc6kaftDv0qbAD/y3awUgVWMhvanfJnlEuAZfoFEJGwGr9jYg55AvfvuX1rQTtKoUFi
ACZ7pJVaLnkCKFVPNuhRAQxCs7KLW7cG1ALcdtOdnRrcG3bh4dHzct2JzL2/VK03C8gPKr3uM6DE
9O0lltoTf/AzP3jfV2LZekZChJx+UY4WWMhnVCiQKoa9voReSAKbrxHl/hqJvWQiYa6CFpABdUpX
fjEHVkVIdpnVpslTz0sOxXMvpxX7F8T6O5KvOA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Iqc6J3NDm5J0Ukvjev1H/S4Q4RmJahnBq0A8nClyXeu33t4xanh+aGq3+WcR0KQRtSZvQDrbXWvy
VpRaHzQu/lgwraB5780gv5qhqt1D3uYyerl5fx6fl2ozWlr8yZKs/qaDlktEWGF0MPUsJuYE6ZcM
72yOpO5/ynMUgwJs9FVcK5pRasgkXgOUeN1tA6mmLAiYCor4CtxoB2CGVa0z1Xsrai6cNrXCDd8I
D1f10kYi4ICIsU7uhC3hLMQ66OSpgzGDdHUq52hVB7ESc7B/fk4nrcm0mSK0cPc0un7O8vvvykdb
kA7qDovHJqWd0VWle0m3J0DvA2pKJUU4AmG51A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Y+N5GKAwdOuN9nS/lU52Y4ZNhFpP5Eg6jiLvP1rQk7jt7v332HLd3dDgIcKOvTZ+cT2qc/fEH3km
qRW6R6MDwiTEv5NDgR96180FbWhHKmyQ/AZmvgAhcSnKARj27eDEkTFcUfN+RgRNycooCPjQ2LvE
RAHSYS+ob7G8GxymUfgoG2pJ1BZF8n98Yv+Aj+fx3pPWyFx63XYQu0VIla5KV1WkhDxakW9v4pJh
kWzHMGwdhrs9q2KAQjFgZaDXVv5oFd/wcJWXkvkbsRdm3Ok9s3OwuaW9LsKnBGReVg6ii5BR+7Za
9w0kFZHcWjmf5ns8L/rFEzHcIGqE15ZlLKYekg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19776)
`pragma protect data_block
EDpmNG/t5EdBnjNwZyi7/TBj04Grf+rPI/M1eLfzgf+UCsnDKb8LjJVV1V7Y7DD04VD3q4fzcTyX
gDLwuM2OuEj9ITyDK1p+3aeM8NhIquWey+ufGbuTAb8aocoRr8dSYlbXap5PhhIlMSPNqSr1dDzg
pStdw6erfILakLRSfTK0osrVczoXEas5mC9D3NEI4PRiZ9/kJ4Y25S76wIpErOq9i4MG6uPmzwLe
sBy70rwvDlbu8cYpQnTWc4eMqznEcuIrzp/T3ScXJJ1namTlaA1B8cD3uvreSvgI49nU6IAGCfh9
DKG2AHSJkci+DFCy6JMqcg+YH0RRzwBLKiDELMZ8xGZBNVlE9i4hTF6FbkNYtIKLoND8Tf/j7ri9
5mUACFR6CaosgQWgS/TvRGdoAH9EtZ+14WHMHkodAt81P1J2OccRxyIFS6PzL6O50EBn5uILNMMw
AGP6HQey8g0a8V4rUgEkvhJ0m0n8hXZbjuoWzjzuJXoo21iBxc2Sjj5O62JXqGGBw0cYU7KuXJ3h
Eugc36ftsKYmZHJZ7Ujgc7hAA8oP5CnNTM/kpgbKQJSSLUHTKw+XSfh0TX+lFQF2CalmhIWITeeL
4/dQ9TFwOWi1IIB6IO1k/TZ/tDkRO9yNzYNoOSeb+jnFH8OAJuG4HBoJ9QqSamjGxmk6fUXj8r1/
QNbEYz6nNCbS7ZDxsWwx/G/+evI+ulZmMgvSl6CjHutJnsZuzdFJRtFFLDKoaCfmcdSRQSiMnZ6Z
PGC/Ko8fcP7cwdi8WmoOb15RoJdL20C+Ha7sguHddPEjvijMYEE8GP6tlQgJeAlAbvTfbALJTIvY
5cWbjIbd3Dla8YWDnxsW2LkB/4aCByim1P1+cEHQTKQS3cFCI/jMTgUfPQPyJxN5vgprQjlIWJRf
nVaAodKJJNzLOQPMoL6GiJYEcahq0/8q9C16JhkKCBKFsB+/gS1KCU8GEz3VVltd/MzUScp4Bn5F
tRxFip01BaGr541ozICZfAI1pdIrP2GERI4ZnWHgC0a9/8bl+38Z0s1c+Dt4XR3NZdT/3HnNr5pT
zGU592z77LJ5HYFNvFFwDkTj7QXiX+o8W0CX0Oou3789r+MbVK4SLZMLp9Kidzh1gB2KMBboQJxH
nmC2z/LHpJZiPumfffpHWk+jAkDvQ7bIDMYmKT21LciRf4BEVRv7UKdBhf7UO7MTsOvIgjarqFPI
4GpjFRsMdFOYgvCXzrTPHwQjY6R3no65HTFvtdYv8P7vnmezvDP6T9fNB2tiV7VTffTpFuYjtuVb
qHTqbOIHPK/bY0eqc0o3sv4CnzZGXfrKb+jICDWmZC1Ij3VZ3AGo7/pLEH2VR/Kc1rrzf3elgx2T
w3FrWOtuQ1KLUL52TINrf45mnYQftAlYYP+xUuxrwwgCKHOXvxM5rHmCh6EjNJx0jS/O53p1/WKf
OL2MuibzYBMD03MpeTzJaMZO5ummdvVZc1H1rKiFj3XWQQmZW7FoN74ZbzCaCu3215c0RwDD96XI
H15jqdbPXFA6REI2rsE3TPxX07WqeZsf2fHCnj/Wo6/PQR9cDS+bnXBetUSIFMIUvKvNvVSs2r60
sAb1JhvgtuOmOdPBhvjOgHi3s4SSm3NhtQbaqp00mOygfSaWjp1u1uw8oateDVBNQob++vRrSiQP
XMfRtXRfjeZTHPihGyJz9ZCrtJDiz+QVbZKsKIOhD15j9VvPGesCNQxwhCvn74c+hTBsK4C0ZtGX
RVitetnZ1hpZt+0jxbttqrJW3/B0ARZ8no1vN58JJkXLDtlXnDvTOqXM9/C4TjehETYme8RoJR3w
8DNnzYbxOk6mtYmBZ/RLDkel0eK6Ar9lyDnQX5Xd8q4MRZrkPE65pLzxA8rEhwDsyT+IBe/2lgIC
hHKlWNvK5deYDnAdEmNt9nhA/B+rAcGMG0ht7xEE0RSXgTq48qmofiKlmGoQ+IifK5xZ7NqkmaM/
J1kz4yjucsgT7r6A+R9eK94LaKMGDEX8Q+pjAohCgNeyRxPETwUcG+2Zk7UlL85yhAtRK9YllzTU
QOWmLm89CIPvVO61pXLGkrXHi7un6zk5xAhKuUWBq46F+/B3h4sF6+4W35oDRv0jYeyeUwyugVEr
0xF3O3RFw1kNMLXoCQ215BvSrbFUWFRJj8UyX9LVyMdnRTjHgFqHOtH26uv4ZgW7cleF7gXED2ks
6wX4TDpz8MjJcwU8gXXHmPLs575ifbq1IoKEfO99xCz4Q4Sc+c1ncTx3KkRq87nVuUeKXVe7wIvC
cmRsZoKlpq8GU6ku/ldRB/zn11YqFjwqhI3mAEL8UXVT6VV5nB27thKF25WxqgQQvDmIUOpFrdOQ
CtN0nhRCeWWEwI4oP/VbDFE/3GuV4Gwm3uDdqxGyoMKjg0q6xHTCfxKbNMJjNANcUHVMzcXZZKpy
WN5hQm9VKXJLOpPJL2Zmp8lFP2wPz7CB8BEZFz5SWoXiu90/xn17zv/+fblQompHkbLcLhd+C6X2
SYR2iES9Ki5kuFm8pkX+s9sRYAjem1Y1klIghk/8QadAwgFB4S9rSOHKrOo2/K0X1XYq09fCMF4E
lCkMK9p6KjG4drnmOM78UnxYzh7vOo8AuKFL+qzCxa4P9Xnjry341W2TPNw7T7X7BYiscxrfVQkn
GtT4NCDSh8ZUU5C2/0/5mueV/ZIhLjAMoeQ4DoqCw3j4ZIc6XAT5zNpAL1UDS821scfUtgp4qMSM
s9soFtkRUJvqg8SPdYUK8cWcc6I3TX5B+viPitudPmSVNLzDXHTo7BMZgL8kPscxvZ+9KRtYFHQO
UZTxBH06I6Zy+l+hNwhe6NCCFKd+EAsD+MuUG8WZ2Vfhx1jnqD4UhRqMQj3nnj2o7fK/r0YFpYlr
0RcKNcKMCBKmPdkhQrUb0XJiWi5u3sIBL+DbyatXApgTwe/BaKLQcxccndCzGdWNhfOGWtVv+9r2
I/lXNlb1P8Xc8ZN+tAE+aXc+jccfaw4lX4CBrgwuUU8IKEjddd6f8cn6+WlvlUzvQENvB0sjOJEw
VKMy0oNJ49iyQr46zrvXfxGoxu/ThNnAOSMBIZkCZBKkCPKlOyAwOGfBuvNaZiAVhMPwlbXUpML8
81no63KjcuoXjUTbVMKfbTxjzB9KouYt+ezxlzMN+nFB9GXC5ra/NwkLLVAnUPwZ/83qIs1qtBF2
CO+sZZ/0rWBLvUaqROjsxIgyB0ZUn5UR5FAfvBGV/Fpi8fMiI305+N3HgmfpFKlQ0wjqUd6QHi/D
NygRe243IAImr+82LQnXy/vIQNa2bTxk52+nBPqiLc0aAmQ27JNmMAhij3xf93EPfwuJ4SyRvAr4
hcgb6Jcmq1W+IkEvWJxnahQy0t9wOPKXA/TsX/eNYrZnDFDdgqKH3vyAhuN84TLOp7eQJ+5WoqiB
7b+IrkMevRWkEgzVAQuIl1oawbsBLM/sazKJkVNajwQpehnZoCOYpaT3PBM6SjgqNTPffvieOk6Y
O5GaVDuIUPu2OqGl5au2ss18Q25H4l4/Ew+JSeKoRjPJ/WNJjDoFqLfe8DWuYB3gfFcTyBiE/UHc
L/lRJ47eBPCa4d3MH4/WqaAkL9rnlfN9KYKxXd7O9OP1mfPzZ0ujmYvEobKUy2fDTRbtPkUcHm42
pPeQt2vIljGizpdFKknwq7QGLBc+093hIhfbfGvE/V3lueitmCWkqfOFiQlzWFuYLYvVKAdQ4npf
g1oHcfmqCVaFEP8sB+0P0IhlbKV0ZJlcZ+GMiZFsQwpzKodTp9ONtNUAC+KnEDNGoJkPJtrD4mZM
XRSs9ZQu2j6xsIHTM8o9vJPKq5xyC6kJRx5y/kuGQTkif9hdQC54UBAfEVBiMziiQOj7m2500BSI
n4UgAWZYAtEEQQMmeOIufbWeKlr5A46mZjHbdmKsydCiMZGAhItMWp5eWs7614ZTEPhBD8aLwwLm
Zr7gFYRwPvH24yiSXx3RmPo1I93mpU4UIxbA50UIZ63zpKBEaEBbWAGbqkqVWWvHkTCDq9fBiHce
FtszC5IyGOzPDAL/o3tpOUEe7zrkOJSpw7jMSDxFjxpUbHaUtgzDxDKhLcEJifpPLpjkRRaqrtXD
CCTBEzrb/AFq/KdHF7RvNKtU5w0Ch0Twv8F/INTZPh2mgFKFZ2x6Bdek+gwqL8R4BUhtujJT24WE
hi0hDUoXziYOk4TcyLqVFx8MXEeNvPBoZq9EgSMDhml5JZvalxhRUXjK0mcxIWLjJ8ILyLm/WEin
nONa0EoPXgCOhsMJNPqT4/XO9G0XfB244JU8FQdB7zGeFpYoJ6PRp90LYJdKwLAcV5NRKy5Wp7Kc
Ley8AsBLVKLVX2GIFkC+JMjI3u3oOx9+FmHC8SyXb7tgvwnI0yM+1/ukyAUL/mNZ2n2fQpLp5Dn/
Cbn1B2zgjas6rZpyEamEcg4xPZTj11Tk2ZvwpbbR+JTIg/Wa5nzHkOpJcytY0RfchtJp9ikVR7hI
I7TIy/CzRIjhayZ0gg/JxREmCyP2XhqmiFoFEoE1MsO3OYV1BYvafogckmT+0PWTe7oHuGGWkLBe
Md7oKm+//YZYE1t2wXRodjOYNWxjmltnZ5J/DU2wSOLRJMSahfokNXrhAE43GMkzdW5zDJM+FUXI
DCQ1FnEN3+SogsAXDGEb9uIeGyw+lQTGueTpw261Bd3TM6M4aYybEsQYM3H05A4exLfr9RQ1OJdm
oWIYXZdce14UI5KEPJ/yXc3aeeFWm44/g2vbG8U2lfAc2D/8vL5iXjP9e3oyGVAnDFUKrow7jBgV
A8sP6GBPTqb9NtDfnj/bcW66IRNpBUGujfEl124v6FMKYahngRCKLQakQGqp00Nfj13qx3k7vja0
VkmBa0p3ZdhQsI3IT6B/gKOIReplREYtUht482X/3qZGl6ALq3WX4mL+tjB0z1GaDRoZ4Yya1las
ZRmy1dEy01bJAzengz+8a/5cD5JTp6e3NTAYWMp+hEpkj+InbRQJ3/gj8pN2+6mCgfg83H3jdxdN
hCwE3OVGTvB4tmlJmhPLpzVrTIz05t7YUT0exrJ0K25cjz4xM6PMUK/b923HoWL0Odo23M7lMa6Z
7MsLPOQ5D49nPw5cR2guldvSc6iLuXy7pJAOqSlBwRG+10VTDYXhR7NiNus+TIpvpmKlwqYFqJTe
oofiuV1R04HSPOBfjJ2LGCTauyTLGHCao0Xy6yjMMiScMqePSfuE7Caq6/LMjR5RVvKEdX2woCEx
xiQbg1RAQBj5OgAkUlUyWHVS7OQaCTRhBjllvINK2EBGQk+NbBxu051MXiKDMCtDfaJodmxIdJFj
6J4wKnk0kZOsd0K1J0dkjZbfK56izUhzVChZWArIn97csFWxaTim0TC9qMq8OhISHN2sZ/4ZNPre
MfblZzbGyqVjTARXgMAz1hOL0gBZlLWuaM0ikFuflm8mONh3d1T7dC2LS0ERYjhMJJfeA4gPKlXQ
VU1RI3myGRxpyaCbojH0fQL0NNh3hxF0wxvPIr7taOpfPXJPrKlYK5y3R3MkmyhgFnH+QYUlOtli
tv6A1F8pogPk9KnYLZtdycFZVGGlCvg1GFyIDSCj5LHR8maAXww8V3wECKo4wHOhgDZ1qNnO66EF
6cpJlhW1tq9vbZ7cJhvsDYjloBAoK7JPPbqkOdFKyOto/hU1QpJmd9n1IvlKPqGXgFxqa5MECWDW
+rBB1cRrtrREPipTzLzBeIqTpVXL30rlvfrk3Ofoyt2PQW2MoAkRCDnTvS43V9u4JSWNFqrkbjrG
jBtnJxbjO03tYdmeN8jm1nUwRq8VvSU8gnfelVSZgtA2LskBk36JeoIBcKbnL91aRqi7/M3RIp3x
Cn/VvWrec7YwkZCLnEOEWFhXwe1oA3HzvYespp5yAHsS9TJEldD/ynelZaH6GXpGVpKMLM8rqJfc
0JMbjAhgIxkayKLzBVZqI8ogfjGJZO/GyWaus49mVnBRBGnPMFsaN97/9W64IjgeYmPI/NpGr49w
7Q217wVVsR4GzghW50w+RjApKW8+79ZdKxzzwZzyZUUNiHpF/r378AM5gAF04jwWWziJXb+SKIz3
fyY9GDmUFux/3Br3ymdcnW0wWsryfCie3+yBpFmOFBWRzYglqtgehDhs+j/cNpLUTNOQP0FqqtTO
1zkGi1BeOxD0fGjQaX/g4x784lBJaSSZBnuwe+SnF3qDQ3sd01z0qF8gqCzwKfnXlT6sdetdXUIK
UPgwEepG0Rtp4FcghPSzPdiSJcLd/AXIXhspX+bgVD4hUJ9hnGY7wXcAfVzFMQGbkyuKKO+ACxZI
lyyPbL7y/4LyDZSUc305vqsIQ396pHAI0is8x6CfqrTF/MD5PsOoRUD5V2AJTfVGqmLA51I0ubDi
NMh5CQEpmMPs7ymRmFWXv+f44u6u9sZwWbNweiDyppeeXTuSElugrhnxFvibeG998Fs/LuMN75bB
r90YnfdBDZePu6RQkBhuJNH1uVKgcsVHpJRM5DdM8U6hY1Psc2X70Xc4f2PGw5ufZPkN6Y97wAL4
fKE/VpubmlLTre8SLqex98leFst6GmtX5vUJcuw7KpKLuR0kd5xoud6cfDsezi2NJcCa++iYur0O
GkGB6oYG0pWmnCgTE9Uxm2LoJhSceADq3FqUmNiqGX2MxPQQUXmofZIFQITrBCItpqVJbLRcyi7R
HiK8ES/R7IxNJTwuX6q7Jm2d8TS0A5oMTxWBH7/RpUnA9ThzKg6a/b/Zb0QQ+lquQIwJr8kqESWm
+0gYPf804uDYtVg93GZxG4a+1E44n2wAyoV5utvCEXUOrx0uec0UEpaFZWFhQMvRVDYl5fg5nRdp
Sa62YTiwx13DbxEAhhCIxo+Zowof0cPfF9lcvlvvi5KKlgDmgtFwUXZmudHakVH6q2ejzdJjYKB0
Dx5ItiH0x5p0fQ4OSemL6jE6vlEdCyyM2HpQ+7v5w4KAUVVYLAop87OPt40nlVwNhZkwq6GGhwXn
R9fdHtXinTeTM3MbFSfxCMCSu8FvJbl+Lnnvj8GkZDkpNwOh7FaOlTrwFEu316EI6OUMFe41l0rk
UB2/8xJCPLR9Lb8gAPaYLZgHJTJStzRpkT9n989VXmXcG7kWYVkhXiYJOEnJK4MKoVWef+xQ1UNx
7MNDiLVtyMdb3AJpBQtmUjsVWqMel4UsvTlfI3W9QS7JGHnlI3m8i98z/THGB45cVOJ8maelxwij
MoqmKI2TB+8LYujBIor6HA4bU7O0NVssSwWrt9YQsG5O7R3nMD1I2VGtaf/uMZN0W2hTe0fd+DFW
z/jeWJUYXDHGg5m69o1TQKNtHqxjpi+x4p9j1II56gD+hWb8Zr2S577ikANuXN01l1K6jqdzqViJ
l5MujTuMpHnq3AxJR5A9AxuM5BopxmetPyNPd9nYA/Mwhem7Zs0NylLk5jSF59DL98gHZB+0+7gX
d+E4Bpv6aBcvjbJ1gRB584QUC7x8sH746Y3S9x96IekCt83wa4EtQZjxAMLiPX1wCW+uvlvrTJnQ
o6ReAJaV9NhbK0w2CC4hgDiw4fHjemtOn5l61/g4tkQmXbNbKWSzwlkDQ0T/jyN13Bctlrj6eMqb
uZryco/gNwUndmFkjx7FNvLCuIOlF9kcm57YaEcYXl9zpb9P2lhS5WRahriICRwIrXYk6+UDg3fh
ub7cVSOqksypSgup6IcxkODbZA8cQHLo8AY1R3trgalwXxHT7pXz5Ze4ZD1GiMPU6OFZ/p8jFkS1
5++R9enxpkbRjIIuddFx6SpTtdyaTQrOza+0UMwWjdLmdoCb7FJhXUDyS58D3Sos0mGtnO8pM0/W
pO/0tuv8TpmxlaChbRW0Ln5euSBLy19ylPY34hRSD54hWCRD6bcbsKhqnAXDy8b4wmCug/J1aaI2
PronEbOe2uRT8mmurIS31fRKVstsvEJiJH+SjMDwYUlLIpMpEhYw2iixRZ0ylrEz26f3WqHlEsbx
0/hintJnjypNCxRxPyTP7pBGc5gQPdgBxYfIGj+jyYa6wazSu1IkrwknmnyA0S8nCgeWfoPB7EfN
8CNV9ajlflTwahK4ApiB20eQ9E4g5sQu9SxyTwuEkuFDiz38f0UUCqnF/03Z557rZqOcV+CQsVwV
5pOlUpC+rpwE6/7uNGLxLMC+YaL5WgkTMWdKSjBVO8Cp/a7skraMe46aL8grmIgXCFM95Lpf8wCy
Y/T+jIz/7Hl4DvYEyTI1JU5dVdSQ2UoPa0c5mIIUf1XliODaDo82vlMDnCeiOQ1qjYtUz1DakXr7
DRGehubiP4kBrtmSAKn77k2q3uM5lJKTxzVGwO236CxxSRXVA1l8gMiSMTbAhdQiT0g4TSBVruB0
7W6Hdu0ghpGCnqYgO+2edkU50VuJHhe8KUcsLhLTfZ3GG1MEUsxTXAmsnBRuWiVNyp9MTKBuTOG6
ZnLDSTBc4mp7GR6WXbQvcIB9Vo3weER7MXDHh9AUzfi5WadhP5T5uFENg2rAhTb24HXpLOq7l3w/
5Wb2Odss+pOOO3KAAZEKJKPIDqVQaPvRGNUgB9vlq8kRd2G17oaC8cLKDYuyladXcfiIzy7pNPc3
uF+ohAkMD0mNApjo6rHUNsZX6UHpoNAtmLw5PCc6cJ7HnYr0i+rqtqNUtQqXIYzEuT0qBt/dzCmr
rmzh7LwxLos8ZgZDmyy1Sg22at7w4/c4Ur03Tij/kTqf5TWiMIg8wWRTnNZd9wdx14xjdi1+1Dyl
3hKGz0D3mpa4ee4i7OfPqgDbG8yNv6bs/rJw3syKpsv6/0GRQqa2VUYDTSOvPgMUkm1gr4icOd3d
K+2lMPwDDExrYuNzWtYa1F7wf1Yt/obxsN6+V7kdlsHIp9w36pVG9TbAFnXmqFx4cgcFrUBsKwUs
XCMQ/8sAfBqfI+jo83paARnnaPawCUiRslW703QIzEdN6l8bsPrSNQFnMGHBQEXr+BAdidZuPkz1
tuuvCgfx2jAq5GoQmzl70VoVTExMkuxcB4BXxoxpvab2hAJUeE9cCr4a5KylkTeCUp8c8wQlwuPH
GbQoUwiryd0XhzmvfU2QwVDb2DO89sHjlLra2uN9bXI6b6eYEUAr0yT8neAJ8JXXPTd9keK0Z4Xw
qARoqN6NO/ZV5YBh3Wn46Crt/fYxMv4V6CM1paGN1pG/Lv31aDvj+kPF4XQ2wON7xFNBM6vBTsEq
YfLudb4uvn5Q2TVNi79ObTtpEAHlbh3F6NczZh7UBs/6n+DXABPSLnocvwNeJTdzo0xTed6Ds/xN
isdLfZ1fjUre6AuQHzUGhr4xsbCVeSww1s9Gq7L4JkOcqIfuEAGlf3qvhhMHRfxMg4p5lEn0EZnD
DQhAmvz2b7j38CzVVTpvj+jJuBZ3mhC5uq1Wp3uhm7HuP+JPUJayVaJvuDnheaOcQCbMvs2V15NH
vCXr4PPLPzpbyTYuEn0JVoPB29Pp8KlK+P3iaHqHj6G4v6Shshwq4uTRp4GXhnmn2Qic0lsCzCLc
eVwrNgTHqGGxqpx+soVu3XAyZouNQgdIz9KYzmzQcIiERCIPkKZI4hsSFmKeKzYanecNoGFw3EzY
fgouhXK1qIN4eHLdEi4cCnSb5nTIDp1ZAPOlSbZj29KVt6l5cy1Agz6MyKjC4nRNox1K1qgRTsnS
iYBnUHvXkH//Cb+4bT9hWR78ZKJGYLmdR4FFvx2pf7/vCuHLpF4EpVxSlaCsao4uW3Xdv17oRRal
cM40oVZj84n/wsdfggCq5jX0C+5RuZeI/5UYlF7L35KtvXYeLNht7t5po2B4vVCGk3vVk4dxPgtC
tZ65+d2A3+xkkDAkcXrWujkFodxmih1Ao/5kbpLGTSy0osxZzwlWBCC6tRsWsKLtyV2WyfH8v4kG
u0boltZDYfKjOb9YmsExxIYP0SHbd9WZMm91umVD5hh1FDpCFBYaME15VjX5PWu3qlzjKrJGm5rx
pUVBTECnILCay/9Av0XJf8chZo2KVXEYfQBytveVePx9sDe8QiZQSLtMnY7yem5/cQQ/udl4e5G9
DwzsKe3So4Au3UmREMsWhMBiTiMjSUND7EZt3Q9nxPLiynWyr/0VAHJI7GdkKJ9g4JEtjgo0ob4Y
PvH/us9z1FuqTyUlT2JM6wlrd6BhT+jKK8z37IQmQeq9j04Thsr1Berv1bJfN883lfaG6IgcuzLP
l0OMonNteIi7WJ3JEO795E1GHHh6bEJlIH2cDbp3tds2ehHGgZYasTopMl78PfYCVMjUQdOG+T6A
9V8IHgowfN67GwPMF4x+sdSaCkDP0D4RwloKpviFlKNWf5QuOzx411cRdmNqa5mT7asPc58N6PY0
fGURmk+o+nGMC84UaCWhKviyruXZ6xXiXUzfAXgcZoWb18Pvm2Qu0wZkQeSNooyvy3XTVcYROWE2
1NQXgedKxon1giC0ayUxELKkpB7BWohO6GemINQ6xZmrBkTrCxHvmWX7pQ+qcIG0r45OFMLSKBXC
x7JoWRDai7u7bzIfmNeq3uHp0fsZeUSKyVC9pzMhBf+IE2eoNgcWoDDAqhmfzr6h6A20mr2x0IYL
Nqv5UGdXAcIYVaqpBigNUd0hfoCog6uS9cOdAZYY25x+9cEwxaUc5Y+5ofGie1WdUS6jNq4Xo8N4
UQFbPuuEG84AE5QAmwXtVEnmqZL3oZ/Wv38Spjc84WMBY9KYAsuaGQx2TqV7EsSyVPau66VJTdLU
qyeUnn7dtilKD10nW2ckL74ROGhy1+SGLNtNO3TwhWgd6JoBCma0bYfMz5d/izdG65TvdLy1bjzB
cRDKvuGZN06Uu37GUJ23DVwOhUcN4YtFr1fnm46Hb8BXxVcSl8E2Ge4ZdAQ6qXWQiNG/wnyOW4Fn
xUYy205DIJg4EZEP7607d66dgWCgbg1vujctqof28jb+siV5DAWTackpg9lhuZNdgNEZEPJ6xweX
hba/casNB1YepJfBbOGPDFXOt9xblW/frpwOBPt20aLkr9+MrABdN3fHvyHlh3oWi+j6S6kOMIuX
lzNWdGgDP158XSFSkbMRBKNCvWAgZiJntTXd9OkS+lblTuVlwKXU8brRZCtKTjQ8wkbxi87X2+3m
Cu5YqS927ZQGphttSyfFW3T7zpmy3r/N+xhOGuzjd/0JHFANDRharOMMfguWmrFK2Pjb5PK3yu6c
G/IB8ow18nDBY/cRT3C2Qm3wonYLMkNbTMtWGfRhIBgkRpOJkg9frNEd03OfYdjnZ6kLJF1Dj195
VR5WzFIx51kLAJIlnLOPFAB8Bz4uTNiSqdd8Rbs2I606pLYZs28bd+3v1RXZjEvc6CB7rhCxG2WT
MS/H8fj9UWMbg7SFwEU1RcsL/9FrsKrKifwj/n9WmWQ4Up1d3aGIEJE87bDOPF7rRHZoUrgHUTOs
TRr7INTLvTJKFKC8zhFWu6ffZoBh+1vOIXMwGrgkERoKITRKauufOUaXj815UNOHPmcbH589jbM5
3VL+gtrLU3xsV+SDJSHWy23JjNJNpvqjjVCDIYd47CAv9oLfua/1eycsCWMD4hLemSYFJ+mntoOG
GpguA/TPXDpRANxkRYXSh0cCRjfkydlwVa86zvygvg3FZRDYNGuFpbSvYc9EdYVlTAI55LuEtfyh
3hjm6vZePXFX1XPoAqIVeng8ezNTeXq3dPG61xdR3dClTAxqoFK80aqnOc9fEeb6GPNOemL2FOgD
8BY1ClnWe4Zh/9q/qLq0ZZJsvwIVA9gpwErShuNrGzTmjgu13g1e24TeY0T2N7WCejJilqGJgErj
yg5gfYvvfxciidiHypEzTBGZOHJUw/aq0wC8YFDKPeXirTDKO37KkXJ9wrmf/GRtsVNvZsM/bpzM
OFbO++Cpm9kG/8sbgyAAyqPxNKkuEv+tR/b5RRToAMgP0W3vJ4OlZaKAgfn0SfrjK/SKwnSeWs47
6eGbIDzpVQV3d4TMQ2h9icdIaemE4Fy+5/KuxmlDj4Hn06F1dEwOULsIPKsQ2oB6eGohyWk2daki
9WulWTPgb8c31D8n7GxnHNBSUbzZx40I/JgAojP66KB6HX0SLruy8IenoDpzRzwH35i8O1Sblgux
0X+fuxQTsNLIyPPW8dH9AwzKwuCEbG0TvP/3B4BSxZG5r04FIjgfSZSNGODPMqIOu0s7xAmiyScn
ZpegnQopftfYHb37pPabLiq5WGznK6Y7dlchn/+xu5Y02D3jUaH1WIGwLlzRfIIusyig3VYkvwy1
HrpnkHj4v+FBRWFqWuxz36Zk4vONKU0OLvdhMIkKZZ4XJ1v8Boidby0Q5jSeciEDkCSiAyReHiMe
ayMjb4of2EDnzgAW8D1HmLU9EHlWs2PmVQ+w3QSYM6va86xIvK/dcsSe8STafKyFgU3zU9d1fxue
OvZmjVvBAdpGxt7Jz95BRgLjdqHTzVO8Bq1O6e8A7YqRPWy1vtU7ByNYexrnswhNIXycwCqa5wPy
BL8I3mp+K6Kst/nsniljXUaFlLEz6PfLnVd/PwG2dAlX3ly4dDKm8dJMsV44sZ8AHBpZHQNd0rBL
x9iNMTWEzV5SMK3dcAk7FcJiQbF7IHkNrz/xs7VaaJNtMSsytddBL8jY0rPm1SSxDNP3E0PgFoT/
YXhVDwsiAkFaipbBVv2cxZjuQF4iioD7N7+dRNSI+EUSB8HNd6a48aovDEEpqfnYTyMFQt6BIZA/
hnvjU9dc8RXbbzXPzYiFrMZjfTVZzfdfLsiL0EL1CQ2FU/wcJiof9qBrb9xXcB82rckUVCE0auuJ
MyDxJqwe+znAitkxXYyrLrj62qEXlG7c/Q78cbtwAwfBPVYsO8+mPz09eNO6Atq7LYOSjVgz/9Tt
M7gTTKsNZNgGBsnTtezDPD77hKhDrcgZIzhHEnpVwmKWzPL/sld5yeh384VHYjmrcf3Mn7Ft3DCx
a/p/FXpMVwXRLLwPWWJNKohlnbbQl3994cEzJZ/02cB/8iUJBfn1d3LzpFt7jA3fN948SidKGec/
C0rSymhwvJpghwm3n2qRzlac3XRJVkTEXaL9Fijhqn2JhgS0Zc1XapPXq5NyxjUkm8feX5pUfXFf
nLxRw2uHovcXe9TMYSgHUHmm+/BVxApzQpcHQXSGdMkZFrU6qj6JNLnHaBuB7PSe+8C5HIqFQwlb
MHSZsQ7+vyG1N46XD/XrH0JC0VwZ5J14OE/ZgqBb1QK54aAG2VU8PWOyjCf3OlyqGZ3epVONIgMJ
Gir9g/jkkExLlnP3XLX4jsFrMnw3ZuSu8GGjKRdrAiDwtklPpu7CcxzmXMhKtK3T9kfClxduHZgT
kUmf2DxyxhAmsQ4r9Ryg2Elw2E/JviSy9rGfhwghRsmbwTWUGaHCQ7OC29C/qW4zySI4WmZn3FHk
/k9ilXgSq6kILEQr1uOb6d4mu4QE9xzgysNd8MpOsHn7cLm1ZSxw8hC19zLE+BzPjZnp7D/UCzbw
qPO2FwEbjrnq+vQsqpzwIDBEm3SjbeigQZlpt3tMKT7AL5X3k+osdkX2h1g+vIqs+Zod9tg+Euoz
qy3B9v7NtJENC97bPZ9Ys1VntD4BmdbNDa8tHgNE99xsOoA+NUgznNrzMsG2M8rhRmMEoFXlpwcZ
GZojwiybhh5s+esebw5CC7l055w24MQVyvHZMCq54uXK3F+Jmytnw9Knj3c8tXWXwZBR+kzirtcl
wHsgrdpVVILB2G0qaI/AXEDUnbLq7mjC4jlp3S0egrcBXH6AWrOcbtaHmicb1iti8wS4crpNQA7G
1wq3cItEeSPzAIiSAxUB9iOV64Ax8h3dn5zabFL9sa6bds1XjSPuQo5g63BKA3OTvi2gjbcyIFrI
qt7Zuy4xWMQcOuuAvcRrpsOPuYno68mQluID9t3r4ymrY6ZK1DXpSmI+m8Vv2gSnGk+xkVsa5afi
MMjrItto2IEjweD6JUbPLcicX5bG886C4kBngaTo4rTng/CeDI3iRMT07Wg3g6bMPVk9raYsV+WK
2wjwq+HX3vGw7L/rl0rQW3faSRN4tF8sPo9mwE+pGAm0mSPw16aaA4MZ+aXawNHHS6NFOOT0vqcL
aeFNGVHs486RWQ9pULQeB8Qr+rtPgoluKS6T4FeDMGSUfmFwDkbpigvfJbmZcreiIECSUDaDTGaN
JzofEeis/YqhavhLPLvyJSCaStGgm+ozhP+nArkik4D6h+ii29NX841yycMOAwFaI7lVJGSaDqxu
DMIs+5p9m3l4SEZnr7SbSFzDWw2PLuFJ8td7qBJW4Eg2/oMmMd7sonGgPXGpkU8dJ5KQJAfUbwiw
nwySBvA0PWr3jGFK6cHMiSLYKing0PlrhER4As4YlH6eLZmhiQRx2alRP/4tsLyuiDJblbfvguiA
KLWjq5QKaChTaoN7R/xKSiBMWTqTIOjidhmxG5lfB/QaoNPtvu0RVDPnCnZl4X/yjemvFE0jF2Az
8PfZsIq9CkUNyeagwTf+L5931cn+pSBza2EtZ9bnC0cdT2XcyUlQbxBhKcIjL5Q3HyJuCIcz/2I8
C/2IDgC1ijZVhYZuOcHsz6JOWX1jfvOkbToz41L+/oDRL6R/QDbb4nldn1g6+DrZQJqI/iptbEBX
lSy+aScxUtja/b2AA+YdF/JcoXxMdFQq7PuLyKMNEjISbLWMG22SCzORHYaXLb9ofA9mdjUGK0tL
3N6Oetf0QPjz4XquS+ohXxtvdGSGNQ+zsh49iaPCwIZYpbhmyJVjDIr2s+nLVt/SqJv3WLB4NiFz
TT6ML1fFxdsN3aWTw6RcZ8JKBIcKL3SlguCHY0CditQHST6e5sFyLtVRcqJtFkiN3y0yA/D/hcWK
GkNYo5+FGWb8vbxZ6ACX0s3tXjEisKmLEBqMTkYdS+969aW4I3Xl9Cs9yUtGxR3tWqyBVZSht6+W
fKXBhnSNmAk6D+FfNtrO9C58DEKdJyvQAevsrLVxJcDWz+Luek4ia/Q9xey3J9H4NA6J4YGLeMEl
tsgdBELv9CiW8qaX5djNC5in/iGT1MUakW0uwhFvC9KksQ2kIvAYg/TSgtM4G9gI5QilPk/Fly6W
yQxP+glfTASsjRVpUqJl1XoqJD58wvtQcPCkuYpGkhWkJAb6okKVDTF2ezCpd7YpvAyASqmqxs+N
vnkFTF5Tk622bYf1qprzLjFXdNBwp44FswFMDXSld6da+FfB5s3V/ssC6IOvi922p4M+xgdJe2zO
w7mDH6a3qtj5J/+1gnSZrLMBaS3ZEUn9QNpR+YhSWJcdFdxWk4LVlcZTDRCo0sGgA74PEgZID05q
9xZ4Chg96UbvxVfAhnDw+nvJdMavprAukzujY+JEf+xYAwrcIcjgcjLl7p2fmXyKaDrQ20ojJkox
frNjM+8intkgZR3meEZSHVvkqXjIWLjdrIBcDJcFgzwto9PeTBPpNxUgLNpGZ6stcmGXPi9Iijru
HCPEHFNwMa6mTztTW5tE3/gyT3CqLIFYG8IdezsySbfR6Y8ItKBDjShmgf8IQjvfZPjuLaa7jiqM
jGmH4ZHMl2/vBa3RlGEPu4Ok8B/I7OQ3pqPNJfPYE5eiMrmgm4HHfLeUs+PagZTp8PMFqplN/m/H
xiSQph8Vp/Kk4b4jnEiOcNnSVbS+uNVbQulhng7BB58c/6EP701otCQjshXjRNJJQKL3tyrA5DTa
mY4n55/NTzg5YJLMd7fOR81BQJd3EC8559MhsyE9tm4Z4JDkclv/CPm6A8CqHTslATXY0KO0n2KM
ruu7ONdVN3uXRZr8o8nDsnvBbyUG/mhsGNbnd96JGWsQ1313JUQAJcrgKpFHA9oX+0GOuBFNHKdk
uacqt2JouB0ozDxCUQr0xHN79Z9bfSR0DYcs8OO13VBsfxnEnfUFhz9UtcyesEDNia1T+qn9cQpO
5AgvMHewH31v3IsRfdZ1ESzX/YZIPkF+yc7fjzZ3aTETbHq4bG+ar2/X0+blfHWx4Ln5oPpcO/ks
gXUUfrThWSs22w/u6LH7FMIt+lkBconbRx2idD0t8oXXD4IsSTzdv89xhzwlTFsxAUvRrc1vxkhK
MPlgATmC/KfxHLbNCKMACQpixCkJ3dOTfvaq29IM6Scfx0TCsvMqVvozt1iWmxFVr35KO93MSvrU
0aYrgl+R4AvFaLtNfik/J5E+GRZ36XtiWLDaDZcNY71v1MucCHNjvDHKQOGvFRkYpJIDovLETDyX
yysvQemFrIYsroUHbjcw+TCH+CaSTpqUuI7cHzcMhH/7rqwXk5pXou4l8cgUY0/2T2D5ondcAzAv
5ZjnLE6vNTB99fjUod+uO8gUcKnHKDRnIag4MecjQWdyA1ljmblZv8nJ9+jETz9Ut/0WUHjrPKYr
ck/FF/QZji1ISV+KvEKqmZMjVyZZQNBYEetJvg1mtsEBTQjbfLDK9TkAkggkut2ctsRuSKf6BKYI
Fqtp4F8q8iuP75MYJp91i7BZXX4VBVkPD8H11s74F0jvRF9iWtRJ5phTMHfHOCDvxOWVZGB+WmQe
ftRAhcQf+tRsos19nDZXtJSF/MEfZx9Snw4KZ44CxdVt6kNcl0RaAPAn3p/1OqRneJPvL4Hnqg0B
Uf4w06bflIoVYcxouEp3bbG49wgX69Vf5OhHM4GXglpYxRnPqrEAD0L2m7/d/eURLZ5+0SFt9XPc
pczVHiReJoipAkR6H43aOB/rr1gPknVAEdd06lwEoif+l+x/wyT7e3HfpmTxMZxQg3wi2++SU1AS
I3GcteTXFqj2f5hlLA76eBJutiFmIxtxia7e6I5atsuBXJ2AqDv22MqCdCw8AAMdIhxwS7MTA9zw
Xh0gZTEn3tiSpHEAL2B9DIyK8MmRBxn6hdkkaqWbampkWh7UA5uS/NDbj9swzAqXcVMFmUMayLLU
DWxmTiEThMq/VSRckdmbZ9L6VXbAsg5loJ97LOtltDyaTOZPnIXI8xog4CowwAM4losu9jsXNHg9
QO8D1aqOwS2SNGNXkCCDFkV/deq/1Ku90n7IIwaXEyRZ4K2rOhWKt45aFrQaqRHETxfy4cTCy+mO
NcxiLejA++ltltbkn+SKadZ4ouXzvceFpRQB9fCGnPCZ2/xLhzoNxN6fuZd0/eEYZJAEiplV1zUT
WVFrRJbMK9l1xZpSg1o+d2rNuYedNVoW/SYQEv3v9R42VYaOBtM4uGMSf3X7ip71gAek1lLkg8Au
5vKeis7rvwHM3ZuFEIXro6SmeF4rx2RzlsuHdAY734+MyAPBDI+jxgBpcd7IMNI4C8u/1Ff2jM4z
NxXjg24iu1ZU9ryMgRfQCk+4DN7VmFp6Rimf3xCUEufwlDHIWmlK50rUtde3s/IzipfHOr4OSoEN
wnZcjTucKnyY4+Xt0PgE1pPnvcxbEfPRXv0/ZVqu0yWoSBuWCm0U+Qxhd6SmUSeRlzroXw65mmrG
tA4xrZpMe5kIUAHpra4DNtSAkeJ9X6rTSuHzymd+a+W7uALoW9/A4RUY4KcPhgMOteeWrVuIjQNk
GTmQvAdv2SNM61AXuSuT4kK/gssnFKJABWhqKO6rOJqP7fChqwH68HEia226F5nnfKk81Mnqk31d
y3dsgBOWfUYrQi9iYNXh6sWoO9dIjnGb3RASuxg/FOq9HY29KP+uAGKyPEbu01BMCzDO9YFpPVme
E6+B1BfQB3030zXk4jgs7fMcMU1bmVOZcVWSnB9JHGHfo1pnqLJcxFppoZAZHiKl+veHxUgFI+nw
jSB46JGQ1sw+sZPMOQJLU7LPZr3/SuJS4LNk9r67h2H88hPcksfYQRaRC6g+dHsyWs71AyCACS1e
P8pVhbM+3qZR+vELJJWow9D4BM8jGAl6DLjsMLpWdf21DMC5kDBAFfIUajVrWp31yaVqSWirh1iP
TAF8xvDUYd8SljUC2QsNVVfezMaI7xXbWl/5irq69eoRAcmxGc4DBHlic0C5gVVdLfItolVfExot
oTjsXJTLro5lzyBUFkJkeylqFd1Nd5hYGI/DduVeKhXVieejmOq9eLoCLhQTti07MHFZWJKdYLsm
ff2TqgzVtiFXoG8IWOZZVWvBA0B6lNnsniVA7gmLxIszvrZU8skdRwG9E4xQKPcAch0vnUwbWU9b
fwtfe7s5gWb2Npd4vORc00jiY3Oi/F7LdWC3aBvauRlwFEtzJJw3nX3OidZGJM+F/ti28GefSBc6
po7etnmj0vfSfG2Eoa9kkcHO6SaYpXGNzUDoR4foMpuby9qNEQwS4+3iQ1BraVS8zjDjHlcetoO1
FVu9xqZwaOnvVuMrv8x+okz6jBwm9GDrJoNkMHKiUBmVZoeyv2Ut0rimN6lqfNdj4+ISdyjmpGs6
qaX28vACDQZGPgctD9xePLl8z7TmEaH9yKpno2LQQBflaJDs67nGesUPgq+hABXgU6amVmn/o2OT
K3vdlIT2F9E+4IIw5/yrtOHl0S+V35EnEsF69d2HtI/t3HZRAh8ReFqo9RVSFJyoiTP3h8sg5HSv
YtsrtK3Gw1bZiQcLNL3cAmyFMgmTv6JxIyK4kHILNXYmHLYeggJR8I/ehizprI4NzwRc94k27x3C
jOP/Ec/uZvjh+Y0QoWbs8mafsT7IevgeqNv8qKXfZtp1K6RxnvK04Vs2qQEq8RvjgGenI7eZH9cC
vR8qbvwB9wAebtMLIP3cqLnr853RdntSOEE75LgL2zzETyWJdsZkFFoFmC14uTa9Fm2XwB11oZM0
jmDkRk+sL2YUxQjC89yHHE9cLMZFTn4QTFUmfSeG5kWFJ+cNxaF8BQatId9XlGQCLIqYTOG9DyBH
Tu7hhAf5MgnHf80UwB2VYr80fsFW/x8EnyPnAy0UmqzEL8Duq3FdixJytM0ijv4ejkDe3m1GHlMq
PmkfU3FbYSG612fqbW1gfam2dqKcKxrHljqBpTVHDw05L/Utc5FdkBErgDgXgWlB81Wg8/hKpZZN
FdMj4f9OMsVSx5kuQ3otDaZ2r0cIcHwULC/XTJcZsTFI+hAwXbcD+kSgDTSzVj4hByKJ4pP8OKSZ
PtljaIqTle9WltV5VYBHrlS5Hzpi3K4otatSe0Fowlr1XbcqTKlKKqHo9meo6jtM8DymOjTfj3F6
Mm2zC8ehO6ghc+Vw9q14ipk5jT1nG8uhrrXC3NCcBu3jQPiOqDBpK0NWY0b5AVyJPtIutVOrFIIM
LhcY63LJP34EMRVxJ6O4bBe4LemPaWHcU2CCpbpwe35y8PfutR7XFCwoRxtfzjR85xR554FGpigD
1SDS0HiG/6I/QE1563X3X90/vmn6hrZgWbBw21H4arypSZ8wnzN18CFZEbYg20HrwnXZ0hbRB8Rz
xgfraz+l1slLYiNTzBrBem2LpTh4z3Fru11/EIgZjrkyL5gKbCNgh4S6WQZwN2nWnrw8f3I1s+f0
eNVgrR3SmZj/hiYcL1SfBNLLyRz7dM55uTUNBa/b++3IxEVJZRKB60dSnv0dN33pb17T7UEY2qQN
nRpMZ+A/D55O1RuLKzReox0nBKAyh21+JclQu8SO4nD9So1d1zoIBLgNOWyfdUUB2X5Vr/VVWrW6
+xf3ho9+Mq+euYErdapEsmSlzGD288i/4WS8oogpsfQ8x0vO46cS9K+KPQiYLMrFKNAN7IZ1Exry
PzlD6v9kEcpBzNI6Bd6cY00P1n2DbF7XSjZWfJ4cKy58FaPzfzBDvqEtUbpdPS7itZS4RtVIxHBd
j9SHN8cXwOGdNa2oeeRMP7YpxRgMEOLCYd1BY9l64IoGvw6+xGkYxSj5JC50iVATQkMiCMYHQJmn
lLxUdVvWqZoboQgwG3ftrGexZPQpy01/KLaHxBSxE2KWn9aIjZnyJHKu1wCw0mgl87U4c2/ymnRb
+ZQAz29PAfOIcZb8Fjs1AoXjLRm129h3HXzrA+4R3Iqhfp6vB5+Pys4cnaoEiyBdrVSsS7ZV2N8E
UM0jPTbedxZgnK+xdhL9YhZ/wvsj7qhfD5VD7yyZ5iP+vRjkul9CMAOrmN1gna8COIQI8V1A5zWK
3G7fQnJ+mVZQoPSmyEsGCiUIzlE49uHA/aAfX5ntHIKUrsqCyQSun4xHjQc0jiTcMBrDsh4GFZGK
dD09kaNWszXqx8HwIFyCsin06r9nElEqzFuO3k586gPO6y+n9ZX0hIszDI/GIauKS9mfUUIoJrtR
pHCUb34+weZLTagPmc/N8QQIULCpdWkiI1HhlfMuZ69vqBNytqGBRiGXApZ6otdxOsga1JH5FYRm
81Rz20V1VYdQJQVVc4uCDHi/exV0ie8PJ6ok9HZx2HtrJKsgElfNwS7P+RKlUUqcKNG71t4/AF8F
Jp4rUZjtr5wWHQHzeexdijP/kiUlydTPqc/cCNBx5ui6N6iy+lqfpmRa9thGI/wMON6wSwj8o2yW
bp2DHz555qGj9Eo/btPhYZIGTVTV2bZnwqzN//xlYNO3mG7CY/nvTVxp2+9bH8zx7N5ywf93Z0Ow
DBJ5H+KgAh+90vL8b3JYKugmAJz6/cUvr0qkyZ+v042piA23G9A6KwZGodsPTP3IFSscvGBwj58F
XOnELszvPzCg84BITqWFDcNvc9H9mO7CK2L8xImWWHL2MstvAMBsTU9MQFfNP4Lgww9zy8I+ej3n
33Ewdwt0jTZ2bAnxC7iSrrNQwrFTpElX9xWZkLQQ8DFRX2KWPBsoNL+1HSZTgfeYWcn52QQen1zk
ORODbGJcyUg39UyHXHp13cgoeB+lDnz+jTvboX/sDnLOieuiyerhEBCGRdBEu1KoaeVLJQ1QyeAJ
XiVkAqWP5EqZubHKKtWnKF28b2OEeZrdJSTIojzgdjtb2REfgoa1dqG8ujb4jxJHUWmZi5PTewas
Shm1PgN7nBNhr/8PsK1k5eGTSnP4Ox9GqI1tORFoCv/H8IHOo9hP9tfPwG1ixYILwDVhEbQSin9e
C1wvd6hvnoxIEJE3DQI5DkiyHKRGbagBqeA04lekVWC0+1CiAcbbRPozKLTNkVSvNE7s8NwA6663
u78JAWKt2ESss0YGGSfHvIrdqsVFd4ANneY2nmEoWXm/bPD28xS7kHDQVzc1Sff+0S2T9yenbhfN
6WCFKBG9AVmFPuo0bE7mZyGnQg5vendn4NohimprKidpn7xmNC8JYRT70RQMx+xdiDa4ZpFH9gYD
vsE7JBhNv+kwSqH+H1poxei5vGvgPqVM+vzNgHX+m/uwAcQKqheSQiogO2GLdRq+mD7W6RgsPCOP
FfClyY2Nc6B+FfDki0RZmi+d2pcbhfmJBoSV3Y6d8cchvT9oLsXKY/1EYCOHXQkb0oQAfLsg+cuf
vUUyck6XWhsWqGRlloCC2oc9cWBwvYTUW6pqpI8J1l7VpIJOGgIvW9fGwxjOXbdUG/grmPuC9Vl3
WVt07aobFUfIykO5ecW7cCEvOLlc1iY9qF/erUj+Lv49fr7VJdBKsHZw7yS4rWY8x2yl7yhHK4ed
NG+GlElWyuonHnZmS7HlkV65vNqCYhMO7XYRGSpH+CglvmtfmQG27r+4oWDpZzD/TwIzPA9M17Qb
hVq8Wq99PUnaSi2z8j2mdoxWEwJgTlDCl7rp1cl5DGzmW4zjRF55D35f3kpoHG0smvM1qvTZ2vol
xr+OAeRavMXhBk0ReatDu+ZZbT+Cj98hbwY98bt/cocwGqGq6iSgMYRAQc+sV7HGHCTkxvFIXFDp
CTlFxQXLKY+3P8P686Y+shL9V0zeMNeeC7QLAzv1n1TtTSITROwH78PS6jhrVM1nArqQfBV4Y2Fn
b0/ue81hDtZ2iBbPGUyLfbjfRhSuI5e8jLenJrqp6zfv/BO0+Wpaj1w/dxiSJnJfLyoATe9YXg0n
u7SHznL3rt0pI8RZIhJJWHikamHdTV2Sqjcww4iSZc+ApIWvQQ3y6Wk6TJqB4XEzNm1BsxLkvQEX
t7dQ6dW6ih5//Ke+OBQemADObbv1YytX7qNrWqwhBjcbmFAUMwdWQ/XnmZdHZ0GVWCZkmj9Uzdr8
kfJToTh6NSO03RfO1BrH7H9xuVS8PACtRtRJlxjB25oOAWtvlzd8T/JJj2xGug+RvHTrcqDrK9/S
vLSq7CWzqaInskb5fIkLbo8wLEKvt/eFqPc7B6SS8muDCh6SvG9WF67RBmuaILZLOMhz913nhl52
MfZIKA5YlsX/pSqSebQz91B2y5gY/tNkUJ/4GD7+eZ8BHU4/RBf0DrO6JF2XpeJ/jnCIm2t38sML
r65hjLJ0kEVOAod4inSVBVGHKzl1gT+1GM3CXFrz5Si7VdY9d1BiTvbjMNis3lTNHAcs6oNFN2Ph
ObFkO70+FW0q/gFWefyHWMgEkDR0BGMnDEwNGkLKZK2yyPEEHlh9zC1pkhnPlH2pD3Baa8tB34R+
Y8/ddE3WDJQwLy6Q35YT2/XqKUvlYGrWPdlHZkmxJMdiqeGyN0kw5MGZTAlH9NIS/RQnuDrSDc7+
rxzKX5ppJ34IUSWpO1viTnpxcrtENzY5ldAmZ4R5wH3DbgNDKHkvyGcUR14M8Y+wwjOTpRunh3p+
rXLl3lRwTcrLNlRT/KXfLGY+r/Ymyz0Cgqy3xvce9Fq1ks5PcTTUMd4pFsNcQgL0u+8D7hu42Ufx
GPIm0PSxH0UOroevt3R3wqUhHiOiXQSiDhaDYwI0XBsL2w16luoHbfu2DRDFOVnhydUDnnKRf+eR
rH+eSLqbcV8bRbbgSHKSkMPWTm+oMVK6edOjERLSec4HzDQ6VceLLDVZ8KaqLtJ5ViZohBPows0C
NJ+J5qsYwaOut3GPgb7uRAdgqf2YLO9t6uvvajrNTdEPPW9afL8Q7ZTennerIhf1OnExo6KKLmW9
P+h0RnMtU839Doe1j5f9G5PuynBX5bJ/cumPokv0mwUFi8Oxo8eO9DO2vwHyJCRcG6pHPNrvjxWO
RThAgnFZ6ORww74kTOaCa73P1Zwo/MPdSnV9k/xHla+022SYfpVMSu1XFnUj3GbUZSSCd2SEwewY
e20aidBh7iRVtKcoboo9By09A6CV7Hs3MqeXHYZ2Ux7eifTJOSlN3QYebyHlFpdxP+25F32FJbY4
ltMp/aK/EZVZUHNeJD7w9cD6NOrT8WUeV1UffbToHEpMZ8EWBvKvxjaGHfZuxUFWTNGD0VZpuAyX
YOszTD75svQuiso/xyMVr6iiOZxWtbENEQCBNtjs1+310iUPIpUYWkq8E1QAgNa/9mzgeiOh9LOy
j5lo0OEL25PFco7c2wGHOpESMENvSPDd1MggUznvL+wTzZA/ZO91h6x6PF9qpXzQe/dKWz43NTbw
Hz26vtZbnEgsVKObjOImSuqHFDiP4vIkQjMXOCJIolJGyFUGmGUHmEXgXt2F62rlSQa7WR0U0QwQ
SyuMmYFIVPYV3TIAu09mYvYwgTYbSoh1z9uXNjVF0og5mi1jKuXcEpbvGh68bjClQYogqzMyUweT
R1okgGk+FkUlGa7uGIpdqnvi5YRDQXtmPx+tfcZXcT9SH62oqr/no3lrhP5CnFrmSey1PtNY2Xzn
cpfEkoRFWn6xP7+WNkQiz3QRXpqH+dtYSQUQxDvmK7y2pvbOwLpvT85Uy7/cOcMx8cmtjp1o2MG0
cvh7JGTEcev9WJwmcmG63llA5XyM64x4ypaMD7VN7md/ekXEsgSzkiDcZkvtDMj86txZOpzH2oQg
DX0YgUZStK+5wygyosArzz1Utw+idCdPV9lAknmja9uMk0KInErBN44GzNunEB8UbZxN/NrR5Bz5
w2JYd1g3NjFSnNqz2fGXCuVdOLTaU3iKSam8V/EB9YLnXvg6wGW2a5oV1lFps27DNv9if/CqgBQU
0Ag0yiT4GtHxdyeDzgYvpkvkSSybhRU9DPMg+eYq6mNdr5jUYVFB/Z/iwiXVZK/CWsKWeUDsFtKy
IuAZUkynPZH8Nt8nJWb2CQsW5OvBBhtJvSSyi9sn+v4RMpSvOi0ebpxtkFISnuqT32ForFD+ztA1
3jdZSV96MjCzbdVFPXIMkxREdUnFjVk2c7T8t+h6vATbqZwBpp2rr0E0wqnqHcKh/Kc+SMqbh7Pc
FMy7s1jhSz4H7AhNKgof0mFbdeYEScAeT5FI2fE+52kNB0VckxcluKsrA0qDX8Q+wvbWcfAHmW0F
yjySFxNMHtrrSyJ99Y+HdhMU8rLaqKoXisIqTX/KDUHzOhgdOIKVQAS5KD399673rYPQ4oze0B6+
NvLjgBEpryaOWJ7MZf7DBsULqkqjq8LD3dXHWIZqbdrsAyliweiNc6iyftRgheXOBMupOqvscBkf
j36EZbA7z4cJ4F0fwG6SZ0j8LX9jMDdDPk6csM52//g843k1esDWHXih8mB2fvivFkyoXr3eh+ZM
ltvo1/8Fj45uAN8CSYOvLSOAuGV3qDgecp3811YYONvibnOb9dSy/HgtIR8ZyPIIQamZveV+4v3F
BcL4ThM2jHlz+ENYdATNn+UAwc6waXa13fUO9tZ2yYvidKmoMK8cGIMYBDnsy+0ekOESDPE98ycM
sKzmD0ztxrI8KazTl32bMYWPq0orGuCmqp0G/oNOJcZU91VI/gtzMj+VvNrf9cOEiDo9P/V11ezT
4j4pHtELVcmxiT3tID6OJuKwST6rdyELOw0ksRk/fWWkM7dC8shXXFUwRjkG1LQmuFp6S0ZIsqcw
mTA6wIUG9dmz+gzlgVU4jCdbYyBqWQHVN6YxTvzafXOLZS2koHt53EkVgz2W2PyG8+8nq9W3eVyp
lSJNq9FZGvNHVnoGcMK8QB6ZutHHtMlHs3pi1Oq6kO2H0IPZF2c2w3KNDLO1B80znjlrEhetGvL8
wOI5G506x9YNFoVj/RakkLKKp4eFpx5MurGoS+B7Iwq5rqs+ZZi/5LuyuFqUKRkzNpNyyqOZXhH8
tPQ1GHOM0lKz0461VRAZ2OX7jhAVwJx/h9OTBqBnCh0oaR24soJbjxYMnRULw+xZ2N30hSpuwih7
8CcHOLB3OAmEMafEtFrGwhnMGBCQn4x4l1CKB6tXYUH4VnTG62PW7O6Xy0XNEghkl1zY5rrBj/rI
X8TPphZHBntdg0U4FVnrfXQVU29fIvcaIKq1o0cMdFd6XwN7UZPsE1TXJzlncB8HO8ZeChLXPns3
/7kkY393804+80wYP8TchQ+45qeF0F1rZjmcNd+1lzCmWIqH44ylplwpMeHg4tSZb2YHI/FPljfo
D76CeUCzyHvXYJfSUqzvzUJSizwge5ZUp+q2INiCa4Y6F/kBPcnLsSOhu4M+UCXXUC2RSJgzMPSk
yyn1IkFe17bRgt1NRK6rZYTvtFjkCdwhnLWXFT4m+ol6ouHAZ+cig5+pWy2kybgAVzYFumz6uS3B
1Hmm1bSA9I7JuhAwTcmy27LQL/nuQTzmVj1lZ2w5lCCL10sP3P4CM2xKuHJfJIhwbnlgKQlQyvC+
CeZKVQ3gEDl5GS0pjUxAESSpietEcIYKawP3jsj1L0y2/y7fxDX+8Xi5W+SBCwmA1PXTXkG+gOaP
ZkLPxiUjm/lbkCPOissR5nS/dglGXs1usCskA5dwmQDN2JDRNcbdrLBQzNEN24E0jYE66shBKAna
ed2wdbBg3flniSBfZ6B2jmzgbD8SE7zu6x+MgBHgglBsmnqXKt+YDg8UZ3pJqdJLfW6USPRnqfTy
l4hwmROjpiofW87dphiTKEsbxLBbZFpEg5jxlVnZTnsiChMhq6ftOwawSyJ6I4IwLMM86PLh/KPI
47eOALwlysbdF325ZVKNU4lbewDhJMtKVfzv/FQY9HsY2JCfkbu8xEGV1CHQoiXWHGZxfTN8dYeO
V7G0tFeJa0isIRLp8z3FIX9cQuMW1yS9SdukeFgniltbL9Zb0VMCIPryUkZ05iuz8H7uORhF4gBq
nLjH2jXCvEVic99+00xWr5JdGeYf3iBDm5wIUNCebn17JokvB3aprsx8jygnIb/E0ofn9gqmizo5
WWXdq/+fO3nWWl5dodu0xi4gwr9Pjn0n9IJYh9cvIQzVuReirz6QW5y1YRz0uLaulSJeIgJ4rWsO
MoGVi9y1CeuGK8rMmw7ueiLN7vgc7iGmlOhvzK+LmdSKp6Ja5jjYDcRGdVJaO7fzQD/kOmbTYWmy
aM3lR71gxwdWo7bMtANcTK1jE1pKR/TRwjRgBMQQ4gMvEviaPf9liOLlZMEZ0rjMiUyFmIL31Qxi
3jISBgD4NyRGiMNzvnmhOotmctR7FuHj5n7pw0t4gSCRl3ZMsRTzwZ/P8VwIACtcsIFs8nt1u7Qd
wYeu52eFAWDL6kt5KEZpH1VJ3BubAEHqw6CvM1Br5XeQNrp/0g9Q2Xo0YxYs6V5z6SQdlFYIuDen
R5KQkTOAGllBKOVsJY6mPNitkL4Ep9Qr9GnOWcOiYZ9UF+hBie3lWCAC8V1VZgVSxE7y6nOd
`pragma protect end_protected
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
