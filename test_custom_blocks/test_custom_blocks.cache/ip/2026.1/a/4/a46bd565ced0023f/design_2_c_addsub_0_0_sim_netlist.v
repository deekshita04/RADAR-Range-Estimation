// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
// Date        : Tue Dec 22 18:51:16 2026
// Host        : LAPTOP-CGAC1DSH running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_2_c_addsub_0_0_sim_netlist.v
// Design      : design_2_c_addsub_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7vx485tffg1157-2L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_2_c_addsub_0_0,c_addsub_v12_0_22,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_22,Vivado 2026.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (A,
    B,
    CLK,
    S);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_mode = "slave a_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 32} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type generated dependency signed format bool minimum {} maximum {}} value TRUE}}}} DATA_WIDTH 32}" *) input [31:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_mode = "slave b_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 32} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type generated dependency signed format bool minimum {} maximum {}} value TRUE}}}} DATA_WIDTH 32}" *) input [31:0]B;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF s_intf:c_out_intf:sinit_intf:sset_intf:bypass_intf:c_in_intf:add_intf:b_intf:a_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_2_sim_clk_gen_0_0_clk, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_mode = "master s_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 32} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type generated dependency signed format bool minimum {} maximum {}} value TRUE}}}} DATA_WIDTH 32}" *) output [31:0]S;

  wire [31:0]A;
  wire [31:0]B;
  wire CLK;
  wire [31:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_AINIT_VAL = "0" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_CE_OVERRIDES_BYPASS = "1" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "virtex7" *) 
  (* c_a_type = "0" *) 
  (* c_a_width = "32" *) 
  (* c_add_mode = "0" *) 
  (* c_b_constant = "0" *) 
  (* c_b_type = "0" *) 
  (* c_b_value = "00000000000000000000000000000000" *) 
  (* c_b_width = "32" *) 
  (* c_bypass_low = "0" *) 
  (* c_has_bypass = "0" *) 
  (* c_has_c_in = "0" *) 
  (* c_has_c_out = "0" *) 
  (* c_latency = "1" *) 
  (* c_out_width = "32" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_addsub_v12_0_22 U0
       (.A(A),
        .ADD(1'b1),
        .B(B),
        .BYPASS(1'b0),
        .CE(1'b1),
        .CLK(CLK),
        .C_IN(1'b0),
        .C_OUT(NLW_U0_C_OUT_UNCONNECTED),
        .S(S),
        .SCLR(1'b0),
        .SINIT(1'b0),
        .SSET(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2026.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
bdUomWq3UOqhpKdAHe5aGc6wszrwRMeuAWYUcoKXTW0Fre5R8p1Cz2j/ac91tZpVCQNI2rWf2VJ1
bgMBj2701BdiyX1vGEy7ci9dq56DcRxAatQ7E1f92yaJutzsbg53KSQAfVUUBwqLHtbIp6qMlyaF
a6AR5gTH92LOV4/vaew=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
G52agbFF4PiSh46PwvJLBb8iPBmVNoXrdPcVOH8mFHjjR3dJDE/STornSzLa2qLqUGVU7KqjFlp/
oh6y26ZJLXT/DdYFszhZvRHkdtGIFVosOY9ERzJDJelUx5eTxt71jnqfrRsMO0h4SYnoFDIqvRVH
9QcyK/3UXR0lmLq1NBTbpIckXCDgZsf1tlgz6V5mUmrLA3o52sRgcbK8fi8wO01vyW9sl5KfJo19
BeuZDpBpowbMW1qSZRhZm5AxVNQFtso/miCyN6kEWaJCnsUNZ4d36HI5JqJN71Jbz+nzFUQkmfTt
t51JrPF0iyq4BvuktpdR1KOwbyohQqgBiPTJ4A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
GKZSIIZNC3rFgBUmWQPHVTPlPOzuOLusAnWIcg7S3kWmVCoil9gNtdOi9U1KpMp+yKOchF/9rIC7
e2qrCOBRkFtAPKOIWr8ZQKMYj4vGweQED7yMsrI0w7oty+eI6INUmmtFhhO7f1hdxgIXQoa9hpNl
73lqiDFcEIrs5+l7fAw=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VYtjPiel+/1/f+kovA8FCptJn9fGbKKVk2P+hUASNJDZpmWy4IYicPdqcIQ+aMrGz/u7dKf2734a
KcYkLpnojzc1r1grDgK+NO+Vzi5QfEUcfTN4YAZpaXOsAuHtfVKpQjHjF4K6SF2XP2BMlqRH0KKy
ONEV0cjJQC50Kpoh0KvNWjEQTRqWloFhHdTckcsAC8FHqZfNmHywnf4H8FkR2zQczrQnrMMNpg2/
bJWgCSCh2vxWO18BlFWhjxGenUEEfnMNIr7EVQajOB2a0hFepMa8gHPI2TDzrD+kgQN3PEITukd/
6DjT+2ArzbVLqqPVwEQwkigIEk1ZYyReQC0xRA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KOuwtnGKBLBRl91z7kFeYl0uuR1PINopIih7LawE2I7CeJjDzOC5WFzfhZu25iq/RWbLcWQDw74n
wOrTaQX2scIVPQw5EXxeSQSn9rPba4fMkLrGlh/i5ke6RJosB6wGVA09vkCgOLPrgPiscBigsiFe
FBmJlWXZlm8x/SxCdsIGA+tDR7OZuDhlrtcGemqkqakeWJo+Xjvd92heaNLy59Hgpoq/yCuwDCxx
j9AxMnZNYGx6uJz1HtcxKzdHIPVFe9Bfa52jbGtbu1MItuljAmOe2nkXUEAH7TJG2DfTJoANMHEr
QNEMV5RsOR7ehYBZoZZCugYsV8Sdo7a1nPQhfw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2026.1-2030.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BY02Kkv4xmAJpO45A7E7G8e7Pbkdkyt0xuVzca2WIoCRK6PTDgM7L1Fw7kANFUwEi2F+c6+tt3nf
rMSqUxkUhTnHRlBtyLqaPPYU8bjWyE9LT2pCJdVqFoHdhv40adJo4i8r2rGrL2lYxaRYhJTkZjtv
7oYlygVIkUVOcRwFdWEOrfECvUeGHDZJeqeCgp5UVqFKyjCj8GX3TGrUWi7EdwM1miaGppQ/7B3W
6kNWkHayUhzsGM5Ve1DUjm1BCJNILHcahNZx1M6jj6jKOX6+BUxIlqosU+ptSRQwy/VpBAL2VBgS
nKGHi7FAC2Uw3Xf34kJKx/LcZm39wy/mNAwzKA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
m1vNxE0sRG542gpbaCaEJe4uGBcLo+HDDTC1tfJHbP3uF1IEHG5j8qnvI8xqJW7+xd5qefR42n/L
xkByLNnhOGds/23zfXJZPzjjhfioO/9B09s9wSQl24Hha7RvkoD5v0OVLRWLf6786wAr+oYkZY+H
rDQFaPPf0KYGVqVdl67QasXZgB0djol0vrRulpXOt6DktYAmmD6kw4I08JIAMqQ1LAR3SmIM722G
2CLU/4ksTrc+m6B55V7eOYbb9ET9KD4uQrKUtM6jBjSfg5SVmnU/HotnLz/ow713SamMXMh4jdAn
W3RLUni5MOUHgejIzeqkI4WEq4+6IdBqxI5z2g==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
swp7eOOXZZrGsmHiwHTOB/HpCkhSAMQ1NYQscFtvRo0PJLRJY80lFlujEgrvc4VsDu5b2eMgBGqC
OMskrm6ATzfb2LxCFeu3+9DQ9WpVSaSu2hrHWyoHQ2ChH00bGSqt93s/erjRCKwXlOFpDpVwkc/N
/hQo31YFPBNT7tjBcK9eS6v2PDaF2SvlUk3f4qs+IwMNC6qdK97AHBErw5ikFE21vJXLJ12NUf8z
RH0oXedTRCd0EVLrIWJxGAPT4y6wF5X/rR6NY/sY2ZtvQN5TIrrXNgIt1WAqz7A4c/kv/TxsJ291
cwRICV9ZMeZ3YiRS7coOFfcQE7D+kWpCgaJgKiLeeU1+0XjHVA0/e0WjkagZ7k2b30cDgdCRW1h6
g+jILeNBaLkv6OXsIrQDzn+ufZKEzwg3xRZjynTt538Iq4azGSR7GPnlboihp+l32xki/Gmioob4
K3haoG6m7Et4EhW5J1aAlUotYkfBUGevGjuEMKXGsDfHOV+pGedXmUG+

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dr/Ihr4hr6fZPiLZaRqhdNK0XEifQTs/ZIjDQQsNTcXa3xzf9hbKmFY15oPlnzxcea08k3eVnDNm
oGksJ74U7lX8GezWLhv5HYt5bh6tgNoFzL+gN9WARPU4ucDFUmxSIgvTkOS4M70V2p/BPJvifvCy
gIU5qVhxRnfbeJdIfK6j63g6VPPsmdMRLxAQzXTaao2cU6jbvRc4I2AbhdokaxRXRMaJOaglFM2k
5TMGyNhCu1o7RUS7ikhU7FppmPdWe23XzuZOtDjhKtsCkw7BCx2g7rcO7jefWyvqI2RPMs5WOSpf
JPutizWmOn68E1D3mfVuunbZvUtEpWDbjWLAog==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EbW9UIShr6Ab/FFbGbzlKDLlUk2Ovwe9AM5OiMPgcstaCDexi8Bm45iYDF36H3uY5EsGBunhgHpF
klTayNbH84qIkLz43m/3EiNZ68G3BJM3sG+VlOZJBbPDPkS1n2ilRTFx+4/wBh1bMOtlJNsn6fms
/AQZLncAX7BCCrd4pFnPZos5m785fdAxI9qfqAhatbCNczxXrWFR3Z0iURVvqNURg3u24EbycsKI
Tlra+6XIDuYJISgSFRLMLGjD2KdRYsVxDiAY0PvHX0sJ3bqBGm23qiXstf5V1XnEzDD6+qAVKzFH
Qx0fl2mOND8NsY41h5mG06F8lCGMJd+MLJba2w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dYTXtHzBPpsrnT5zWIu7K8jXTHd4QJCg9fe762jWuUQ0AI8cFvR/3eWwxPRfMrUtEAScHubDrOMm
+r3PYvUHqPGYvjwcegWN8h4OjpE/nnv90R1F0iptA/OelETq27x8eHqUQ769R9cJTx99HOKcctWE
7cWcPMy0vDii1kEg3w7PXRwbD8QnOBj9iHZguTqQ+QZ4lQPkiw351R/4wufmWbcoo6Dy+oG6e9gV
2VqxnJbYd9Br6O3JkUXAgs6qiDva+nJuNw2HSEWDxEFZirxkso5MkP+FB0iOJbJRV/AqMIVMoox4
TbsRL5LtTNH5xViabNPmNzEUVKZIFo6kPxeK/g==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2672)
`pragma protect data_block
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
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2026.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
bdUomWq3UOqhpKdAHe5aGc6wszrwRMeuAWYUcoKXTW0Fre5R8p1Cz2j/ac91tZpVCQNI2rWf2VJ1
bgMBj2701BdiyX1vGEy7ci9dq56DcRxAatQ7E1f92yaJutzsbg53KSQAfVUUBwqLHtbIp6qMlyaF
a6AR5gTH92LOV4/vaew=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
G52agbFF4PiSh46PwvJLBb8iPBmVNoXrdPcVOH8mFHjjR3dJDE/STornSzLa2qLqUGVU7KqjFlp/
oh6y26ZJLXT/DdYFszhZvRHkdtGIFVosOY9ERzJDJelUx5eTxt71jnqfrRsMO0h4SYnoFDIqvRVH
9QcyK/3UXR0lmLq1NBTbpIckXCDgZsf1tlgz6V5mUmrLA3o52sRgcbK8fi8wO01vyW9sl5KfJo19
BeuZDpBpowbMW1qSZRhZm5AxVNQFtso/miCyN6kEWaJCnsUNZ4d36HI5JqJN71Jbz+nzFUQkmfTt
t51JrPF0iyq4BvuktpdR1KOwbyohQqgBiPTJ4A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
GKZSIIZNC3rFgBUmWQPHVTPlPOzuOLusAnWIcg7S3kWmVCoil9gNtdOi9U1KpMp+yKOchF/9rIC7
e2qrCOBRkFtAPKOIWr8ZQKMYj4vGweQED7yMsrI0w7oty+eI6INUmmtFhhO7f1hdxgIXQoa9hpNl
73lqiDFcEIrs5+l7fAw=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VYtjPiel+/1/f+kovA8FCptJn9fGbKKVk2P+hUASNJDZpmWy4IYicPdqcIQ+aMrGz/u7dKf2734a
KcYkLpnojzc1r1grDgK+NO+Vzi5QfEUcfTN4YAZpaXOsAuHtfVKpQjHjF4K6SF2XP2BMlqRH0KKy
ONEV0cjJQC50Kpoh0KvNWjEQTRqWloFhHdTckcsAC8FHqZfNmHywnf4H8FkR2zQczrQnrMMNpg2/
bJWgCSCh2vxWO18BlFWhjxGenUEEfnMNIr7EVQajOB2a0hFepMa8gHPI2TDzrD+kgQN3PEITukd/
6DjT+2ArzbVLqqPVwEQwkigIEk1ZYyReQC0xRA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KOuwtnGKBLBRl91z7kFeYl0uuR1PINopIih7LawE2I7CeJjDzOC5WFzfhZu25iq/RWbLcWQDw74n
wOrTaQX2scIVPQw5EXxeSQSn9rPba4fMkLrGlh/i5ke6RJosB6wGVA09vkCgOLPrgPiscBigsiFe
FBmJlWXZlm8x/SxCdsIGA+tDR7OZuDhlrtcGemqkqakeWJo+Xjvd92heaNLy59Hgpoq/yCuwDCxx
j9AxMnZNYGx6uJz1HtcxKzdHIPVFe9Bfa52jbGtbu1MItuljAmOe2nkXUEAH7TJG2DfTJoANMHEr
QNEMV5RsOR7ehYBZoZZCugYsV8Sdo7a1nPQhfw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2026.1-2030.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BY02Kkv4xmAJpO45A7E7G8e7Pbkdkyt0xuVzca2WIoCRK6PTDgM7L1Fw7kANFUwEi2F+c6+tt3nf
rMSqUxkUhTnHRlBtyLqaPPYU8bjWyE9LT2pCJdVqFoHdhv40adJo4i8r2rGrL2lYxaRYhJTkZjtv
7oYlygVIkUVOcRwFdWEOrfECvUeGHDZJeqeCgp5UVqFKyjCj8GX3TGrUWi7EdwM1miaGppQ/7B3W
6kNWkHayUhzsGM5Ve1DUjm1BCJNILHcahNZx1M6jj6jKOX6+BUxIlqosU+ptSRQwy/VpBAL2VBgS
nKGHi7FAC2Uw3Xf34kJKx/LcZm39wy/mNAwzKA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
m1vNxE0sRG542gpbaCaEJe4uGBcLo+HDDTC1tfJHbP3uF1IEHG5j8qnvI8xqJW7+xd5qefR42n/L
xkByLNnhOGds/23zfXJZPzjjhfioO/9B09s9wSQl24Hha7RvkoD5v0OVLRWLf6786wAr+oYkZY+H
rDQFaPPf0KYGVqVdl67QasXZgB0djol0vrRulpXOt6DktYAmmD6kw4I08JIAMqQ1LAR3SmIM722G
2CLU/4ksTrc+m6B55V7eOYbb9ET9KD4uQrKUtM6jBjSfg5SVmnU/HotnLz/ow713SamMXMh4jdAn
W3RLUni5MOUHgejIzeqkI4WEq4+6IdBqxI5z2g==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
swp7eOOXZZrGsmHiwHTOB/HpCkhSAMQ1NYQscFtvRo0PJLRJY80lFlujEgrvc4VsDu5b2eMgBGqC
OMskrm6ATzfb2LxCFeu3+9DQ9WpVSaSu2hrHWyoHQ2ChH00bGSqt93s/erjRCKwXlOFpDpVwkc/N
/hQo31YFPBNT7tjBcK9eS6v2PDaF2SvlUk3f4qs+IwMNC6qdK97AHBErw5ikFE21vJXLJ12NUf8z
RH0oXedTRCd0EVLrIWJxGAPT4y6wF5X/rR6NY/sY2ZtvQN5TIrrXNgIt1WAqz7A4c/kv/TxsJ291
cwRICV9ZMeZ3YiRS7coOFfcQE7D+kWpCgaJgKiLeeU1+0XjHVA0/e0WjkagZ7k2b30cDgdCRW1h6
g+jILeNBaLkv6OXsIrQDzn+ufZKEzwg3xRZjynTt538Iq4azGSR7GPnlboihp+l32xki/Gmioob4
K3haoG6m7Et4EhW5J1aAlUotYkfBUGevGjuEMKXGsDfHOV+pGedXmUG+

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dr/Ihr4hr6fZPiLZaRqhdNK0XEifQTs/ZIjDQQsNTcXa3xzf9hbKmFY15oPlnzxcea08k3eVnDNm
oGksJ74U7lX8GezWLhv5HYt5bh6tgNoFzL+gN9WARPU4ucDFUmxSIgvTkOS4M70V2p/BPJvifvCy
gIU5qVhxRnfbeJdIfK6j63g6VPPsmdMRLxAQzXTaao2cU6jbvRc4I2AbhdokaxRXRMaJOaglFM2k
5TMGyNhCu1o7RUS7ikhU7FppmPdWe23XzuZOtDjhKtsCkw7BCx2g7rcO7jefWyvqI2RPMs5WOSpf
JPutizWmOn68E1D3mfVuunbZvUtEpWDbjWLAog==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EbW9UIShr6Ab/FFbGbzlKDLlUk2Ovwe9AM5OiMPgcstaCDexi8Bm45iYDF36H3uY5EsGBunhgHpF
klTayNbH84qIkLz43m/3EiNZ68G3BJM3sG+VlOZJBbPDPkS1n2ilRTFx+4/wBh1bMOtlJNsn6fms
/AQZLncAX7BCCrd4pFnPZos5m785fdAxI9qfqAhatbCNczxXrWFR3Z0iURVvqNURg3u24EbycsKI
Tlra+6XIDuYJISgSFRLMLGjD2KdRYsVxDiAY0PvHX0sJ3bqBGm23qiXstf5V1XnEzDD6+qAVKzFH
Qx0fl2mOND8NsY41h5mG06F8lCGMJd+MLJba2w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dYTXtHzBPpsrnT5zWIu7K8jXTHd4QJCg9fe762jWuUQ0AI8cFvR/3eWwxPRfMrUtEAScHubDrOMm
+r3PYvUHqPGYvjwcegWN8h4OjpE/nnv90R1F0iptA/OelETq27x8eHqUQ769R9cJTx99HOKcctWE
7cWcPMy0vDii1kEg3w7PXRwbD8QnOBj9iHZguTqQ+QZ4lQPkiw351R/4wufmWbcoo6Dy+oG6e9gV
2VqxnJbYd9Br6O3JkUXAgs6qiDva+nJuNw2HSEWDxEFZirxkso5MkP+FB0iOJbJRV/AqMIVMoox4
TbsRL5LtTNH5xViabNPmNzEUVKZIFo6kPxeK/g==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 22176)
`pragma protect data_block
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
YFuL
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
