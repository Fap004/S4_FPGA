// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Jan 29 23:11:08 2026
// Host        : Fap_Portable running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Session4/Projet/atelier/atelier.gen/sources_1/bd/design_1/ip/design_1_lmb_bram_0/design_1_lmb_bram_0_sim_netlist.v
// Design      : design_1_lmb_bram_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_lmb_bram_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_lmb_bram_0
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    clkb,
    rstb,
    enb,
    web,
    addrb,
    dinb,
    doutb,
    rsta_busy,
    rstb_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB RST" *) input rstb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [3:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [31:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;
  output rsta_busy;
  output rstb_busy;

  wire [31:0]addra;
  wire [31:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]dina;
  wire [31:0]dinb;
  wire [31:0]douta;
  wire [31:0]doutb;
  wire ena;
  wire enb;
  wire rsta;
  wire rsta_busy;
  wire rstb;
  wire rstb_busy;
  wire [3:0]wea;
  wire [3:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     10.7492 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "1" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "design_1_lmb_bram_0.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_lmb_bram_0_blk_mem_gen_v8_4_8 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[12:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[12:2],1'b0,1'b0}),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(rstb),
        .rstb_busy(rstb_busy),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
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
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RSqbsRZSIb+QlYJMfFv1T7uHQ7PiCEXQkl687MHGm2LgPB15GIYcPmqKUSXgtkLsIFes91PTAyyB
9H9cyY4ZUxedcRg/9ZOB5pm3zPqAbcvGPmg1ivMhr/MlS19t5lYKM2tQo+0Yd+arJXlVZu2BMnvn
+I3G9t9tJuWUIWKjI+I=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VRSQ05ZaB6bIhFIQ823mTvlJaG9+5iW5C3+KxGjq0sq9ziCshKOLpOGPDMmOWDqA4uBaxC5IKISr
w8+A8mqbYjXo5m1g8sGjNaETS0HKJsK+l5Y++tN4IEUs+DwxgrPR/+LWtChuOzVkfC7BG3LVUEMj
zM3GAyGcXGJ3sdBItZAfsevyiy7kr4Fw+nk2hWytGteu1NZk3VzPE7KQHLkOlHBPXf6P0j8LpKcr
2oNDgQ/WaEmg6OOvFeJuaWDaee8Sn6wKP/caMyoGdSeczsPtRrJeoSRlbNHlxhCv7zg+Cn2AgwrR
PTqGsMrkhv9U0sq+waS0CmwChsk4WB7RspGYUg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tNziOjCznlvIl4dadmB9r23Duf+HQHWOuHmupEU3PJxrazHVtZdNKspG9sRXhF9mjbpnSiKYCdFK
Jr9W/dxUid36faFIPKQazVTuOiE0hkzVQAGpYxXjT/ITB/9EFBvgvP5L3EAhHv32x6MA1vkFSI7x
HrZ09YNFEF6T7DPTZE4=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QCYfxgkUHlX1cre1q9aS3sVDIOX36YBK4ZwJXAVUwA6f1OQ77XibjpWJHt5FK9F0PcYp/j21pqzO
BRdkDcFLVAjxER4J5t5iMVhoeMk+3fpiKfYrm4WFl1ygsJsfFJP0jqO1OkjC8iFBtm3n6b7CTl1o
cjBbcBp8UgW6E8rf5inXA0dRqybnyxKJSnMFYLinvpVU6QEc4OKO7mi/i/s9p/efiP+CdQf0yDRU
Fw7o7x0D7tjBv943g5L+4wGZ2JYU+ISqn4Ajxy/bWTTJDe6T/15evhngS61MC8Xjamzc4YLZBP8o
ShfSLoeZeO+Hk5n3xzJRghM0DQ6Sj7NqXFY68w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Uy8FDDy3dZQGAnMQV0HBesEs+/oZdaq35Kj1PGhy9J/+EBZm0nhhQgYtku8tWABW2jKAC1GtNTvo
uReQyr1hteMxTbD5OIuqv86eb1hXZVENlZ7ichG8auUjkeHAkaSYNbHOuDLIhSqHEL67XbcZ9zPG
1JOY3+VONSww0KYPcQbGSo/2DaC5C0Y+mZODRfJ4+b0WXjce6UaJetilBc3VtqqmodIM2d3HDawF
R0xVJfHj86rXmUkY+SNUw60zsV6raCY6G3k/rXpei1d6zn8tCThkKG5fwiWY8zA7kRdTFIlVKP9h
fb6kfzRBRT/BgVQ8d4RgEcEVV8m3u/Mf4KIlTw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Pk1GeRlkUK9lt6DVXYVdtOABlzDEWQDcBsP/p+Wo5HaglDLG5b8gk08xTP3IcJ1RKcfuARPMGO2s
/VqFbnVADV90T1rhjIuWMcBnzYQK/ALUvwv11Uju9Gn0fvPIz52l3QBnpjHI1nlsFB7WeqkzVfHZ
tg9gO9bPHjHLjVd9BzH6McrEWY5RkZ0UBy0Fmh/SownJX1b0YGE7LdwKydEMEpyvb28bwTOwfEv/
4RtsfYtEvTjo6e1ZBm66D9IQmKUu32wzTfn5bFZHdyjZg6+HcTzvHMtQX2+AggXfP6FsO2/83qkb
0bfj226fnLhr32dJxtsaJS5OR63GYtzDJ05ITA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LCfWqKmUoUSVOTKNAl5p8n1hfz7SMU2kDOUMBjsDncgSFqiu2zUy1I6GSDrVnF/2umJG5/mWcpvi
rQaFJOlrJ8DNctSuavdlopRAwTMsVi6dAlNGrAawSiDIxtI3tN3MDVdMiH5H+pJMqMt59yXneyCf
2RRSRz2sUQK/aj0lXlqKjVJzVbk8HaBQ8akBJF4iWSMK4foIzJ6iO1EupYovuW6uEiO7jQRWezlW
pbbDenOHHWbfinuX5cbkjpTKHGsEKct65q+ZXJp60m3sconSK3Y2eLQxusuJ1FHDJ4GGKO8mEzCv
3cfGdXX3pVL81OfGO/JD1aMs9H98CO5ssbHqlw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
A4S1e3DHcTeWzaDVuWDRb3Yf1BjiEsR1RtAeL0BJ7J/oPWMNj96MeGsUiHtZoiYqteTZxqax2cyZ
PV0cMLoBK4Ya8CyM+BTnkFA2ablsGt5Es4TgG/nFS9VEhmeKxu8boAsqW5697aiqOATJf/LucQh5
GOnPXHAuPrDj0A/fu8N2QduqGyysWUSc1KsoJ0/0noJYvLJ2yOhFi4uIUYQfG5LOuOrca5P43pqA
iwUKW/RrFXal2acJdFeXIKffZpKanSV97urdzKyBvf9EPV/M8g9uPFJJ1z6aS+FbknhVPs0pt6eD
+J/qib4gVp/HGnRo4YlxauUMv6Yv9wxiaObY6ttDfYf5p3uzWZMlf3i7YOzZwcd4aS/6+vkD28LG
L9piBIpLx2dvQy74RdvCVdvaP1LC6RMju9RfuXJhuX4ZAmDxRi0zQyRda838ikzwYeOCSKLIvRPb
nuJ8Zx2ot8EFqSeGaaRFaEMU6Zf5SptCUuVMHvSkinBewcwrLB5uiJTJ

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gj+uMxV+tK4Di7pgSOE82FOBeWmUB1A7OKFOSMUW3qrmQ4/YhryfHMlWPxfAq8avQL7tnBTnRFEg
czbErdIcNzYjrM7Qq00QC/mTqmeQX4/apbqGvN+rwK4RR5oj22wfTib/UQNEQX6fbpi6PtmAeUR9
eShsfq+YWcf7z2Zw4Q+o4+E6m4/3CzU68vglNpzNsJ8S9/8XpdIrvAA/WRAX6OEOC4wlNIKDZsq/
+zMbFgSzN1rP844I/CDmxYM0NIzBWWhYBkPfJyQyigmUoXb84lDip0/Dmnq4EHvu7D/tZNnDl5st
JpftRfEpT6S8e/5MBeKUuhbfg6etHo/oFZvPKQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aWTy3xv6SqKsldtLS2gY4KrTS8U+KtFNRHS314f6EYZy1MHE9t7oICJ8eNB8up8A+odoE23N3fJb
1alhaadeRWU2GjlIiK1LjZ5PQw+jb1u1GWtRiY+TcTlD75XUlqwykVBrCDfm565DmgZjZle9T3/t
WEfLo+m/8GfBe8trVnoftsk/XI00BMFXRzw8doPGDhNECS1NUrLebryb9iO5Hf4A/40dtslTARsR
nicN0KoIIyiQ+QzliqyXU/8VjS45inON8R0Kv9Qx46EXUp7bds5uQ7QycRhpLG0IPnMIweudU67w
eQmpHJzvZKBCZks/R0OafZx44H6Jib2+QazBCw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UGdPiChIPj1lSozqzCQx17Bi+8FWSuMUMzXUkDLH5zcP1t8tZLzh4CU4WAR8lmJxn8gH763fLp5c
RYU6zA0yxHzl2ksc5YRU1XEfQQT9ha8fQnz+18wVKcsa5UIOfMbGDwnS9yfX59ntG8CB0uF8bJKE
y1CS6U/1Stfs1w2mF94iDxI2n2GJlb1UPtWpmxMBI88hY0GktTPXP2Y7JKl8zRl/Lq0wIF8pHwXk
B4nOgKm6hfzPj0xZ6E/TuER/JE3fy8RSm24IlL/CUgpReEslEOYjQ4EKKZRG9/fxg26utQWW9p+G
fWVU53qrFGzBhKQ96Paj1ROkv6hDHyUb6n7uSw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 59840)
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
