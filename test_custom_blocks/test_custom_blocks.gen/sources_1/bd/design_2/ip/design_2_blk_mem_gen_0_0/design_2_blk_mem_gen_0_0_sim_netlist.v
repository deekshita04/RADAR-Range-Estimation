// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Wed Dec 30 15:16:12 2026
// Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Deekshita/Documents/iiith/BTP-1/test_custom_blocks/test_custom_blocks.gen/sources_1/bd/design_2/ip/design_2_blk_mem_gen_0_0/design_2_blk_mem_gen_0_0_sim_netlist.v
// Design      : design_2_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7vx485tffg1157-2L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_2_blk_mem_gen_0_0,blk_mem_gen_v8_4_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_13,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module design_2_blk_mem_gen_0_0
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
  design_2_blk_mem_gen_0_0_blk_mem_gen_v8_4_13 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19872)
`pragma protect data_block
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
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
