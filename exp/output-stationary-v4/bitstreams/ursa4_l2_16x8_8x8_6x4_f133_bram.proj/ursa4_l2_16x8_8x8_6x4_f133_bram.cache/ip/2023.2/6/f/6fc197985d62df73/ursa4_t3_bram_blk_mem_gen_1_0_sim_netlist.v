// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 15:23:24 2026
// Host        : ulisses-desktop running 64-bit Ubuntu 26.04.1 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ ursa4_t3_bram_blk_mem_gen_1_0_sim_netlist.v
// Design      : ursa4_t3_bram_blk_mem_gen_1_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "ursa4_t3_bram_blk_mem_gen_1_0,blk_mem_gen_v8_4_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_7,Vivado 2023.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 4096, MEM_WIDTH 64, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [7:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [63:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [63:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_SIZE 4096, MEM_WIDTH 64, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB RST" *) input rstb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [7:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [31:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [63:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [63:0]doutb;
  output rsta_busy;
  output rstb_busy;

  wire [31:0]addra;
  wire [31:0]addrb;
  wire clka;
  wire clkb;
  wire [63:0]dina;
  wire [63:0]dinb;
  wire [63:0]douta;
  wire [63:0]doutb;
  wire ena;
  wire enb;
  wire rsta;
  wire rsta_busy;
  wire rstb;
  wire rstb_busy;
  wire [7:0]wea;
  wire [7:0]web;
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
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     11.859801 mW" *) 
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
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "512" *) 
  (* C_READ_DEPTH_B = "512" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "64" *) 
  (* C_READ_WIDTH_B = "64" *) 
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
  (* C_WEA_WIDTH = "8" *) 
  (* C_WEB_WIDTH = "8" *) 
  (* C_WRITE_DEPTH_A = "512" *) 
  (* C_WRITE_DEPTH_B = "512" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "64" *) 
  (* C_WRITE_WIDTH_B = "64" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_7 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[11:3],1'b0,1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[11:3],1'b0,1'b0,1'b0}),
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
        .regcea(1'b0),
        .regceb(1'b0),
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
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2023.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
jLV29U0rrfMIZhYJzdoUrPoqB9eHQ5NXmWyCdqnN3Wgm+GU4C3zthrN1m4QGiaj0thPCIynZbX+0
7yjtkv+T5ByJ6NhiofAwWseGLvPXlYu6ERAPvi4SAYpF2VUqQHtPAbPmnPubGdDRgIEpeobF7hsz
rEcpEru1pyiScUriyuo=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
vsoizVrOONWw/DhjRLEYrtRmtji+Ok63CbpSg/l9VnoKAi8tAzqRbQ57atGB2N6IGGbKHkbK2Uzh
EHgWvYZeyt4hE+bpQX91vc9PNxfjQMGzPoFD3jCWk30EmEk+AND39eWx+DhJ8xhFuucoOQ2GwyAk
B+Mjs15naPE7DvlHel8hnD4dfSdYhGKp96oozu8JeBto8aHG6poOuYkxSwaut7NCI+mabCkMxtMp
RrydgmRuTvhRTbJMyx5CxFSZTRDrS5aU1vaRlnMiqKCI7g2KY9pemYaJsFeVodBuo6IyKGynyEhs
wr+VtUhQDtaVhMkwB95WwmMoDk9F2L5Au1I+TQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
W081dPMCWhKs5YlQD7n3zvf7+PTcnb8eFWxoVs8+zHLkxDMA1klITbsfztGYvJFce8Yao5XQLLqZ
oUE5Pq2arq+zwICFUcLjdMsmP1WmL82znHOPHm83zNwrxWMloHkySAqzFbgJeHa973uZqj0M8ydc
sYmzCYVlGVjt0QX0xqA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Zpc3MmdLWaVOv+S4z2POuoyslYoAbWc+Npxq2UyQRtDwf566IId3uwAetolMAgfLo/G3ezuSOXMn
8NznS37h9XvmVrxA50SAux68P87WgkLtiUYqM3CMBKkxNlZ/TR8WzTuQyFdvzkOE9lp8HC7LXnk5
RDsnOM+su46FW7ysY01COslo9Xc7rhs6WFqx29+Xcqk8+ZMLSzaJfuwZdNmJFS3Q1vhlq3ZeYqMl
wMieB731KsPxjxp7VKNHpTbgFryC2isqc4ohBDOt52M/Bz4B/rIpFeHfZ7X3jWSiKtSuBsDN2NXf
EMjfAT248dlK7NxJ+NBNPhS5sLxTiGyQhta57A==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rPMYqnkKhJKV1wltOfDrKos9ZbucaoX3WGTuqsdLkGpcKObzslHBwlGrKtWV7bZYmS2SM+QuEMfa
CE+tCUdsSiprp+n5BuSQlJa6BJ8mlqccjoo/JLw2QEmUhyMXQ3TLGomGGoZdeTmMPXhUBAOyLPea
Ddc8mgtTN8Kpy117GOTXDKP+IKJqW01fLrPJpgEhFiJCbyElLgtCRWmI94gX+y4XNVS0Cd1YwNw6
4nHgnEdC7fXARDKcYO3VsWC/pdzPQgursXloNLrVYa6i2xr+8E1V0+nSWwNYQZP7XUIVqXKMU8Ea
bT4acXrRCF/5tJJ5B9JparYI0zxXSbaakn1dIw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2022_10", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mfroTgL8g2pyIXQ/mGO9YHm19cd5mOlJ++qpusOYeVxGmkIhvF4aKx+AyIUz2yGGAeCtOzIasHty
pyqKgZhibSqxcpHgR0m6GOxXXOXJiHaK8NzxUzXeRJovcBI/WjtDhXeb1LRMI1J97jVBtJPJQH0Y
fGOD7jWvkvQwxnrZdyLp6kPWgSIcavHHDbO7iJv4gnyGp6W3/FCDo2RKWNLoW+SNjSdLZ6YRP8a+
ldaGU8TYvJ03KWlmik7repuN6AwxCjg2KeQ+x1sBAEXzROXomuSbvX3ZAo8UiIKAQY1SJumHLG3L
QI/S4Wbl1Hz6LDTsttMwP480gq6+tb6s1E4oWw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QJIabgm8dx/gVHbOQFwt8maOKVHFgkpZTPR6dzD8fqoGo9M9oGPTqBqchtPZWgv2UYFF2KEUSlV4
L3SDXBKrLs+NsAVTcICaEMiEi6j82zj/C1LsPkQfS8RLrg0ab8lbDMb5YqJ7lkHs3iM65x2iN1Mf
66cTgCbkAdl3rDpab75btpTQt5ZKiq5CSY3RZfyIW0uWbTGTELm6liuRKM9+K8BQwTU7A+FFFQBA
/9eJwQYzNNA/iwoYJ2WTPd6pBlzXriNLu9M+/2bYicNBSuH1PBR9v2ESrTB6k7EiV1zvBXV9NuG/
sFt4MumWMuSNwP2W38bQATxxW/l0IrmaXGOC/w==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
lhKf/Vgj6pHpme1ji4HVe36BU8pMkam/2I9lFeyOiBnIbzgdEGfLJBcEvkL33A7s0hxa6LFbHnkT
upgMpPjmIghBz3xUQ13vpiY152thFec6qvlcdg1r+GTmnBOSFl6g/OfZ3eFUhfsve6ZjQHpXnKFo
a55hN2+eP1EG9+VxGeM7XkHaeFhEIry52qtnmg072KEFIwRiGs2d/TJ4AqupuIdIiP1kTN9k+oqa
2ta1vdtqPY0dDHqrf+5YSd0CejkhQeCqg/bauLP3755SwdOPRgooG5ANT8hUpTiFMFXtU+GC9NSp
evJtMHUy1NbgMmhFHO+w3URLEdjSaBxZPD7YLdWkF65jY526tJzoek+BzEKoBaGfCaY7O1nHKXm+
89k3rPUy0Xo4/0nHpno+N/Db09heJPbnGsCwN/l+KnR6Lz8kvWziBjZe0ijOkKI+T12y3T1VeOtY
H/aqtNlQt1mhFwrbw6ezaAiDPVbCQXnly6b4tbb8+nFsxWOGIGAfLozB

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PNsQ8uEcQYrl+GaDuBaq1tQ5br5aAdaqHnyrc0NVu/JnQUk53jaiLx8Oz5fNACvWelUUk2/C+P5I
b2rbU1bb/dC6TqC5J1N0yoMYRYw58u4Lrl8Kgqgt9Rlph5Qgzzfxp+oblXF/pO4mRyAXpZhpNkFT
0Ar9BUtPOTOtJ9/g53SRnZ6GjxzfeD+25J4fcXBNo2gCTgUkwiLSsJRwTB/cJmn+dZPwPdIOHEP9
TkfDK+OrbLYO3T+DFBTCMRNH2NB1J9sc5s+nPU8iYnjgPTo6HoGW+LIlCz6yNJMZzJzoeW708utc
0fJXkT7vLDVh7olvy3V9AAY8Do0YR1kiZlhVhQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
zAz8RnGHFebkJFAS+gjC+mXHW7m7We+JgSmIz15mS01u/4+9Ng0sJfkeXOClmVPTQ2Mp2Yuv6/6f
ehzUTcANilWsqLM6Q1FToCPNX/NTqodlcHirGM7b5R9yevouNT/aqH12nmbunBQmBHmehNutdCjG
r6Z7kZgeZ2ZE7MMOF0rTy1XHEPkqgMNTRoS8R/pPWPTW4/j+bn3aJj0Q/fTz4Gi3mbSUKWs2fREQ
UKiuolNJkN6DiDvhlVYHUyytXNJG44ikmBXehoQQRLapkYaxnQmMRT1ok9uY6pKoy71CtvJ3Mt2x
EQv1GU2i4qQyAOwa0mkEohWXduicU6tDz3zQwQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TK3eE9V+v1z2P1KjG4GrjhA1n3qDOpNzLGXdtjnjhF0QBFPSuhC+nmNqTPOb3p2a9r5KD0miY3Cd
+KpjH6Ao09E2/LD2Go4aLQh6vP+9BldlSKEwCGfx2NjBQrXWVH21lQR7IRjOvyTOclpd7SgtUJLw
dvebETyLiKr9C6RfnIBeptuCA3iJlXfwkh6I0JfzD5WBizQkotioZmmrXv5105pCXQ4Ta1WThFsA
2ll9dZeSjEDHUxxhfyfjryv9m4VL89ZDU/rGITsdptwB1BC1jLqmPDymY05lyECnjA6NIR5GGfI4
K2y2f4GfikKoN5r9IOvFzw963Wm82ZZPtXOKGg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 60384)
`pragma protect data_block
rFjLmG+bxFc9yW6dhcontGdhLlw+yrozbdI81Ln4AZ3/3wJYCViSw+zLaWMEDbiLCA1Ry0+E3VKC
w1sv1xlAU65TD+LVzsqiCNJ1oNJfgYt3L8lPvheMiKscOeQfGheAUW8PahtEtmrUaywrXjEbYV2q
Ulmoc377BbT/2PpPv0HC7yLg0NqZqhWFMg/zt8yZ1yTNsi3KaJ0xFS8uh5t9DV7eppiFqMMjpbMD
mlVIaM88Fq74rYuPQN3q7CAdJHcnzKY5QNw0ay6OuADsMRT59n7qwz3dkSTqgoFMVA6wQpSRFg6c
aL79zhfnpd3OuCMAAplDJEwZxWdaHRWOfkT3eJmrx1DyiCDRBsoaQhS+ZrFPCQsIiExq8OwNS9e6
mFT4OaMAc0c4BesIyV2uKcAYipGWvY5XXTouKYl2S3moKWpSFO3nP+opLlHrXeKnL0c8LaJieD2l
L2PG9P82m+7PwnN4ib9YIje0IuGZ1UzqApHK5d3trSjpfDKDuBGEkWvPP7rn73ZDFoSTFAyjOxh8
rk4BUrW9baORPTudjvf7R5aEMQNjwKbyOq0kA744hVj3wKky+4eH6ELx63GCAL90I+VktO+IuRV2
wxySe0yV7dELSjpRdllLHK4ibyPMJfYvUeuFP5SKcDB+XOITtxJ8areLbRCVlBAMENR4Shp82ZOO
P74eMwffdDsTBaNQk7gTrQo/ki+r3ehef9xQojmNGc144SXPAFBs9B2voqzWv19N9eBfhpwIECeZ
lDJqsNGhpWtNCXPx3cUp4jTmJffStzn/CxV7nsmYSukf8KKrVVUuWWvLnDn0p1Elpe3zu7RJq4nL
WT/vA9r2qSi9jW7OsarZB1WU2eLvBPdDKDWtcSvtdQHi479mfV0qxq6/ZzwOtrXEU3gPMjeSPx/t
DUbk+FU5800LBAGW175pLEprIINCoTJF9wRZyVJrG+enVZ1dzTTjauSzG0ubuXR1XN+hOPDagiRd
HhdyoqJ6MQ4hiIy0rUaFJOLCgqEAuJV9Aw1/MTIuQ+7/G/fAIJNhBwennx1rJiN9WO2CPtHnpFxU
6fwlsY8cBaZcLDdDiXkyHeTX7tb7o1jbbFwWKd79v8jSqpJ3TIkfq3PzNAOjtvf3IbThX214sg6h
rhuu9H2Tc1pxNvEgQktvEKGNaAgcg9GyFPG6mEPSGZPyesipIC5eMGChmWcNy/dztwy0fjdbG6JY
sUf5SN/8fqMXkhExFHFWji6v9a9Uhpau1ATTXtmeooB1CEPpd7pM319Qb/P7hGALlBbMgu0BKXRH
eLomlbGGmrLOLABc33zn5d5eCuejuBKXR8ddur1iXCGvIbu260GooIeoJACztb01Z/n6E8VX6HdC
iSAHSGr1BkynNQGcQrP6Fy+dzTFvZEqyXE2w+53nnii8/tEB9BycxdL6TPKrUB/ZxhNM2RSalk3j
vsc/QrZYD+hYnZvPtnWmfvwtqsRi1qPi8WolSiZdtvO+5ITh2er8AEUHH4mYPIZYir28dnv9gqo4
pTPQ3XOC7DC5D16O2XM5KD6J8BOCF+A//k1FyNxXjKOPJklc9m178IaCjnPkkKe60oBzOgCAGM0o
dNkw6ZobCB0Gvi7yxBuOioDVpreaY1BTpCZ+PiG4IyaO1zFPGoyfQVsvBUBcSvUZbb/L08N40iFz
Rl7/tLiNIQpQMH/9dPMsu8Oe8cTXJLZ7d6MaFJv52dtaX0d4+j1/Yb2icL/j3nZ4jE7PtSUFXLbw
p5YTkPzvGKTGcgjNIz8efSLEzKtGP6hSecjWGGcNFk/l62oqSIC3girey0JmlUHo3YiY4SdS6Nrc
huB15CP6PH72yRllGSbOAq3eVrl0Ej8HQ8O/XnxjKGK3NHyTCXaYAdOnUEhNtOkyUH4gAOL4WxvA
CirmM2l19OPFZEI2F5yjMLO6ByWLTeCGuHCZQLCIxiz2OU/xa30FkAGyqG7tw5cjySjJslAW1c05
djjqpv6mTpxuHOzh4JTVWhZ3GLm5CWifNNgtFueeNhNWEf4ioCHgB2NU3ZCm5UQce2FBZOlL7l+a
+5YWtz5t4BTNpKy1f/VxbKFqbRzzkJZixutZCfmYy4BUs+TXagnImGE+27Jhh1Gz9bqo0F51LDM5
joTLB4mridQ4oMRKKPuFPn+tnRPOYt0IVBiAS+h2KG+BHCRuMdokPjC1c3x2BC660h+txcSTEFnn
j/9//fGp6ZY6bW9yGC39WH2XvvF1KUSkMpgEDSKwYgfiEFjRAQQ6moRWNZc3q/umsPzt7RSazn72
D8B1ei7i/Lepfw02qft9as21KF+o0HsqxcYr3XM+xaZntMQWKLex4IuT2ukopadF9Y0K2ldjT4vP
yBJ3Z+k0EtFxTaN13FGPF3zK+lPhH2zyEzdRfXvUtQZOV6k26Iu6Qxv2lVOUrNWuLtpxhxriZImp
yglmFpAmlBFY6J/xHj3Y6WqlVhkrCn7lwI8+DQMwW0dMgVwcDll6BKGipYk3a65IdZHTjWPiONIB
ackjG+sTay6rIIyXcAjVO4OBsUwv1hStkEFKhRv/X9f1pnpWVwa75YgWXR9VoqY/yvpaWZnsNitX
bnEHt3WePd/WERIzyYWsznH0DdSNQp8d1psfNc33kBh2Enz7Kn1MqHS28eJ/aYlEVBVltAiBkq/e
9ixQGYygrnTlE5uhb8Yq98YnE6X2yJCSyBVox/DLkQma+WXdTTkgtqdzWhQBAMEdW4nTX8e/AEp7
ToCgMqs3PfgSm2yiTVmVMXM5/ZX04+1cjKiEzVVSsHgDh7+7sq7NZKIl2U8FiBswhllmd377nF2a
kaZ7YoYvcFg39Hu1gmrwHcdt8mImVY66HLKcLnIAGBv0oAik+MoTKZ70yu0G7lrbOsM905h1FvN9
0xwa4x4t14CwFL/JmpHWoCchXIJvon0ihYCKG41/4ZE2gRxFLnCtuwfvrYvL7zzDvh401MpRnGJ0
ytm63MKwBUGD0bJCzYylVI49uKxsXVnmKsL9cl5zYkG8HuMSqw6uqjrL97wmZBWkxDNl6yfBuH1g
/+E/LoYNmruoLVyC4ycYiVUOJ+FhyKybj/4sL+e3poVP3+qtC1ZYZP3l0kj5NmPVfXXxOcabKQHP
SJMw3Dl9+QcQ0A0uMcN3kxcqLj9N7pfNZFWB9LXz0BdV+R8X1+JYV9EnWRbVp2ckDc8IlF5txUa0
qdOyC3JxlCvC7AaYTfQbs5TpXdWli+UzOBVvqFzmaCBhmMZLrqn1IsmN0x3zp5h7g95XsKypl9hg
z7ZNB9e4gG0XYCXHBdcJDdS37xKZ5cAzc98MuO0l7Dr38NQy+6txG3IMZoPpgC6lkX0zB78yb/37
IHLqHmz9k6zhaXgDcoPXpXyUxtx6HrkvU1Z2ZgcT2tHKe02RNvMZJp6F3WUodTDaBTJdjQtJeIW3
69VnNPO/eWGoQ2OzwYCuLFvKIj+HRtCm5GktssKFEiu6ZoCy6R/Frvze3PF3KgDfBMPdwBxgvhJx
NaopVHdzWPx3KzDdO7ik0ksCsknQxUSvtj+gwzg0guVynm1Ynut3dNhqaYDzzwM9gLQ//Rcgw5HD
OlkiyMRvTU4WsQE9Z4qVji1b7HD3k3ZCo1+dYrVXrj+65hz/mR/QmY/JPuseizwAha2WdGULTPPL
exU9GR77E45xZp0eUUYd1N3TkHtROTWcxPx8NfAHNEm0oD9CySSdjhsiMfJnl5ycuIXigPvs8wiA
oZ5EE+BWFKV/yH2ysTw8AgYEjfEXnxOItkhPfzGne3BwnBUb8vCLgjNIWuxT1+sCHhyCpcS1w/a4
omzwg0+NaTVLOporbvvwt2WgD9+up7nhuIU3y/hChAnfgmHaA+pmxPfMVRCCAMR6sOBKCmkii3Tr
ios7w2wh1xxByoUND53nxTG/sNb5WH5W8RKtJJ8E6Cyqd//WNYFt+MQP3U82d2Sh3kknQLrbEqkF
SqjTBOz5MqitKD5UsF1h0176ek6YSDARrEGMlsx+D/1/NlaPVY/LSTakPghm6uCNne/fWHjHtPQR
pFCVKDraQsffW2JB7Ro3eL3JH/V4fIsWhBzddTjMu7FnbJGevnRJZb2SntpScNhAZ5E51/026gy3
sq8XkhQHWhZ0VwjRilBXSRXLQ5Ey8wEjIovp02Q7FHO9qAujCyv6gQCAz5CPXLHRaod8krvZm4wR
ywOvHWtBahBZDpzn2vB579Iw98OTUKIRUq8qRjK/i/LuX7OistKBFNdatdN+GYAleEoC4o6A+kaM
w19xxsLBJwtHfy5+RQLxmWHzSxDCT6+XcmQPdX9SMwCmsWVxAuoz8G5KpD9CrW7Zr1Q0yPPJ8Hxy
kxr3pLAQWgRh9CLur+gRrn/cilxrgTIJHTbayd66o65XLT60RAUCDXOlwD3PR8vZOkwWk84vpShw
vM/IiKT4PTEsSuB+AKjBEX028JJqKjLUjzW37LxLjPA4+U5jZwpJZ4uNBvxnQoA+Q8qmfmD3Wbkt
mGsyndHHDyCePmi8+XckmDRESMXN/EzIsB+ya/8KXjYWCLU5VA6qxRDftEDagaaNi9ixsWtzwCOA
QwmXauVmAEMBggmk0dzMMsuTZKanZq/cYRoLUAH3g2/N+G7xaA97LgzRILW9vqrP0QmeZCOjNVKa
ab4gePKJJc3gqKz/QFDXPhtwYI2IqYBT2/iKhzW5WIDTv4/0hKyR1f+pdZTjXCv4cpeO1jbbRCZm
5V0Tj1y3PWIboQNTdWSob3XOuOMRBpVSxAvMA4KHOCMkNZar2kzH2GYV8baFP51I+6zgsRtlaRBc
3KGfVGR5JlUUTiYA9xrsWZzCrw0BB00C75Bu6UtUgSc5oPMB9z23tNl+wrz0NUcRGeTqkqw7CLll
0f+iP1Bvw/OYIXLSiuXQMTmSrKcbBDGkxFDWdlZqsK3RJqTVUrexobMMCU/CGxM9uRZLi/Q3zI3e
nXoHPp8EAk8WsswiJWZNzxOp8vg6pscf7l3X0qtpeaF3URLBYVH8x5qNrWMYFPLwsfj1oLZcYYVS
d5o+oQ+rPVGCM2eXfYH8d7OLYiglC43yMmFfebRlXMrwFwO49w/Zcfl61nxEGprePTZPV2coe5oS
az3X8T0qmN1IwmE0rO2EcIHakIRVxk1IU1HZ/EDysQrl8rY06VYTp6FQmVhYsvHp5bKCqoZUNYZw
QMTUGae3ShrbOWONgX4segTrRGsLkaqcBsq0pv6iI/KGySNkT8q7BjofIZFl5dzi4UkhLMR3Oy7T
obSE+MQrDhQF4n2aYAuSx5+Uh5N/VYJKMrVNubBaLCYaqcMN2Ha990WB/RBJKpXbHf4zmyXVt93V
Nge+psOwXyqVoagA4ss1tkcOBNgghgKYUBWhssDWO52R5QbCwZxPtV7DCOFEFuRoI76O33w9+DQi
MBlrYynXve8ZCTxa1Vwt4zeOMkKGb0gUoDZkqUt85YNNf8woXdaI/4p+Dkz6ULyMs/1Mw/SoGAce
AtHX20w0bdZvNbA7/lgeRaM/mGTPqbT2ZQC3++gyvabxy1bhg4wo95TEob8eoA68XzugpI97uBLN
ljW6QQ7RALAK04vuneK0AWUU8u/uIPo4WrBLzIssjJc/FKxn5qweO9HfIsvQthH07hRsbU7BItRf
RpCmmF3RqTJQ2aNdbwYJEA7ZAZYIaItzvnb/yvSxruKaEaOdqVSUz3ZEqLE53RKA5j1sEjx/vL49
e/TNd8NP6nuLmbLZG4IN5mbWw74Pjm+zEwqrJwqFc2PZIb9tqKkujKH1KVVrbvtYepZDcXygrmjy
TVtipkQ/0G9x4DTjDT0n0gBG9hgGcAHOL5nZVWv6qUSlTn1gt6QWShAkoCI9JnvBacRID/5trQ5i
dKwndnw7lSbM856G33f4syS6ARCfnSwgEFt5pIhdQ2EEbZbvi85JM9T05dfjLxlboe7U/gIieXdG
cN68sTx0pr5UXsk9IPMIWjQ8ZlLMFbUFv4J8gz8qB3g6aQv1b7eE4VM2YxIs6MCKh2YakvOc3rAK
2SG4TrAxRZEsPpXofAgmpeSv9y20qobiFHg6EVdCd4iegbp0XqEt/XuXyAX1vWHdAEN5ojX0iBxP
gx3iZIQltXy4vZ1pmuG0pfUe/w7yhAqk0BnG/DQmoYsT1vg5icxYs3JnIA6rgNREoyrtD1EABAsK
v85IHXqx9J6FlOoNFn01KTYlJ1JLDBFx/0purCxSHhnLLGtC+b+Klwc0cIpGZrrSsktMBmMoMHto
gs/IRe0Z7FhzjTxI2u3Kf1G2fYu2K3c4vL2Rzl3vCuuw9WdrWkE9i/IsIm5y5JrHB5B2UAGYOix9
a8TUGChkn//lthBnhTxRLqD4cxGdPxyoSbalNzMGNFHO19XlZmSzmZ+eKw3TwcX2O0tdT8R2X0xB
lh9dVLEjuvqZf3gdD2PKf+wh7Cr8SAKmqQBJWDuTz5FoLZLk1oGIRZ2hSZ+StOENy1JDAAjcwFZN
HMuicNWalKtUxyhyDRcNI2VBQ88srDqyYWBvfU3V/vD8WVwSLCIwxG7n2qw3z6dWrOe6nHtoO9I4
N6gpO1R5xRZIBUxPdqBcYHFMpM7UsMSjLWv3O3gF3psxamSflUiAHnhRFIGiQwAcdov9M2ddX6qi
oov7RW1EPvltohwpbXQnc/V3VQuzJFrkRzv7JLoo0ze8H2yhUK0ZkJIvwB+pbPGt5oQf4unqn34M
IRm6u1UymHRsvWzzLm8hDfb+/qgPH0spod6ZXtg24VqAKrvwTIbtesVveEvRFLcTwvhqjnseSCDl
Zttc8YuAQcawe5L209aQmmUbQsw5uW5Qc2pbPyYgxgsODU/E0F756YFPa5ARDKnqePQZ0MSDm+JV
DyYb8ZlmSI4dK5Vm3kgH9ZgkIZoHyyWyA1G77Mqrws3cALdHV5bvK3rbug/AmN+VVSq2+doIlArZ
tcK9AnXsDswIuOktKFOj0pk8fS883CtroVu3dpUxAI6EcLUTD0fUeJYYu1+K4tw0pojI7EjIAMV1
Q1MtjDAv3+BrQI6OY4YMEv5h/nt1X8STdLlC2aUXTJLvf6mrbatbwOyKwzUH+xn0iLN5PLoC1Tvl
PKaEWsTTEIW2j52szt75AEB+PCZHv5AEnYNX/kVu0ieiF+AVMsrrMDm8ieTkSR67WK18nxF2P+t9
jkYFjCOVLEfyMpNsWz/Rr5IzV6nbqTURQmTTZ5fMDgGPqxZUk2ua5v2kjtCfSEi6+rt8aHAGHge3
2TtzYBdJZ5QfJwhCh6Mu0jy71RyLpE66uCxskwngmXp11kRYFgKoKkat0zZpEVtAxV/pFFKOKH+n
eEVO8kaBzDl/IBhlghvD6Ozw1+NbMVmOkGCkK69KjlQJo3QG7f/w9Jjx1w5vLG0aBPCTqac8Mpa/
PVIJbGvcTjDtZUFBv33xnBFtSoDuZUt+NiYCnU/cv8gx/yDPwN472RMJ9wKUjQqfBYNX8vOXTEfg
Qc4KrPVODV5DtYR7LDF5xj/9QdLGk9AOGlzgYMA+cpl++f58YoCroBId8Pf9d24JMyotZXpsBBhb
yRy6mkfTOo2uyUwFTX5lN2xccIZSY3eqw1mU6+nZQ1cvC9lS6IoSty2+9gUtW61GJQ8cWM4DgzPV
BoON5g1zHJ0nh6v6ZfmIgyxxybrbtI2xsg/VDo0N3usHHK+euI2HOJwy/Otq5byvH0p9psFO1c9B
Xcw5amhw8vj36ZR0PRpo5/QvYEYV5DRutxWcAxj+8Ka/VayPknAHnu8+VuDoHfmdHebcX2oNIYTQ
iRjdFYCg+gDjznw1V5rQu6scZR+4Sk86AjRUqKJCWT+RZzoy1rcIpoEFer1fMAUsBN+FBXF6Xx2L
jNdibw1bMYbsam8vhnUTdw+lcbYoUL5vxHUVEX0LdwCBv0L3jrVFCd+23XQ1/hZwhjV4YNbP9yuY
aznITv0FdMPdW00iP68FaBYghBa/jP/U+KotV99GMOJJ6tkUoddwPPbUkQixSyhAiEWTEUOgxmQb
yMlsq9aEH5b6L4vOTGTYLWKPJloQBwtYimlg1fDvQqv2EQrBAUlh6fPWbmh4aSQDcwjJ68ul3H+2
rrtOON3i/rMzIjgNd0ZveYEf7GqHfrD+buLBfz38VsNchok56SGql/PlcvrNkH7pIV60Z/oL1OPY
1rUUj+zGbJWF4+Pd7WdJIUHw3gqgG1lnS1CNiD9SjNVB2+PDNO5sE05ln0dJDG70tPHihsB0VS5h
BnLkK2vU0YXVxwsK8Xg0r30a4HInbI9z0J184NvYaa5KeU4X+Q9UOZhQ5pHM4bm9i1PGdx4iYURp
7tqxQTvWa/IEpOa3Fq723Bj7tckMgABErCZIbiVljJKLSACmlp09xTijwmR5rnxFf0AeCtBQ2kzj
c8o2On1uDIE3eWH+zfrk10DUp3EZHDIlg7ajWKoHEL4zFqhEBsLn+YMjpTmO/rzdHq0HS/fugFze
OziWvnfELl0bA+6gBYmqOLLpaIaAqna7Nk8LbkM4qUC2t3TDEz5wN2OSe/GcniytW4niovQpa3/s
w+r58jiWWFD0jKyWzXiuJfpTXoRD6LKhOCcy9Ampa5Aa59H4GZ/xwF0u5A5cvPzOlgoAPbIEr9qk
49zmLNKKWT5uEXwtPggr4SPX4Q2DnTP7S5Nj/rE+DdUpvX+FD455Y9JjaYHYTAPUBcm6TFZuiini
eaYRPX+0KkeSIVSZwxcEq6aKvRcBVCOZOogvSf/cmKf2yjD6weG/FnaB/U9www0clsIB9Q8fwuO2
lVGhDkO8fH7T3jZ+ZhEjDUDdCAKApmQvP1gJCnqfHHd+SunV8Zx/jq4/ZOaxL+MKMpExboQrMhgC
EPdynH8WpPHdNQTrQIeshvhDmc420x3+JWkZQ0eCuCn/68w94wJ4vii+Be/nxd2yZDXACJWmhfQj
6XTXiCebKaSMEta48UKpxAggI0QafbTGt8RBPdxy1zh4EUF1hf5rwkCTaIKPrBynmK+ryuUqqGCU
46zY8yTjOLC8/X7SRxVQbJ9isxNAZqoQ9L8YyD8RqX7mma3Z2wYJbXlRzbvvJVjKWsl+6uUzkzQz
usq8czmzkycGW2YzqhTe3f/KM7agP09UewLeGCMnSWIzldibsx90AFmXs3Qo2z/twUldemDIzQCO
6PyX6A9kfnBOs/IeLUsLyCGg16rXOpUhdovHi8hJ6qaIHFOCLYVQYqprM+aIF/E1yR/Reozdug+z
f0iRtCAyw1dHeLUy+4EsuEwUOFcd8p/NPBg246DHHm33VvpgtHRb0N1BH6dsju1NqqpCXVDyOvU8
ksIz4M0YJpCD08R2cDELjSvcFoIRF7jyWEcR6HzVgvPXXrS6O51zJv96cFvItpWa4OWGFN50r3Fy
/vwnWm06tlusW7GzcXXAReiUs0kDUKZBZoclU+QzZANYqTRvy6b2baqShGJ67Ph1DfNQ9+Gbgo+P
cYOyhAjKWmQBjQ4VUFD7khkitMuZoLK9yTHVesj+6+LRjgDa3J40dDoXg94U+6McLEYRCuD25Bjn
yyvIxLB86a2Wjb8bIFnLN9/87NE9a2wolC+HMJeQQw8nOcSO4tt80T/H217QBX0MPgJzj52oNqCq
msOWd8JyBi1QjpoHKLGxN7Sen72tGFqFbERKhB9uXaTj5SqbaV3UFOvYxubN5jjay+O+Mn3SoOVX
pAp3eNcf63dLkHep8HdNsfY7CcJfKEijEcL4wVV/y+coZ5R0WDQO5NWf3koSPe9urPowbt2fTBCU
ukznmgainGdKoMtPvFvjFN+sNevOZx1QEocu5OiCYZBJ43z7+bdLdoTYTGlzwCgHw8r9ipoir9UY
jMmzlW6FUEaaKSwSGZBgWQdYwKSLkJzBbyOy81Cmtmp0FZxHKVtn6g1r7g6NduxQ6WqY9QhGRTTR
w3dW4D1vlih1V8BimEtuLpKf7lb8SaN1IU5V6bhk9okT5TkUY5PS5l1uoljg4z0J+fRRWUM3vuLX
qcIRTZof1XlFSy0iOsPGZ2apMFCgTQd/gp/TC4aJI07/pXhQZgpZO03ulkpog+roGLETsYxjjdQC
I3bEWkBvarSEzgsz32u8ZI6T4g6Stp4zfdkyPRABoBzEYyNI9an7HzDGYO+pEe7orkmX+FJ8l7jl
9w7aT68qsaI9LhgwkyK2E7HjFp37HyUsvFtw9t8zsE6jghZX8iyEZy9OT0v751q68HKbNPiF1Hp8
7VDRtpiuqRmaZzvW1GX6n7n8+qaSHCDDuQWudTCSuY5cM4XPhZV5WKGhGlz72QtlcS/O9Zoze0Q4
G76msY41FHQ309b6evH8RGduHDLYxpkNvtr2EIcar4XeUYEB7VYuAqO8fBo2/1Occh1qOEEUUWSG
tOrp63FgauwiAyiRY1OOUS1gs7oK4BU9hL5aHt9BiaBwk/bFOp0htDDbdQm+5dzF2+cM3W/Ox8cl
lEWcfIm78YRKX52Ppg+G8ejWDfVMjq9XFHhAyKHU+Bu28ZiJoclzYevd3ZF2WN1owoCR8m/ndZHc
bxXP2bbnOYnhFx9J9OSPNkatDwdEIHUPEon0JCEZYFokbPn9ri1WiSgq5ceSCViNfdlHGmoSMVML
J7c+EdAPKm2Vz/6pb3LDyuwVs3QV5B2bF33HnqrCMhElRJhft7+k9BxP4nAxRDl0tz6vdgOFROtW
9J863cXNY4wJIoavoQ2/gJz/8YCdbkN3pPLOy2sf+AtsqNd7nlAqREuxFhHzTwMxEkuLQxQzlZ3m
b/ZI27+YImNmF1rInqX6iKgxRtkugocEulZBB+NGKGimv6onTApKYQFid+oQAffMlGq9sC8/cCfo
9O+h+9eTy0t0toZZ3GwplV58T8TcbsBJIkK3k6+hDICxxqiP9KP6F8OLLHaPJ0xDDo3tmoDBf+JH
wWuBL2JWGSBzfP7ZX5J6QmS/ThbNAuPat2dlpXKH+zgiFGNmSQe2S6reP+QdxcwwXuOKViVHwcXC
xNMBfSyzoserywu2Zolj3ovOA+2WzxkxLHwg5XHIfJPj8wpdKe0s0mye4gQWHo9octf8p7fDh0NU
JttPyMaiYp+nE83sBM9ytrUbM+hTLziOcwRGNAAnCWSz7fy+EgMETj97zc63GHyT/GiwSPHdtm5V
f9MqK45yDNe7Z7dL/JGnkvFbapSVobYABocfD9BLq+QQweB/p2u4US5MiV+GvEedv1mHDbsfAbFv
+suoXCHTExwc7K6QQetuUTmbVahyJLpAS+nRQrugnPVwown0MIcXAbeQ3j3H0v7c5qxaOP77Dz3I
JT4ELWPn4pCt2VP48zWtSK/lBhTpNQlxamq9BgCJp/q4lnJl4wXOLf2DJrqlDagmcmm4t0lk/BWF
KCZfmljAhepPB2+NDnnXplszOxFvNSdf+p6UkrkieCbwak4HCwn+Lb+oPSyDdeA4SVQ3WzgzfBl3
uoCb13Ys78bqXLhuvdHbeb8r76fGM6pb1mSTjyu1CrjhJ+S09pLorn+mxTz1RY52YoS30T9+cS+2
pjyAwTu7Yicnlg31WkaxkflOfDbbs9qXeWg4lY8kRgis1mxxm3G6XcFxBnuO0kY6QAxFWRP8R38g
ij6GuuLOg+JNVQnBm0KJvOcPmVi9k2bVJtiJgAZoLrP0mBSD+m2f5DVskGO6Yhk49sUDwwbSlLZn
9ocYIZUnTckMiBXbrkyz+0F6AvuK0w8Xm1fn5ZeD4I8n4uSnS6hrh0Qpe3G2rZlsxqu/ztBtuq/g
Gq+MvdLB8omzq7CJJFiBqA7tr7Be2mp4Sj8LGfAZFhlUhNUAtBk9QFJt84L2Q66UbDDam1sPPnjX
8pHcT7URWCoDJk+JRqidEHuXlJogYJIRylAeXHLSmcRjo6XtKkQRm1phqtbueGNGQE6Pv+CVpgJy
CkF74vRsV16o/mavBT1f6zHKUfJ8VeSI6bOvSUuOfMCFJKReBOQo+ZQYylQevK8+BmS8Uco01gZh
TQFF5N3SCtUjgSVbngP2YP9M+NVfZJRT0Asn/lkt/Qu6lcjlLPrXwqLgtoP4FJ972gIvBsZTCLlt
/N9ZMoha3Te8un9wk0THC+fkxacetvteYBQ8sYNGWx0GLlSRRowAmcq7Ba4roZ1T3j10WGS2B0VI
rG541l6VUQuJ0/zZPIFRsCUro0tfbZgPgAc+yWcre4MuhcdwtolMbYhmmlboUiEGZgf1sd5SPfBp
2IHHi9cAVFfp7fJ+mVqD0pHrS4DwyLv2FE7ZxUWkaMxQAEIdhn4+559easqDcrHkkoT0GyfTS1BD
z0BWsOftxjzw/EnSNz8paDC/K/AlZqaJmUH25+kGmPDPWzXipvrldGtT3MboqkrEtGjdwi7JyxkP
wLBCYuO/dYzkXINLhZrAREGZj0JW6UzJ+z5TIkFV9IeZ0bPL9pSWtX6v9Vr2xJXRewroEkjO3nS3
vDX3idv9KnvAEIdS6ro9HGFisBNSe0S5JhXV/Y1F32PU2jT/ddILIcJHn61/gwJWQPdITRSj3pm6
9Esxj6rfcXVIZRacAuo9RxNKzItMBimS9yh2D3GwR5zmZcjXSfCexQEmMtfJd41mXpoL83VVz0S8
frnWPaF66z5nJWbzTohWq7/rZBF5p33pXcL7tOPEYlzZXHopmArLMk1tz6210lv/Nf9zaXYRtmfb
i2fVNoyMJc5Tt6zqdreneZNxGGI1ZqRAnr/qcyYnak3eTvMibYMj/XsWF9lko8V4p7orDFr1K6t5
uNEQ/1EE97XPhHr+hb/3HvvKLe0ZbVQVxPx0iLGruhmwWxbemg7k79n0T1pQqdEUSROAIlGxNvxR
OFe+JyqCeHrl7jAGUs+qS9qBs4sAzI9oHup7taU2EJm0/zOs02VMRcbwZ9Fbuy7DMHJZXp/9CyYR
IoNBOMxWHWEaVcPmCgVyKraluP06BtseDDfhk/AkWoP9l48EAZqXtngDwYNMNBpWG8H7kfPBLrze
aUaWDMi0zDxZQWLSCaEqKIjcZpuVunt+yI36WpL2JROpdzRh+8T1rgw2EaR2H61BmbrNz/YvaFcP
dJpGwBW+sv8ys39S2i2Q3vnYhSFX770aegNyp1d1arrIOvXdOWX0EijE7mU7D8+paKxmtbLo7whg
9UMLDrSL32PPNhEjcU2z/LRBIec43cxEO5VNXfQVqde6uF8h0YVaZ707CFUBilc3lyms7svwb19d
eA2s02otFz3pbphrf4dyup2yaibKrDZUdysy1Lbe/Z/7VViiG27G4Nwrq7jSK4tV3PaNIGvvsJot
yUyT/FJgI7046+258owkGlP4w5/fNP5ftB/cqOS5F+XCNAqQ32VrQ9ffUwjKfFpEDa1E9Uedrz6T
DKuhFMXzmFPTHGMnp0ux5sMb4UW1/e8SjQC51yKnqxMGERlr8VgnfmESTC90WO1ZL1vxtN4tjRLo
ZBpyv7eWP7fYMc4j6bJqG26pBJunxff8u8hMY+q1f+syCs0J9kC/7N9kp/k5wzwnU7hxv2Szm0ty
UIecQUQkLb3KUk4stTH8i47LvG4snSZDNJQ9w6KJ6nvY57DLrSm1uYzEk1gauElH81MBq7OEK7Kv
3SAc0KDEW4PDhY+iuMz7d4LzZArqFUKM9orMNtyCHBw7JpEUjX6SD6FbxggOnAp9ol9mhqC95MUk
46UpFj5g9chWKs08QCVDhLz5wTJcvVsTz5MdZn+EzXuMPUkLu4KcUi6dZYSEY6uspTEnOOQkhKYy
yvIXU5T+cTnUVZF100HstDBJLx1CN862N3RIbUXrRpAoZvFaECJ59thqhqChr5e66zuKe/9/bb+l
3wgXltULNuSa9DlwUzNfM2y61u81co0k4DLWYobvE+qDWGJvlGrbiusDtG7jEfTIxtdeGPQOUZqn
q/H1ahqpFA4hc87QRPPWeJ1ASiMynS6Y2HPiBZmHu1cGHwqsEKwz070i7V6yOoanYTE4qTUUEqzg
b+E6S8CGVbCPGWDklhSsFs5QvXwlJLkWyFJmFHdv3JfB3QZsN7mtEQ+Xh6AfJpEpCnb2LfD0fVPt
mc4BNghJnGUuk/PORkN07QEXiM7BKyiCO7pDjwr9XW/wX7VO1p0gDYHKKVdK8n2N77Cnn+lgT0Ox
VGtE02tME8ZIpw/P0Snxg1TQRTpQsBPrSUknWQKhn/bGy/Uqq5VnUTAv06FYmB0e+odHq7XnpevD
61JNGisQGWyF+TVNkGNWfNmuUpCH9Ikx5qCbw1AJ3a2vHBE+yS8hOCE/eEsHBZykTc6VC0SkcRm/
qi+SJhQPYJFPI78I3Cl6wwRBApKDGzuYdc4osV5Hl7jKEDkuStA4tjcd4Ioy5iUZMeH4b9b/II55
HDO1cJnn09evzVOIPic3OFtZSSwQocdKlDN0xb8VS/F9BkuY5BFv6DkP3acVdI1rxqa9Evb02LB5
GUzs64hExgc5FNI6TISfuYFaP6Lz7+7wkuZu8J9oPK//0gUIUmq1/K+UJhysBubq3zpBLeixc8Jr
LH6L3lUPW8MYZdP8X8Sf3aZJtFHYEGzxJarNImGH+a+WFHSxhNYmuvz8hu7lwam+fRPn8LDMM9LH
Ts16NT1CWyAolgGQffOjAKtWTP3HpvE7oLZAxZkY3jBt81SYHIEIXKQdlzou3lnHlfpX4G+VWwUR
9WmFunSgNqt3BzOJp4hQa6l+O5SF58rcIL/Cksolpxyk7EEF9Zp3T2+Vx6fXEMYD0ZcNKVoU5pDt
K58H7hhH5SzentgJP2q/WCOHdDiptdJqhmk/jSN4Q7IKhGl2rwNLgxX5qJjCXYr9Q5GVqdwgTRl2
7cq4Vc3LUp8tpgKpNrS7UiDsUS317v5D6W3FZPXPYFS5cd+uJRkXThsEqGd2rxmT5gRPDp1E6hHB
yaiOt+JSOGsfPInlSnLQxEa3iQ3pqesSj1Kw2dUiU3YMYMQeRGYLi+1aX/Blc0MaIXrZ6PfBYirN
HTROLlydzcRJPsDZj7UmFjxE5giD1X2C6ymh6ecAznXk0EHaGtbCkKnqY1Ja2EHqGVC2Rg7IJJLx
ZhAOWleWzqwv27U+0zc455zeAdWf33uqEihyUDtADsMpu5rgRtJGIBWcW4IYrg7cPwJixABEJGFo
yHZRtRziVSzKdQ6m8Dw4G+0TGMlNwd/8gupL6guossW4WsqyM9ybKLHEGig1CvQ4ETG1WF5Bp5cr
sM42Q0p2vfz6hkHoh45+11AH/8xdD0eM3qRd5FLOkK5WVXU8Ztuq3Hd1PRuHfmKaatwktSC/u/Lk
aprhb8ihA8eguv3QQkgwRYNDo4hJPSgRhK3keizKe1Y+9wh5pRubprNfZn3FbvY+2FQfDhiAfgia
gCtRLX0qbQHSc35a9cPG2kRbGp1iHBSSS+Q9K32GKAcG21xc2NnSWggyXVdAwDWlbm6K+qP6Pqqd
sqE/L+qjJs0K69C0NfhsZRBvpd54EJIngWQXETYxI7/TGwJiHT1Ewntln5jam6yKyTXxgr42wPF6
ayVUl5yh6eYnrm5Z8LRWUEmgqf5CRnvOEdahjw0KTHo78GPyhai/u+qSTy5XWGG47gPI05iMFTvz
C09dnqllp+PG4QWwrttsQJTrq3jomXhhB4p4PUWPXnHA0k1AZKuoQLRQ8PFqkqE8uK4idLPJhY/p
4yAafZV4AiEpdUsj3IuIzhtfsqUltFKNMaqKUV6hqZgCScsnwCn0qTt8hZ7j62U7ELNSQTpxF0CI
rYoh35aWOigXnxtHfD4AdSVPXvyMAsvCyptt1X0x6rMll9VSbz64RqJf3Jt2oSu45lATc+NtIqml
VcTgSRo33fZ0+GVgl3EBCxDpOowqKvUR8J62uI4XPH0M+lqt22vb3sbFUWSjxkUwETAhOTn9b1m4
125viAYjRwSJ4VBdCbEsTC4pjX31F3q1nWUrvd7qxlub8T329wVNgggujsmAKNWsClEqNrWwOzbR
jk5ExuHmBgH04XxQSPwnPCL3VQMJwN9PwEdLodCujkH7biL8T0mwxs7oONjowvayQJdS8IZw2mLB
sa1IVAXxQ2sv1IQZhEmadcpaCH4mlv6ur2XSFRYRjFXwuIQrlS9I07HvaPRBng/x4rV2/8dpqQa6
vk+9dnRXSYwkqMt+T4v9qcIcZXam0cL7i+lZjw0Km7wiaioPyNdWyp55DsXnimpL5w2MMmpp7mfb
mJZKiY8Fb2zMBjEJWHf5sF9/CSqEYkk1yVThKBSKxWsajSklsadSIMJy6M5Z6n+V4SG5pMYcKBjz
glIEuWaVgvjaII60flOFpGahdB9svXh4q/M6r/9fd7o8IYSaSM9+FxFsZ3tVpj9O2xRxZFO9LIgu
ZnqHiZ3Qnh65r5ON0Ql0qu9wE/Tn4TvaMzZKigW36Leh5bwj9654EUU0EC99To0wS16s1WxXmbGL
UAgg2DBIRgNBRpwUcrIURUBkautIaU1lDLg0BPUS3LMuQxWZJmmSv6whw0nAtURjaprY9hdAr29m
NRR88RihbA10TjtBEsH7JUxhc3GFTYIQ+bvTu1k7nAYA/PFMuSET+sipAzoPSk5aNa+nR//V+R+S
StOV9gF2WDkJW568f1IUbg7Ec8KA+xZijPQCah/+RTBAkOOkwZ8U2/xf//QXCPqeCmbj9Ef/iT/o
DJW1lcMstumAj2b0EFbDcoPYiZQyNAl0DxfsMNrIeiQuaG0D4NinGpT0jZU9CQnlMmCRiaf721h2
aGqkU4e3naWhie7wrPyixDjyHah7X95/4bt9C7rHZhoqzyN08VHiYdt78kdB8UK4xM+Fqn2TZf8I
ie8ErwF38KFMXw9cW2bExCeaB2/oSpCXwaiP2PeCLQWjLtN6v/XXSp8+3wQkv8j6x9vIo3lamLVC
XYTk56ujbNWNcKKz83PR7GEoYq9DDqav3gqSy7+NIVH0u9rEC8q/WtrMU5CNUIMyESt7WqtCqh53
kzy1VeHa1dKobf+LP8GINL+X+nimhPS5fZ0fyY3IYllMJ0jy7vuE72gI5ROc5GgDSQMgqYbKrT/o
x7jkDRqjxrshDqhSFXz/MuYNqPa54axOVptAcosab4om1UdOYJSk2s9HXF03/qsCWrpdYTeVJUDV
Y/mREgf38SjG6jP3QNkb0qK5anstbgKJtO4tjFgxFC57aggFTaNGkgDhabq2IcDfjefxEbHeli8v
LW1FOHPM1u2VSckX5Iw3B00rvBVF9KPB7Pgd31z3BUROv7Sc/jfe9WNhPjejLk9bzY2FbRTRY4gy
iso1CKTfj9RKQr+mvKQ1Lsd+GMKLihWgI2uTjnXTSPjRw3jxfs+gYbvJCUp3WvUItshaKfu7lePa
0+nK8iXDL/s41jYid/V8YiwwDxSdcgk7YsiL2PoxjyL1yT4LMvlMRSAqGfKJ6rQByGGq7UcE6nuh
prbxultGUFFKPDUFcEZDyyKFb49QHHgeRIghqRgOvF36tf/afoK/f/McR5C5viAnQqBXbxB0azLA
BIPdKCoGYfxV5StTVKmroOTqZwxnhdYbL/GgutLNOJ5nsz2juhDwk9zhAmljNAhr1xgjcBi7L7md
ki8a4sdx4sYQTE5ATNPGPVsq/RsJc7RPToh4uY8jM9qPuG2+qFPxEuUAYG6pxLCyAFfwFDIGGjyC
3+OArnKTOhuTOr2ZZkewpeeXHRXr1rlS22a2kW4axbUQyvYmpShVZnseVg5KeyD+cEyWBPGlhLaj
zXMsuTls955EQIoxxmfBg0Q7uxqaj/ABh0ZanGxGGZ9kmhyyBgLa4BEuJRX7+wuOdsyd7X99YhVO
88sSBf9bZNz798RCT0ugjKj0yM16a1kniCvAxbWiZtPiaI4UhlAQ9YM7F3iIhM03TMH0eFjluNkO
gBbChEB7qtjS91gFnVNZgSdsiBKP5V0VhVjN2sNYUpN0cW57F6sC2UBAVXl8j6PMtS6vsa7IiQRe
cvgiI7XUJA8nkynb8Ba6bwLfW8OZ70AWB/wr5GtNmswi6R6fjCW48cYEaBykpWBQ+NcnYPxDjW+A
61fT4UDWdXFGr/CMLe0++WfxcTOS/FQvZG+oETJ/BsBSoIrgDELxLF8pCozmYY4bH6vegZXsoRLX
y2m+uerYBb56zTkAU90jOTx/kV1zSGlA9Lzdp5bZBQRn8w3fxSVJkNU8b2w0iPVi1ZH/IW/DTavl
oOdjcmQYbzvsmZPualdf3z9/hpQJfs91k0j7mttujD24/WwylX6dQMqgzwm7vJTFGB45HcJZplCH
KLJNtbmvAcKqm9xDHxy9zUjMw+l7eIacm5p8ZjVFWew4Sp5pVYi7cnHUd4DS0eUkuB3GyQlucUhX
ZJaxZJNJZKo9Bz7TVOwzqbLs+yV6jS4v80Q9/iuxbldrYqRm0MnHJNrTd35mhpT5G3ZVPw758C3F
9ITCTsguEqyLo3JYwI10jBmHF367z0+AZ7Bw4yyG7yziUIs8GCwyVje9nvisU+bizctKlO5s323X
N0TUAgvrOQhsGOpLRW02a0NsRfozgKh0DTW6XxAFLxpNCWZV5r9yNwcGl90c5ziUR+3DrypHiHNk
GQAdsThMGWBWOd1+0pT5TKQOnFS1FM+gLabg50GBRd8FyV86p6Do+NOn9Khg873xjbLy7c6x4g4t
a2VF1MVHVVzbn0tFJZ1Oft1TiKUXBCknTBD+UZzHyL4E8fFe7Ishe/UxeSsLN0GNJlLfXozp4Keu
taR7p9rM45m6Mk/1yxf0UGYy1Ss3wHbOug3NjIcTSXrSXO563V7+Zut9QgFaY6kd/mjyElX/yxCt
dcI3Jbpoo309Kzy2EkdKZa7V5jl7EFdwMPGO59YUxZdAPMWj1Au8fcrvg+bhPFmx5pK3WkhEQQKE
Y5C3IOp9UKsnmdf7K35M35rI9QBzGQGZiIN7x+SGdfhhZYQ2fb2a4EMj4y84bQXuOMC14mUn9ZN5
d1ElaH2tGDd+ZaJ1czFJuLHD9NhBn36CU31wle3v3k6m3uX8ponHlAx5ULU9agayTx+zzJDbp/Yi
vpSjziUqot/XDYCe4dG3sZMXnLTTcQzSRd3L8f0TNx/il+E6dsNfdQ8BkfcZNREW5KtJ4TmTkgco
BjCTczrnxUEuRwmP0qbZPQtQqq074zBRfguq9091c8RLClod/DaGFz/CtdIERsLp4HHBrZ7Lo3vk
ET216n1GHBIkIVraTB8koWBQeWD3iYTENM3hARILDBzGUzStMpzCnWXZES8G9ZtvsV6ZhC+W/7ws
IPrHZoJSyP6GpTCgezIl9G83kFv9noiaBJxBeKY3nTRyE7YMcK5u0GFaw4L94xipx4zB+fBz4XNM
UoslSW0zKta4Py/61HRTJ39OoQZvuhmxKaNHkBu48kcbRFH9zKUkbaGiIHI4Z9wmoMEZ/AC2q3QW
BG0nMkddvXpwYfeBvvCFvfejYubMedv5vb68AfZzBVrHKZ4iIYwDz21oYgHvZNnqgbnmvQA6BVKm
eSqRCDbx27gYxKYmmJOJeMtgvaGUXkTU27FpJab+cbFOTo3fR33eHm7yE9Qp6jlEunRqIQpRf+re
fyTGyPcIeq4bu+dZW1spuqJxSBjfQtjCIQJE4VtUiW2IW6Pf3jgX21YmhOIcDR1mlHuMZMHZtOuQ
wFahNe4QZSHMhRYWyobH5O+nfZIpY+tODhogbE/kXK+R98wnn+N99B/Wm6OMjnFl9u9qeCWtH0+S
3YU3e38kCK5W2ZchVf54IQnYsUsoNiat8Qp5ba97yzvreSJ48HUbefaO53zwXm/f1w3VnWnmKIc8
TkggcTSZ7AgLWVtF3B6XLj9tXyt4ie2Nloa81hUwHhQKDW+qpTVVcbS2nFgS6zvXJSPcJp2ckz5/
gYbw9DyJanYNf54QqaJ/abBE9mIGBa6OJFM1UzBmRLEKKscQW9z/TPozLxBBR7cQt3vTSSwgJYF2
lCBsekFtVT25rs+MP99fSJzteMB7SCdssIoZIcUepo6pHYGoXcKrR2q0wDHfpWiMK3E2mXW2F6A2
9HPwk8vobkAfIbXQOVKoCYZevul40NMUN+2BnE7XGhRjl2i55gBbd5SRYfhLVwX6SxP8UNL5YzVi
aiG61GmWhTVnC7qHhlhXM4XgkpIAO7GMfzRmtjpDQyold7nMJCMzbLKGPFJFJkHDRTpuFbYDwdOp
IMOVM6FjTwvKT5PGJIebxg/PPKpmuvYK/fxFmSa9w/Xt0/nAUhXeIXViVuZmYhZxag5/oXqOIjmu
82et4CWTxfOFDYd7CRQvjKp5NgMENlIlKAzA/ezNrp9lqhg4un/fOeDP7hoIuX6dGI9snv26nlgO
ihAkf1cQ3xYG6DSV6OFF1Iy3Qqk/DlZFdzJaRSg+f8dn4CHvT2eJjEJcelxpqRfIJn9gk4iA2Bw/
Lq6GdYNBfhPiXzQ1b65tKQ99NdpsRU+gKyqWSpCP4EEOFl8uXJcfigyZMPKBGK9D0yW1cJF9aAQT
H4aHDRTbFB5mdqOijRqcKXB/COiohrumHXVJR61t6eNG2ZvNbgNX7VxLX3tgRplgbPE35Hsksder
8nu+da9f2EVT9gg/Z8oAKAleDrVgxO36CD6JcYYU3CN0dVKrH/aRNj/HKgScdHL00LIJSiPwR8US
1aiQ0H9pK4LdNtR3ckaWAE6+PKpSzhJ5ESntDQPtqNpSq7KnzIOWjZRoplkZvFktiY+p5mUbkuo3
H9hMOIScPibrptutz8yPk1gey2aE9Yb5jaA9mMF21MzwXgQfafNAN1V2xEXKlvKuLGdHJiclTl4r
xgX92QgWcTxbqd8yZPXXppk9d9zrzMPxUGKCmrBfE8iaW3dZRl+VFg9sFkxse8zP3KVQefjgccaw
W600BbmfyanfTC7JtPFt4NRdLZOnPQCCPw5SylGmy4AhE8H2+nbxdD924Di0+i56lljZCBc8OCh6
uKKQ74FY1H5qPFBGPPxuNzhY809cDd2x5T/q8+0U1DWbCq/c8sUSB+zv/ItDqRpAO1cl1dHX+3ws
hTEeB2L27o0g4kTXjXCuqI6HUYXWVyI713i28wFLk9iqaDhEPXmp17s8h0Xnl1fpzcNsT1iP34s/
baUBVBKcJm7WlgSWynDMjWB3y9NVxjdhYIl5m2iMx2Vg2juTSYfCWfgUieXdLi9vzZrMTPX2nWmp
2OX6Ym+35ajLFuase6A3wHmtH+G1iX6joBdp0Sr/VZID17zWoxicv6ZxB1kVuDoqvYjbqIHuqnBf
tyvZJvvRaHr4C3cQoIXOhyWEO3iIVDxPKTjBZF04tWLfO/00fTCcOKM/CY3Xd37SmLgD6ONVA0L7
HoMKM62WYQ04UoAVx6l9NRybOwFH4OjcC71KVAsOxkjZesq8xeeH2kwVdyI/046wW7O8eDf8csgj
M5d5uXfkCgMdO8EVh0f3khx3qifKg2Icr4nL0aatiivV2GppVjzNRPZ+9kJAgTy+TKsOAGVadAm7
Ci9UXFj0vL2AS/SplCK4U24WxQbCRrCMXO0Ntf0boD+fxr2SZrjVGvpVPdgIXH9aOAnZjti6mpsO
0jynz2TIj/zYVCz9OGJnZihhca4RNiroae6QrCoyTrgpaVAHO6p1m7GUpZ/Mc1Ub0dp/AtVXciNV
deiLGEd9xxDK/IQaPo+zwFWh3qqBSBn/8hXReH5BbCD6ucHiGUllW45J1COQz8K0KhDbdi7LcMQV
+yWCd/1akr5piQV+MJCM4I3aGmiaP/zuq85nqLI1R5DT3sNKU9f4nJ5dBR5b4+mJJq4HF5UdEJV2
cBuzlWB+6sDp+o/K0pX65TTiAHbryAXBGymqUj6Hz2c38ZLWJaNh4qVO746Bh0XCFoV35v7/ZChL
3zBNmf0Oczmiz00h9U+1z59ctVjsPHCVo1CAS2zlZcAjx4nD/1YVUuUfpMLM7zmdvtx9itCXt6r7
ZmU1KiPcMxk84p6GeACs+w8bTUXGEvP/UEET/4/EH+G6FVxlfQIn+fyK6Qfh5T4yPVaM+GPljczc
TvaU6x6xL/fH4oBzEIRd5CBVrghpkK/U3lJLtLePnY8r6YKFlopL1AohOiUIdDc56sNFrz4uw8Qf
/H1UUbXVuUOqwMu+fmACgL4d5c16HnH2DPmRo+eHRZfV2CXhtrI3RPjQ28twuWSQdnCilR17dgIu
m+hjyYT2OdaGRzZc/Rch6au3UEYsX8bcNPJgFFJoLZGIbkATcrA2j2sJMx9RThBz1KUKPpjwkR8V
OtWpbDHpsjzCiBJBIvdeVzu6g310Dpq7/2vHsD9FPx9OYlDoIZWcekg591wb7w5/8FHjmpvS+YuV
bTffqLVh5a66nE4KgSf3MJHYxinSUw9I3C4qjX54AEbSGNBvPm7QhfVraNA5RsMcNkNP7oNNmyyp
UnQ54zA9SgU8pZUI+5XI3LrarGIB5a/f15DY5UStZE5N+sBp8nSm1JPsJyCWPVIvDVwd2WMuSsSI
D3FL4v3mL4vV8NzeMMndYf3j5jYKyuxLQAecoi94bkFDXpRbOCxqBSaTD7Mz3MBIyu+jVAUmRt9m
K1mvGcIfwuIVbfTVxiTQFJNAKnDvvf1qVrPbLc03USRfTr8LohPf6CxtUTMX3SnMG6JFM48va88m
DYwXF6VxR1b6fdIHrmpsIA6s/GkcId4NU04M2QL/yvMmGPw+urdXXbPBKofVQZWymsB9jSBNnt2h
WAXOwU/J2byQZa9z6lPQFdgnP+IaxuCJAp6Fg9Ql7dkns7hIWMkZvhLtpnD5rfHxHEaorLvFdCNC
eA/RfE7PKnbeDyzTkTyYBsGxP7ex54QM10V6XT2IttqAzB5qNuFFgey6C81c8CoqtzqWuBBsA9Q1
U6uTf6x2ZZwDiYMKaw03DQQJT/Am2tPfhf5+rDwZyj2ghcQlAgfImuAx3gIXG+vtV7p3rsMRKfPD
q6EnBgRt9ZEn38ve1bZhAusHR+LcPafxFNan3zoEVyTx2SJPxr7rnB5pXoilVgI92X9mcwlR8+VD
NJ0y+GQMndkzRa45yiBwXrfBlzY7t9vrVdcawlsUkwQ3RpiYRx6yTfFDEHS0kvw2FCjgaU/N1T5G
rkxG0n5PposeaVDMPoqHL4UzepRs6n45yuhXhwJk166A8f98kzi5s3tT1Z09f9x5UM40/6KpyObU
T76mRd8/6uQLB6bfId64IAhWZYjE88/elNhB2+BTnvAexgGhSURAm/itxGH+WPAPLxUnOTWa2Ozs
Eqecsjr5/RbcEVhtfNojYPo2wP2SOW8VxLySuKe4dRXe5NqQB9sp1M3YfHk4zfDZpbnBnNF5N5OY
MctNwCrXbxGFxe5UWv/dH77LMF6HLmwN6WIyc6Xq4xaEnCoHK/A3tXqNpAb38Zpwrr4ljU+3t4UC
k9Zm8NgB7++zgn3RNwH9DTcnKKDhWB0ugS2aKwCRz2aYJfBVxyiI2QO2CS2FlMsQ9Fv1KaEuscrO
MCJ61ZjHqvX5udSw5DC34pURcI6QYRyvYrjZTJHso20axXLmhL+VeL20s7pNYB6oHohgQpufjFFL
XUBrn6X/yVsVBTaxejHcQ20ao7JtYjOWROdND6wE+pVDFFVjDq0llsq8SVZTbhxTL2pfQxSnrw23
cacbQY71XPSqdFUyDZrxtNhB/hyrdc7p5jKN3o3oMxld6HrshSpsCRyBWqqIjIxgjhuaQ8pPtAgQ
tzocwMA4vdbw8h4Di5j7eT6z9y4UyfcZRWT7QHCHcItGj45/2N3j8tIyrRxWHVQMi/KJ1k4Iqi4A
/3Vz5LSuhvOcHpFcSPfO0eQsF2u9LHV7R8RlhtmKgvAI4h5QtGSqkFyTOBD4fiRpF3IirpfSSued
nvQKEHB52z3N3033zGhGkrQDapDjNw5OnQUSQryChsCEbTgdfFA/M9hcPvbGIIVV1HCuYlppc/8m
QMDSZ66kr3TPYNhkPw8aoqcOiHJrAQOY4fVoMC6Js6lh43iW/jYr/7ejkMujTn2MMe9KTn56XWBb
m0D6nSTHC6rJSUvwd/3XoDgbzOiTO8xjoB1UIRaEuQGjQx3t1PXtxsLWsmIgQGy5XUAfkVKDTzn/
Xo+OBm6k3RiARLU7Fgv0qs9fdmizowMkKPT1C/QrKFURYXmLHnY1ZJn5G8vi+XAmUgC1qZPVjzyU
P5zfwzNSRiM0oUQ9i9vU78klewZ8uUYAgvA5UU/R6l3cemCKH82WVrWYSwFtaqR+s50q271h6eQT
vF2OAu9E2rUFVrD4u58dU9+Ujp1LCd2YBdNnVuvGt6sWkSaUbJ+E6XvTC+3o3OXw+VP69NHny/5K
3z+n8v2jXtowfmBFpQbjxo7LX9bNKbn88NH1tSO9djSnhOK2nvwaWBCjLS3fZx7qtx+g1bFxU//5
zY8/f12zx6cfvHq8g1HIBOUdwF+4Lv9uq/a4tXl1HE2ukUo2bkG/X366u0tTMlSqOospGld6jqFX
dvPW8biSWxOjVjfSz4GkONmMg5YJSjM2VVVN84PSQu4Djnnce3aPpu06PT+zOEgX8ZnQqLv1myIp
OVrhlyOdl/7HqUIybuCP2lO2o1c6/9TMgClxmdPMy53WP9IYLRoTo+/Xcl/8QnEa4tphZDxX6BB7
D6XfWd5OFVU75m+CRKXUZWkfdhWlJ1s7voChcpM8xhOc7h0Pju9E+vTTGVFb2psi5VM1i7CdkxUk
7jSMvu45k/gFE2teKHlsY5Aa33hmfZmjWrK50zxDp4D7L8I0bE2dCArokwxEHOdIyzy3J3LwyZ6m
RpnHKisow3qXeafE0VXp0PdpDcB+ishR6eEYKhVMNpDkplly/SAOPiO31DG+oX5jn3R+igwfHZAF
Q610uZuR2t8NnZOhLr2D3yCfjmEz8T5EOE+PovgJatcFn0fvmiBcLSUms8OiA9qrBnWeNDYb5DLO
WDHCjuDa/CKqSWm91bsMQkjbMc51L7nYxNQ3PdFy7Gw8qGcf0AlkFUDXpP+9Z0ZM66clBFRchOGa
LX7DMCNlo2Nna7niSp3YRGHfJJUAMuzlbkFvovS/P0BWO+/DUR9lUCpO9yWpnOJTmwwlDi3P3hcS
l+38fXM3HqTZd0/lf2HkQ8prpuD324G2yArDDgC/+I64Is6caQBammzD18NciCXYTN1LDKe9IA0Z
57dwgiJvntauMQTnTK2SoNLGBFVBCO/iqK56+OeCRuzTwI98+T9STd9TbijZMGO3r/gGw9WYp3tX
DuJoX4TFuHp5xQf+pbD7xybUOyYk0V/o8VFlHQVLFUAySgOvvvhXiZzozpoPEgSipFx14Y+tkcV1
YMxKXAIrUYAK0mmW9EeXPZQNm57knAFAa2HT9y9vnj2ypGp/QwoDX76NLmVhqeNdfYPm5lDWLNu9
IOQHYjYSyvm9XZElmSZct79fSm5zfmxfoBSnTCIeNaECng2KbKPQh6zrZFN34PRBRkJUWkvLQXld
6ruzjNL9K6Jmick5AOwDS2CI/Wom7tDwRYpSJ5G7sWSEfVpNrYq+UYMn68ipRmk6kecV4rvhr3Pf
MWMs1vzo+RBvJPggwJGdDmcB2oPFnxp5wZTrR6im9ymiv9EbTIfEtzQUsulPl+9xxpRaRT5eyXaE
XYoJQKND1jomgFLPTtiqL/p33klbpkS5RDqL7kk7MqAeKm+MnyJ/mlZ0E3YeQDhH1OUS53QR1J2d
VCenrD1VVlZbC79pZi9pniBlFV2FQQ2AQIyHIRJL3wySR+XaNIf19aH2MdQzTl3gb+Dmnuoe7WOV
tcbeWIqGIvazau2RUIBIztV7n6tpozg48y9B9SNJO0GPmorB/vIHAlx1Qpzbfi5VgEQL1nkwhahp
bCAhNiK4u5P+VZAUmtJgWBnvAbyj7XtSfbLiPvFJQvSTcGL0/WcShb/Nlibbv3b4SXe1EDLIe/k/
oNP8rZGZi0P0kr5zybi/LbSRhnQPJvzAeDl9i99p0YHJc82Q+w2zGukxmV9w8irQBh2GMxMgmKw4
66gAU4zcfN39kVoNb+aTfO+wEKBnVnXa8/0aZMLNZhHXWhSzPhqKXWx9XEIVUC1AVlF/VITOQcrN
+eT2WV/xG4/5C0gczQSwYTKCPFFp3GDCOCi0P0Q38wqA7DRg86maX80HDVlWT9lg1KTY/LgrRtLY
BeL2s9GLilv5q/jPOjNPFVZ2BO9154cVLkumqisbZos5T2UZoJ0lak8MkMBLTZPV53bPpvlvaJrC
MSWrlHweDiYHmatG5SS9meHQcLFJN/7JuDCVl308Cj0L4DIrebnnegsdg1u1N6lKU/G2kiDlievl
kHtXlIqUBXqPh5dOKNiYw4XWMBW8bUjyJUfCMaP1xVFeb2a8yQSFNWojsWgRA1bcHWAlZBmdCfIR
O7lgFFzAe1UCUPbzIShrhuW5gaVWru9tnqmiNOqOQJTo/MBbJ7WsnxQaF4GfaL2w7nne1l0Snzc+
N1D64aZAF67mtuuN11EXqFiH8RLdLd5i5qSfAGckXeboGul/FnIZ+Sqho6r3ZqAh8rku6OSa1WZY
B9w/2wrdsmoeJcx2U4rLksHzltyvUOgSYcpCYTwK1nx+jbmODctY/96oMWB/LWEXXnIWxRY1DRGJ
jWUUHRKFWA82H1hmh31FPVSrBFFiN6FWl5+s6mvzWUZ+rFcTi5NGiUYYYZmuWtQ+T+wAIPsPzTET
QYZlUapYYBDxVlSnEHHiKLCQglvM0K6MiUrxF/TcLRcwM99BCE1+zsgTI1ktcSo5qU2lzoGAZace
//ysAa74DFZti0OAlEwgOgTVEVx8seCefgmE6eyUE0XH1GZ3y/QL31H6zGUVMXSf0MJNXhUrcyt/
CEknKncZH3TB6sdgEFJ+aLpEgKvPBYHSuViB0gWksPJ3zMOUIrChCyjPEtIhrapmS6bkD0rdT9a7
gxlvcuH+NfbxRHp2pEBTGRPujdLkRyYCL9983O1n8irysOS7UfKOQSBSrpgJa9uHw5a/h3ngJFxE
Mh+YFkCnBgiM7BrPyvQQnFevoDsgvMjE/qRrxfzb0Qjq7KPj5fR0AlRRkvzo4x/qcnZg6QKyPSNo
Lrydk0PryEnA/8vDirpuS95ydVh1+3GEzNkyat5Kn3/08UNYs1cYsW1tdMdFKLSOsIWawp6frF2W
CwCLqx+J+7IpWAOf7YVezaZR+tRVdrC7y523H5+9bPpaTNJFHG0Edg58WkdCJG8OkbIU10N8fDpX
4921q+QMG5Gs7PX8Yk5palYtim9LoEJ07gTXOOpsrfUTPpqo7x5Xk6/EHPJb0/01So5L3y2L4l27
Y6dTl3gUJIEsWMVNkGdMpZ8FnpZ6zlqT1p0uK6CnY4ItTbq1vMhDzRsQnJcSTMKwUqiqgi5a6N7l
8a8Bu6cHIuASOaiYCf8HPBsnY/gVSJACW3SEAFSzq2kOR1f/jayBbQHS4vt6hnHdNi4VLeOhJEdf
m3m6cJte5DZePGAdFQi+l9OPHhRE08D4GWGv8irXfZWzVNEEBVpV/iDgizDAk/S66EpW2DlvYTXT
rkr1ahyRFbX7zV3Aq9crfBn3s+nO7pTZfmZWL5VbXfTZDcdMOFx7V5jQCb99Q+AePPm9unB3eYgn
jd3aVIEBiaZQOZ49a8tY/LPxzb27bSS41ET9AHlKi5LpKtX2VcCQuYvBeIbduRI4oDYstSm1fGjU
reWFZ0L7L7dd38cR6zDj1GMRw7WADQKYsdu3s/E52XzfMUy25iC119B4Cw0YVMBMsp4X1BgiNvuj
nn8hWDE/njNP4UWKUiECowHu10nPBHXlzYrEhca0y/ryprL5GPI23aaBPZud/g/BqhJ+McTBIJEK
uoeVtbvcFM4OtyPXCl2aiAzBvHaIW3K0l5VrP4Ot951Cwci+/TfLy8w1eFga2r7ieTVBcbI1pgqr
i71TOlMmCWTlrohc6anVI/mnLs732Cuy1dL60ctFCxAv4/fAzc9z4ow0cpW3BkNinuO55VochbLJ
+2mbuexDDiHlMFKglstvx9IKiQrVthL1di30VZjacEDIJx+GE4+huuAhmfCe+uHNipVA3eBHPob9
cq5Vy/wVwvgKVJb6MwgZX9/wsRFhzywr/dR9HnBZEFM7VfYW67ncgfPMumjMMrrLLqEFWUMZXHK+
V9wA9kR7D/sXU3RrQt4yDopUa9Ycgfo+G/EHQ3k82K8ANcCbPKvHdQp/AusKWHxaVkpnqrZime53
hABL6IjkRLGn+W01U/ndgdMK2j1skQkjpUiVdtjozzDDOaXKmE34S9o7DK28M9C0TcUpfnoyTmLe
TjclMfmv5aKRGhN5GR2fKucpaqIf8VxqHk7LDj0Q+irGL/sCpwSpXK8c7drp8c9tSwCz2qpMpqng
i/HH7Bei0FDLmTgg4mYOJSrrQVIZsLFFYfdXQRelGt7YTL3v3l+pGqrdZMoqWKxQYsr2UMm4qaNT
pI0yHyV9+hPqg0Lf76zvAehHhxMxtAEzNM4bdKIKU2F4ijI0Ma4fSKGS+S1bfBrfFROkIu5QcCIZ
vMAJaEYqfftBZwuhLVuD4nLd3fA6fGPRcqcYwOoKipfuvdcD1sJMCJ4wLJxRJy0gx9IPxFlQBtNO
uK/DnYuJO8ibEIRZvYfQh1IhO3nNuqVH8FJ1XsW020rh4eeRNcxsov9PA9LaiLFnZFCa5Tg0OuBk
9UMWNjPRAixhaNvO8stGwwBX7uXURqG3WEl3Cja+0LplaJMDyHc/j9QxKrlTbv0P0nYE4OWNzH5s
GdKG68P8lWt5pEuO4SmAMzQOUyZpp9OPHvVEOpjXR4NleMDte6XUgyJxSwa6W2YFXT3PnYAdqt30
9f3mQc0SCvxY6jOm9hxKzWdG3juvk7Jmbbtq+aub4KpZB9eeigHoB7ScFyk2F/N+Q4C9R/pSYvv+
9zaxjamOfLyrs64DkY/ce2Y+e7q9vWnErnQjbya6rwKgUPV4c6vQnvZ/nqsWDhSG6pPrKV8cqiOQ
/wb3u2TX+P2gpSUWrgq1G4qsf6LP1ertfx6qb+K7lQWhTZsYLKCoVXJrSBFsUoJiOl2JLF22FiqV
3MyMY/6cFqAaPQ49R1vBZvp/eVQmxw4qCTzWl4uCeVgH+Zg4YU8CjD0gmiBiRGpVppzxmJAt2aLd
G3vzhRJXqqYpw/LmEw3pW62JSXE0X8AtRH5lqwOV7+sIukRTDQw7wn76iR+qtYqV5bThQ8cKBxLc
M0YgbgqC8xgSN2+9VqymvFgs9AIMnywH7Go5lsA/U/RyV40yIBoCbzvkLZkhbcXOWv3+ij2qJqjp
bPsEE0ltA8HaQrdPZ+IFEZfQl8XvZGn6mQO5ILwgroPAC+kEhYwKR9UhDJGjWC14SQP+L6hIlb+5
x9IXtm3JwdIz4VeQNZT2OVFKeAG8SvYwojzNzeek6lSAPcP2CA8mHsO3ENM2jMKidpGdkh4AD11Z
/Mc7CVz5SUOAPLfwVAXGGxcfuqI7/FyVWZVmxApzrpuK/7O0MyArH/6Qr64LTFJ5uMdP6eXRT0mw
myjcptBhyY55pHv7LB0YZyyVG0bCcxE+gTSxrNYf3tZTa7k1B7XBYqlQ5YKfM4UGwwB4Eb4JjIg8
rljJwXDDzrXKg3XVELGYoFPwfrklyl1wSG4rCVF7Tc9MMcOE7DnwOmTZSbfvem2pms3GP8L12z+P
QCgb3qaxwlO0MYPl5JcKZa11Eh8YJoNvtiTmSCly5iLS4luf4i2LE1W/LCb/52Z9PdKFwV9FbUyg
d+MEkHoS3x0Hb5F3tJ/7a3pwDJnmx1LAgcZUDHkxPnRNtGAqHtqJOtvcE2ez1DxQAmZ0+t0kmtHg
IV6LAJK5tw88qT4TXUNHeLYxyzK2FMQGxTJeQKZDd8VRoXlDr8hdZTVA6sZChGKv8Ur57QHV1KCT
OwmEsR5X1DlirG3p1pHnXqTjiouhy+2bsGbI9zO6gO3rwa9CWbotmS+rFiIcYNfKyyrzdXS2Xt+b
wJO2R4woFRrnQ5RpardTsECrq/NuZDP8YvZuE+KoTlv5HvlMykAAWjVjTpEof5AWgJR5WhLmsZEs
1/qJOUUvnFe2yfvIGR4I8L7t9hnrTxS1UQz4ZR53XCztiVR2dett6l+/5bprPcJU8JL9kNJJPc90
N5Au4o5Yb0pUg4Jmcw9LO2DcW3Tu3EJZwMQkBYXhAX5u1ilW8K9bOiFGDZySKl3Ph6U9D/yH4EkW
VmDzMt/fXHawf6vmCkD197RTC7WDColRh2eLp7RQUlpSewO3bIBYMdvv6x6cGXXqNjsUQ1LRnxOB
aNm/u83DMOqqoKpz1BNI89zlDo80Sgq28p0wNE4ZIt3nkUbYNljpEiGzM1ceDW2Ma24+pp9rhi/p
s8TJ7qIidzBlD+R0/zTKDqgaCY3BNySqlOS5O+HJgk6J21qjtU4qfLt6eMlJLFcjPW+JzAVeeOHS
gcVGw6CqpSQuQMCV2xi6zapjgLxYOWm52+MQVLkViFTEn+TL+ukvNcOSO6KE/lYuVZ3iTbV7qZ4b
tvCIhld/pNOewcoZRXIsOpuYvcDrS8DnSaOJKwEu5FQUaiF7LfPZWIaTqIoPmMe2gWUd9fNooWKa
wfH7Y0lqYkBPd6VYK36u/ZYL5g0JydP+ae2UNAcPSmsed/KyERfUis5qISvK206Dcayp2PmRD00n
pzVK0eUz1sCLGUeR3NvVH+QwAA1eZvBRt9x470AaCNx6dow+pj4ncF/YIiilmMSP9RMxfnP/xRaA
eWrMYyRSsRJcV9nWxPtDvYvKkImSjVOBg4ibMjwYhoAuYsAZe+uFGV7yOOKM+B7hTsNLvcFF/AAm
HtkiO5tAv3r/Mgj7JzEXm1R48bk2GTTW6aTKG302og9PBhteYTG2WjgoYOfYpFXeSDfIEI2na1Nf
BZdcukCgaGI85MfHBi4Ql78Q/Fm9YI8Inmymga8aJ4gpACI86ThZTplVLRRijLquYYCXGKNAfwC6
aJNt8lt+Z1Zk4Ji1dsQ2weCT1ypeoN9+q+1lBAc9KPS7fsqr2c5VZ6gEbIOs0xauoiz5orGsPZWZ
BKymueG0R1N1nT4AbMzR0VeSoBxC6A7s1AfWbFcyrx56d2Jm5HfJCYRINgowzERrHXsIJDmY+vBm
OyDfJ5JqRlpHzhlZKajDukosbchL92sk54huUF4rOgznShN6erVxiCdsnoNlzxrEHrkMDoO1cqmi
qwivSRhvQbul3+XcErdUgGuko7I9KvBVkvvLDw2UQfXh38H4OxgA2apVKagnx85e5kUrDBldJdyA
SJIN5+E00b9L2cLV9Subxi+Nhe2a+VlafKUsvSfgrQ8m8Xmnkh1hoaTwUssLkos1kWT0ODD/ve2Q
csdBuxWEz4P0xKlAQmdSbh+akSYtXL1aaIi2srmgXjRtC3WsDjbw5rS1cNuq0K+Lc2MaKJNq1iOR
CpviU+p5xS2yclPSAqm+RoJ31NCVL6ln6Dt04vwk5rexE+TDcHyxvrLVrsOatr4NVzvuwcFgr4SJ
T3k6jvEuvHxFjcqNGVw9nN7CrdeGGH9r77wysI8P2joRgcs5DoBcDLqJszZ7xM5J+tNXy23o66iH
eaun/IfJmL2/wh9433NdmAE1XkeXQSrIqJxWbD83xV4bP/WOj0q7A4smKOn59H3J9agk4MBeZjVf
Ubt35nvBTYdMTM6NlD9QNjzdJOrjn9BbQIIMZGL3hTnDc9No/FTy6itBzJbpFomH5+o18BRgkDJd
Gfx6S70qdjTtBAtzO/Kp0nsuplg1J6Jv0buv66OC45NGnW56XQD37Engm9awJhUWvnxPc3vuT5LC
qrUOOIANDzWC9RGNr1cQF2txjPUoKjObDGqUSjFpiKHsdSTuVOlbEIrnrzcWZA9IZ07Axn4PY6Yf
4cFOXiGIzRnhU/S5u8stTcjpJNkfGu0j/W/D0uR5tvV2V+4uPeQnELJXbJgWUTPhQc+RkZqS1zBO
au1rcrnzuGQIuOj/iV/cBwUbflKlNi0FStfc+cen4dfgDWLVNG4s5pMrVQmeiFFfXpSMd36DzBV5
E/FDx0XwYp9QDY/d7oA0ostGMCgYVWNup4fV1EgR3/B5qRTDsS7dERDu/3RHl8mx2ngOGKwH0Q9S
G16kVOa7xyM64Y1T4jVoLFNIdG3RQJIJGOEhvMVt/LLgeJ7ba5bhLueJVqtBWIN9t4x7Fb4vSyYo
19Z4hI//xrsijqG6PzhYEQ6Q2C3sdlY6MVkPgthv04PKQXScua4rD8CXwDBAiEbVOFRiD63g6u9p
hhz37+L9G8OqL4q5UxCl09n5fhcR6okPEOMAN5o4zh6Va0c5b4ognaD0dsA8XXgnVql53niFjew1
j2NwUyiV2k5+hyR8Z98wgIf/REY/AjsCBm0zYtQncpLGqa9c4UxOk/Or9TCEpzv8sUZpGvSOqPtd
XZnbAH02s1/EPX4nZ9Bu2TKLAmm9EQjqK/vp5keEKhD66p926u/r7bVCEO5wU3ceupNHxMl4Ogxk
YmIWoN4APgPukkzUP4qieTWEDKGAUQK3Ck20CpWJszzUCTgj1iq4QrZKXm9peOZ3KCpXFDGqxWZA
KHbLjX0C+DbwnHPKb7ePeNMbVe/4+dTnJ9v6dspsyRc1bxOn64LVWs59utoQ4qI2BJYLZsi26pbK
PeLlTJwoWwp5fW2CudNcfW/vmAFJRDqbGQLEsIChhf5iam6gUDHONVRAtjb8Oqv/cz4XSWjoWJt+
VTRhgZSXg19t/CJraGbjaf5iPapAfTl6A3K24acE3DtVYCk/470b360cCgfKX9YjO9mhF9IzuFUN
qBf3UjsCyrKGRjDJ+xlFgd0VcxY+x0JXUUeRMKzj9UwONJ8FdrqaSe2jZzHBgDxeR7PZ8qDZDJdh
UuFTlHAe0kdxhTjRq3IN97OQAfq+3dzKQ2EoJUl+ZP1X2Byxf0W9S5dVsf2+IL4YLIvjXtD0FMAb
KaDIxS+xyhD/tR8hD/5GURvMTzigzb8Ro97Xs/17veS/wBbHCssPoGwIGCoeBq3JZzXwVbKt/9z0
/xSUBlvMx+3vLY8QerHNtT801a1RT333E8NE7yOFvU0ixP27fnsl1xgyGUBbYTMtDwbvhhOvcKG+
b0XNZcjAenpq1AX8gBJFlcZonjkISj5NTR4otl0qSP5KeQutXuouveBNwBVwsz9hIhFrPHnH9H88
VWzWitZRvrkeTfn9mjN9cniVhY+8PsUnphcWcqy7ckkbnS4pHdsHPutyqdj1VCTBSbBt8Mp0RFzT
RwyQk0HXFAyX+UBpLFvT0unu8AM7vMHa2W2EgbT22xLAHL4bo5Wl25zdSk5wchnVRk5IvxemQFxO
rPfreI/uH/8V/YMpkISKpIHwoSbVux6nKc+9QOTW107w16J/cltc9qC2UYrsMTUwgYq8Ze1upS/K
iDeGlmdoexcjzvu4nn/ErvP42RsVB9l8f372FJDmSCa9LVVO1pTxL3KWWR8VpqPdztw+HI2Nkgns
ehbZ3leZprB55iImavFNzjWRCutJ60sjb4AvYZLk1PBXY7OTOrnMpMY5wr9p+1BSL7G33DvkNW1B
gyuYByoCPHb8OS3VFsVA8S+yruT0PO6nVSp6pFUszIpGRZL1SDs0wTx/bQ8wW9HbIGQFG2CD+Ye2
+T3huD90d0zgTJ4hULniyEV4nMy38uo1i1QKC7BN8qvcq2M9AMGNqBVg5ejkk9aMMJ7tWp8MtwJq
gkYELDZnAmbQmcxxL9MX18s/7ASFE2MeMbvox2c1S1yHDHHpskrbWQ4mDEwZHF6RBuOYlBKtKNBH
Qv860X+5A5Sk9SLVhg5Uc/zyhTxn9Sg9x2hnV1qp0YlonsjR7VjOqPIJ26Z6wygu2UrIO4G+cgUa
IxS301njwEN8VNQflqWl7N+LuLszg644czzjxBOnChwM+mpNbMlf1oyx+AY/Zwk181f/pov46Jzt
xQthngYdShASpnrroqz6AJ4vxed2Oi1yEAz664Hbz7MR49xWv6no5ampfEzDl9Fo8Ij8YQ8YbqYb
FW2RQPQTIFUayh9Yqhf8R3V8WHMK4OXQbPTjffRhd7slcHBzXtyHBFPJ8ubpp6vHYtIRxD5ZoZ+q
oeDfdun5KFcEMz+aensGL88NC/empo6DXQ+tlxENfoG703mlk0TaOoJETH6LMjqSfDBnuAb5Jm2v
Av7PvF5dDw8JE+FjjqXdYihazPRHjTVy8eIcAxi9tvj/kAU9itTFvdXzL3K0RNzw+2yauvgNNU70
ZFlZuGNtxUBbx4fnEULo3JQbCHGLU2Y0MtaERXpiFq2hstsqNIhonHsv1p0k/7BUu0cdA+euxSgo
ApQw6UK6N1NZW7AmjjrW8LRyXj4GGR97Tq0KfGNsPlq90kSwX9yrEt/p7dil6hw6NqCNNkjc/W/J
UQNXFd0m7ratPyEB2/+Euc7hKtLH9tIEkAN1iotF62RRFOemPfzf/RzKq0qq9oxQN6OGofJ13aLV
UJMegfqeln6lSDoMsdBM06NqS7q4Mlt09QQlszY5KE8z/Z+1K/T8JdR8gpnADWa07QNtJx+ADv/s
+BqUgdmxuUxTt2b7vGQdfg4Q8jxafS8mb33Yaka1ivEu2LrkpOlFhMcA8MZ9xxFLK3owfKNkv6jH
2OMjzzb5vx63DnigS3p++A7Y+BXWSkp+2aZPjftM/2VvIE4P1J4bwDkP2quQJoDlIcZvIKhLm4S+
MvYI8aGFXi8N9Ovib31jBPQqPadZhsSM8g66fvRmtYbPsxYod5FtnzYa6yJu1hhsiljaVJ9de0Rs
lK6tuoQ330NOywkUC3Fly4FZWNGcs+kH6ocaSz+grmJKM3zUmw5Vm0rolAzjVdRUjFocyCohKuoA
C8ZYgpozZl6L+IfkfAeQTocEJVFEe52Btg09SaBSw0XCnZSKasT+v/ijnX1+thLF6lTdCAJduDGQ
aR+xyukKTyvtmZqktIKcLUDe67wmN/4sV0V6NJ2iFxm27RiNmmmsIHEI0jh7TcthwFAP0Ecu+k4n
FC9qm3mPKIq44OEJPTuKe1B/GJAu2C3XCfiaVdvQDXeJKsYhY7/txs0uY4uFe1coL4pIPN7a2X5q
+5lPsa/KvEAnFY0iU28vAnH8YW5qgMd31zByeNOyDO1PJA02FeVF+SPUdhj9+tYYwcbwzeC6ifMs
CO16ZGj5LDIRcQ/cM2/diV2gcH1qP12O+IxlYMYfoTlz8ceZ995blWylMrogDG09mEUS9wcho/pt
6qSQC4sy5f7h3idjSq0mzPjYl+a6MUX98SVP448akLXNg4QsQdBRXSPEO4GgW+O8yQkdVOd75Niq
Yw/8Gxi5NyEGsti6U/x2j+pYvOlLROphtvDBIaTIMm0hvi9MpQyxn1YvC70nwG63RhSbDW9d98q2
558jN6XiKRYj+4DSvC+47hcPO2GYkj0FPjjkGjZWWjPV7TgmMMCcc9DhIr10iU+z9p+4+3JYdHV2
GilwLDbPREbAFKL/9rIKCvIlIu/Rlv3DLXmQTOqSRHwD2J2ItvHjOiPYML7Nyb0XHGkCjeHvpNFZ
d7K0MxpaX/ly54D2uc4xoJTFjAKXh5JZqXGy4WMqVfwrQf0oWqWyU7rH9FIeIv9LlarQrYLxSh6K
gXkRYKiR1uckbKfG81INazh8Os33cZBRHW9MNT2FUE0k4ThdkWxDw39hckFVIB/yNWPIAc7o48Jc
ExQ8Bxk5UJfx8hYsvbwwqahEA07qeRQlhq+Y82m2AcQmRdWO3czfLiHtJi5poXntndDID+WiMTDO
3EoH1WWJE7Rmi+eK9dO30y8LKxnvMVur9ynGzcJW8I07+0A56mMdbqNd7Y1KuHU3LTWCSV1YFbIl
gDYMgwwqHgCEvRE4DzDGzesEV1OKfCcFnIgtinRpBQAYqLp1DMpQ0f7yL7Gsal7fd13X+ztIGv3n
2w7ZtV5z4w7TgYxQwAAm0oRw+inIfrseyeEmALwFCUFTE3Dfx+/N9UHVXCW+aUFGdLVgVtV1YeNa
ROxaYILlBPXXy01bSHzj79FD2cvSvrBj07qb2YVOrPhjKbJN5ci9QyO0q+b5APliRdt1VxoVh3uP
O2aMaciqlOgu0QHJGX2ZZzQGbP6UPkWRzhYqwgWQ8JIfqtsd6nZhZKliXd9MTV3ZXjSJ+SqjgW2F
maKoizb7kkUp6kXl1cQAbWFoZdwTpgRm0tDZBuVj1dbj+vyLv0tMx9mOpXxV1qLngt8GxhS9oc1/
TTKn0OOrKoUYXOoSu7morX/6qG7xOQyhfQQ9tcnTythKVCx1ByJ50w1dKSA7MB/YBxfH08scaim6
hV+E++EKlO2S/s+L+ZxPFo8XxcSaGzX+5HleKdqsQGDbHbnrAUG+PFL2bXZzASGKsMZtQBp2WfWb
XOVOT83nyFSn0bi5nWrCN4MVu2nZQ2Hs8/sZ9BvK1LFiUjClvo6v4NyRiFnhfW9Zrb4IXACXI8sK
uoV6H5z4pw6ieAjKvRUtiMzSBA+uDS5Hq1XsvSk3qFRDcz3NYMmgH2iVY80aFd0U6hcTP6ykMyEY
DYjp/P3VaW9Q/RwoJPUF/DtNtovh7KFDw7j8/VUsKbml3czZceOvlCoC+N627FkfQWdf2SPkzwjd
OHpoZX3CrvVPAGwjiYHeB7Ea3bgM9VS7QrhdLZO+8Sf5qJtdroS+RZu9n0pSey2u8980MtimLqbC
/HZckCA1+9uUZZnFREIulV+DG5AqpoGYlrTQ8WTNZ03ITvAIYaExJB/XJDEx3xHrVHEn3Wuyyvae
DrG5YWsrU1bM3gmNxhP6ROSfTcNAPQwaoaDs/CoEFBZRziDeHu6563QjOkyBCGQOdjRncs03fJ9R
DnB11QpYiXLhJ5Rz7bJqM6CmUILa4nVuxSnJRTCt+1luwhkYEeXAQgw7AOMCE9AAt8P+VwxKbtIp
Urlf7zRlvruTEESRy6jZjJKcd3Po+d6y8dTLLp41SV/5e7AZfBWXWHva7aykzXtdXDZopcWZHmax
j9mo/xR5lcyXUskZUr3zUXQgbWQdY3K7BG9Lde/3dIf3Czitws+XSHAlzCjOP9G9elkuogvkCSWx
+5jgL6OtjXdPmWW1ASdvgmzSkvUXMIz4vgHA3m4NdlMeh+jpKDQh0/lrqrE5FHS+Xykc5kNxp7Hs
PSlmNW/2tdApqTyTKw0OK6/Fw80GjJqnaATo/KdOLLVI9XYexleLLEr4LWLJ3+2wCC/xDrJ+P2UF
QsT/LHZANfPaMW+oUOidusskPJsV9fUBOx571k4342nk+ZzOgZ/9ruWgoQSVE4C8slBTVxRrALBJ
N/Z5tRiLQBlxeJ60sYFkOrlXnmkgql1roF13mEv1brDBM1avo5P3cjFH87seENrYw+1h67RlFlqW
iBIZx2q5YnGijt1FbjUUNOQZvu6d83EJpt6p7hdttpjHMjmR0Z4Ezv+kd3+sOLj9uNFbWmaBe6pH
S8kty1c4uugA8PojmPT3QcWLrz+RSIq9UIPcdGkQ6NDMFuBIWAKOZwofroE4N1ISB9ZmVbK3LAZs
vSqp5CzsOB3lxdSdOFWgr6YmjWFPNTiBJtxrNthB3SDIBc0Cuqv7x0NjTnaTBmE9Wmg073SOxCik
V9xrxw5Ey5sVSswxGBR3PbjpKAKJbYnXy0/zqs4POdv+XZrJU8rBTIb0/5rAJno+Dk2/geaVmE2p
ebA7jPtTJ4JkvkNzTlj5jofGmNDSRyEIv6y03PH0objXD1QtmfjVQComseHYx4tXd9I50xxx8xZQ
uNQ/g3kR6ghEAfUSwYRP6PmEsufaBwkU+3ki/94OKdbLRusFH2Ri2z913cIu9ls3OWO6zZOyZ4XY
gI0Js8H2yhbPbccOT2sSlxaFo0/Qkrm9sWnxitmlMjD+LQ2UnAPcasnSVCzcnTdr7UzpYouT/5Jn
OBmiTaBIDzTsmFJipnRftJl5TGVVtLagUBji5FqghsyITk7epOh035zp7NFuae4DSUMQAXax0tTN
31jjz5NNITUsS1k112L+vhvRf88as/z7XmX7B+AOnCNiF+8qXRZPNhqk+yAfAOjdW5zJSe7d4QAJ
+XfJHJLDDh+qPeAcqaefrR9SpdcqCWkByhJlprDcAw0E8n25+YrZcyQg0/cyLIfLWvA3Oz615R30
mMuw82tkCXctr/nKL8ZiZ0skDyusC72JUIASjsRQ9TjOY+A+dke1Ts422Arl9+SVWCPIUhWIxB4m
SODCIjalb7xhzQG2sAd+PrlV4wUqHqVDI49Buk84Zti5AxAYXMwCn1oNaCWfdciBQ4L6wAKWqdfx
vHhmPFUdRwZz/8xWwSDeKKkIOt89E/JF+gDLXhl54f7O+UnqCKOMWcXO2bS3HVBWxxV61Xr6Ck72
UbG677T0+1Bm6G8Z+B73X/RtL6uxBC2AgaLm+tGOJtSLMwOS5p1lnuM+z+lY1MJvrE8aR825nzB3
XBOOqpttGAwd9W1S1EFE7vjm2WqTVIqHLgmsKtazi7s/pXbNmOf+xSex43uGlzLw/x64qKFS9nhI
v8MfbhODeB4gDfYaOuXNY7tsgPK/7I4KP5IN/Z0/vHkVq0di6VSqGIKIGTIop4dL9V6EqoCnnYMh
kpntlvJV6R9vlUNQ1gkDUK7VWfRCIpDGPGyiEETgUSLzdZAmMKl31YsyUypqZHwDxmn5MIWgqBOM
guAlk6O8Rj4uAtEHt1wl5oLRDZ4KK4M+aBIAxn5Zzi6J4q7nEb2e3A/qiYUfRju+Kx8YddCq9SWZ
p1yWnTB8qhLzbcwkAcVx1NAh829UYRc9Fj7SQu5dLbX/jsPdeqrIGULp4KXUpirDAtJviQbssJpC
q7rQ2rz4qJUZQYzI/W3+z2Uq85w4AOCq5/Vuu3Cnwg9pxS9cAszFZ4gcmsMnTSQisSuxGvli0Ks4
xJx/dyB9FnmKlaNArjieoA5ioTN9FZNSCL44UI4oehKEVQeREc2kokpbyV7mwEaJSGJkalpXr+Ao
0GReaRcfXFrPelYL4JhO15v9szYCfL50qWPyL8C+60ufCBbtVxEfhwU5F0O3O0LLMNsqIka42Pbs
79FnfR4RjCq59PuTJtzJswN5snpVT6+q50mp9Y2IfV/XDBmRU9h3e4XaSPTmrJqE1JTEd0l1rskL
c+gNnzgYRHMZM8ijifHsv1U9GcX+wIObKw+z8g6/i2gVBGL3tUJDnQIE+jFj4PzN9ueK57F5vLK1
a8Lp5xbEssR70sRRuE4KHIRTyb233S4vYtOaGwCfAQUWKteNfNSY5JDrUhlHstVGhlqVLOn/MxxJ
EgSqQ8DNZY6EIuSAASrQZ6V1iYD6s6snhUFunMtZa9fBwiRxO0rcmZXoTwW1UMywsrYvOU2/blA1
kWkC9heVw5NoCch5bRhMgjClLTjP2Kl3TxOraUor0VFlIjPPd2lcJTO0IJfiU2Hc1sathsudFT2n
uehyf3dYm5U2LNWcE9qrPddIpictaI01wlApNySx8hZfuNAOCY/l5uNgEU9N+qtt1vnPk35RiXRU
ZTeojxSAZqNnO79b25URxheFKN4JVpHuGneH0JaMFjjYN68KWVKd+HO5yL7W4e75HPfbCnK77h00
0B8wcta/lMBdsR9i3I5NFoRT6HuUKAtWjJSPZ3VLtZQ29Kr0u7FiGoc64uj1ZxViPOnN68Le9F2j
d1AOaadxgtOjx39v7SSBHfgJDJ7VQeD/2bJad95WAptCPv4ieIiJ4VeJc5slmKPbQUEuqPueR8Cj
8RoIv1rA2EjfPOj2lWb3ALj5drL8HIr33d9MPF7Ki6ioleM330JSwdkI8cDGgJ/Y1R5kJvrWHqtK
wT+J/QAIN4mYuaiXHBVkFBCu5dM29FV9W322DvwOVQo+fVhlHVQ/AJPcHDf+hkJTS3XRp5HXtPMs
LigZ+56/csWVBw/QFe/JEz0bY7uBe3xvU5kFy6H/qi+YtJ0K9Cc2CpmAlWerrX/xdTuza9ecBBUn
vCXfGdVIRejujLSgDBJ3S3lRB/ra68kE4gwQ5Mgrcc2jsZzFAVIgbuvuJ7GVXHAL2arTB9JSdwoZ
u6We9hm36Z+9OWJMBk6zWzEn8Kn56VDN0z+gsk4LhNPMThwOm6xq2I2NuE9PFh4uhxNvEkHkI4C4
pgtSY9AUMWnQblfRqsq+e66NxfkBDwRSd5X/umz1fXIv53xEs/ExGYiR2j0KNhRvKMZRYrH+/H48
I1suivc+Vy7/cZ4WB2IGldIfLm+UDcIlE1T1dff8m1E/p37uyib2cguQpPY6E6McCJRxhlukGG93
xBDU8n1c7WdX7yAhyE5f8uJsdZXmi7892QQpwT0WsyJfLqcYblnCBXqi9Zwc1BHrYKieqhjxu3Uv
IKAVFNebmtJ/P18ZETjeLwnwrEPwf+BldCbqDfiS0mcveaMof2n8dtDNDuamqMUZYGia078Umgqs
rnyAQht1OWQcMyiENzdibULaJ0fH/wTbUKSXCT3ivtNykBlfkiLi2jEPzsalO0Mo22CBAMAtjyLe
9sXDWWhX9Ia2LWaKlIzBFX50yag8XLGOSo95ll9GskxJz8o0pet9WLaIFwdQR1hE9Ejg5m31VzQJ
ZexTue8JOAC94CncH71GGZmnoZT2ZqVQuzYQ/IOJ7YKqP8O5lhscijr5mF5FNsg7k+t5ygvhyLn1
Zj+UpiAoJgx+kfrHoIYA6u7f8Il8yVQoDjqRuwFv+uWMPmFsHOvGNHCYpDne76IxFibYVkqlM+hh
Zarcci8wLkirM3bLzoFgTegRsbCDv8bCB1GMikzUYIQ8Ukja9P2jfEWBqMY4Ay++UvPNsFdwXIRq
JOyNt+XEaJzC9//zIHTdJzmMZHtZYtI35AVu4g+s6reB6h/B3xR2U3iQ+tmUdiyzudhZh4W9y4k4
PAsgoci3VxPybuXLIdQQmdcA8O0Zq493WxtDSegpgcD4TRs1Y5Q9TjT6MuufAH6StGNZrGHsNHIX
QbAetw5uf3c9mlxxIlpHbzKMQEnjJHE8RoN06+8CxsE6tt1fZHI98SKy+Fu2afbme0eq1SxnrQ+v
GkaTPuOQVuQ1ELu/4gYmPmkpYSHdRlyOxAn+paBhIyUmHPVY92rAOffN2ppKUzgoRtS3SJ7xAReU
2JNGamDd28HHas/dtd9aqOcFdY4AHZyoc5OgB3gha/qju961jaNeERczRs6RSTM3H6JziV+spZ/+
LPhoxJRYxPawI1GGt7Ki3ip0rOit9A55LXKvZ908RwoLZAvbALY7MHIvz6TE+2yVcFgK8rANXHs4
6lklmdOphA/KWIxof8C0pCnTZdG0NqZlVybXKbGfTVNtxwgICTxc0unZgcdhMVdLdjyufvcSjAFK
PxxbnfiZP+nDbFxWiHuUXMIgL1doMwpeDzdU5jBAzJ31+AkJjT+lgMiXAzNfAlULchP/NqkwPeRv
g6KF9Hm2BIRrhbMFIkj99LSOeg+QERem/gacVk7wToGrDgUJqZxFVuioMvHYd1CiUlBOUYiH4hW0
z7ig60BWJaGZdp06qimMaebnZ3BbO0ORU5sp9qdCLOHJVzThtI8iKHD0Dm2SSmBTXU1mp/3ml/zp
e449GrBuCUxr4aAi5vrSsiShjLr24HQNCSt8DEYGqViN2VMgAVPfjq0oXlxOCCEw6xhacxLE9ymK
O2bozvJNMGyMJIpiDEIbF0pwj9WpbWvXd/vICOoE3vH14rTm+7mRQAipmdCNt/nXkwYA1VO1+qb8
9MxVCj3n1BMFNt0x2vscuiGU/BXMLvg/T4p3TqyaL7cLV4w08TyaZgFNFBBrGSPqr4FAzq0hMXpZ
3uO8r0b8GqPJqf4QJEXJoRWLQqKUIY29h1w9jSfVjsQQQSfMJSLJtWCGu2mSZC3HYzYlzX0hA9jO
QZqMeckeLPfebzFUlujgFORHXi8rL8Vssfal5q/i7JVbzNRvM21JhFBBA9j/S4nkTZ+dfRjYcoVQ
phGVv+Uv0GAzCL3E4NQXQD32rmQufs+snmNFfexJRbpnkNwwanEjiR/gTU6O8GworheLscPf61Xb
m6ZBeUURhIVNNIg/MoaXmTUuvAqfdVldKQlKLvPzTNtOXXxP+QBD0XkTgYnOErcdwBUL4fuJEQbM
p281H950G2jaspwt8Im3QNE7m6BIku5UQbbJGeot8Hez4wCOZCCnqKE5AK6nN/FlOqAMerMHcKDs
ZUjjGIA7oXLPPH9SFyW2xvrbYovunxdOf3bY+VYTUykhy4tmtrslGM8+8e//6KiDsGWPCC5o/v9I
7bzVzho/biWV8Fv/NVk3uoGkIu2IJ1SdgTxYuXoBZq5EVgfNwX4H1hTxBJdfhVEE2bBIvpt1WJvh
lyAEBSaYIc6vGCbxiY9pNhSdNNosJPdqVYr3SkKuGJEvG+uWN+vv31PSuEztAgfFQj9DVBYniNPT
w3oACniWVV6w8f85zPzsqDxIQEVvAToRnbVG38VK4oLV/QymbzCMmjIMpLOMrODTpM+in1n63s+D
O9Xh+mVb5z1O/FPUAE2g+mgh8RvolXle+eQClkuti2AC2x/0rLx0Kl5FVDSeJFaw2TT91XOpPQbl
yr4+oJF6P5+EUdztk90SwJzw+urUpVD8etCxoiNsasbTxR+sxKTr+YQ9l9TATEUUf/osV7XEp2xe
lJ2l2up1VhfuSkcRXHMb9DC85bz8PTgbCxcaDLxVgds5hgTTNBmpnofyHWNf4o4hJcOZIpwmAN6c
3zPMNlqet0otx19Kk2xT/J8u5QWvGtzC8A6Ot8X/s3YetIdnnKM0dfpBJu5bDIP+9EEwH+Hd2W5a
i7qjFtuIzKmmFs92wydZjj8B2GkYFgz/CDBQRhizTMIarWUct/8wmQNE5mM3QJvFb4mKBGGnUkn7
mDrR7fVlM4lmcmpvkSN044W8GLWQoOFGTrqvSxWe7LxWpuScQpNjfcLS2Q6uujIUl/IAPTK9ADW7
61l1wib2AXEidNNKABw00aEwvTMLQDuuAgythBOyr76jXPSaqxcLPqYzLfJAfLnpcCrprJmEkA4x
dG7WrJFVXg8aFu0q77F56cz2fG0nC+vacLAecOrdr5IY0c6Esu/0Ni+rJGKzMdIGcU5TqED33ZVi
4scaqjISgxzYw2FriUNhOrxuAFDQL2MP9GzqCOhVUhEcci2SkwtS83n8G17iuTmIrfpIThAOI+4t
UuWrfvl40f/Of/gQxvITiqESU/nXkajRQcDjfNOuTXwbxL7kfKLcmtm9YNfWPuQSegQIR9G/U7Yp
Qe+wYV6xnwjOFjoZtK55b0r0sEIn38nr0/ug0pIo4DY60eHDR9yM1WfXSoTXQ6R+8KjOLeNYA/3Z
TGEoFOHRqA+VudGqLpc1EXSZzQmW7uYMg7tAjDsbDN6oBLqy35bFnY2NfDu0Krwg5py3QSC9ixjV
NH8wJiptxC+umn5nEpmJAJ/5CRTUtPTdPGoLNwd8SuwaaOh+OV/IkFF/Uiq0VUawvpawSayeiUjj
zEJtcj/4rrrvOuju2eRCCHoYr7BEpXa1rXujjtF/ZhHzUCriGU7x5hM5GD71na2G8at2CiFxDqlo
0EmBPXMQOFDUK7ugq5BqIR5/mPaUZmpuF7/WpeCgjgzdY1trxbzZHYKRBJ7UFe7wKtncTvZ8jwuF
T2/J187R4nO3cjdPa1XlA+/j9efLauXf4+/50idkd0g7wvgkGEL7qe6W390UQozOvbKf8y8dOQL0
+So6mApaedPyZnIB33SqbIm8Vhdnv+ifhZolk6+wRYTpbWu7vEu/XDtXcDku5ILpjSPlz1/32Dbi
8HEV05U6IY4jWlHQI2kRhKpv0nPuEWyDsyeeLXYyJ5av0Ex+yN7u+Lmj7qk8HE2bcP0HYJhrR15Z
h9JF9o4KQc93GvlavAi4ItNRYgFhM7vBNA+TQxJQZJ9n1lXiGIMn60w8309HZ03StD2HKntCWTg0
FKIga0alNq0JZS7KwJDFt1Vnw5uNrtVbw6zkIjjT1++awx/18yzqBjcVke3/VLY8E3pnNpkYapfX
zm52tkDP2H8Ga4cYECSgkBzjhNRywumC01DoSb4hYps4TqGR4Dtcr3fOXmEoenPpeWTERPHjEmCn
zYWr+x3nFWwGP/cK+kHVtjrXORs4EAyCcmZ753P/WJCi6QZ5dQNNwgWxRQFJuVzUjXa1nKAmuGQA
n7kTAQsyUnpw+OLMAFEmUdawNtC2OhRmJ27WdIAz1JhTtE+UshREwDkmtX7lmoe9JfuEWNgbE4vd
54DIPhX/YeOduspUzKLFE48xRrp9glG9Stf2xhmqo5FY8c4wETMd7DSDRTYcD0cu734k9blfwjPX
wGUWB4vH+5EKt2nc9kOkIh/v6yASMMKvsHNtVNb2oVI/AKGgDmyQ0IoLg9WxmwD26P7Gciq6fhrA
nqkA1YuOZhC8q/iK7Qj3MBgVYJeOV/tMRGclln0AmXZK+LH7IDae07oplNFakIZ2Zw+BQgyMifCM
1HlhmoiMtcpEJQHi9XChN93qiJQOXTMJ6R1WoTdP/k9Dw8lRzz7m8jHYsfb3GBvLvDtNEk4mvX/C
uWEfIJV0A8OuqMon56XwLQ7UYtxS8gX2BY4kW3CTRTHdJIjVMokce6RZ6tt/W5QWiAxwn1yJOD2X
RwXXN6j3+3abjX8dlJGIkIeHexefjl48vZHR28skStbTsdr2l2dKkZEt4SSrZCvN5bYg0bY1B8Ec
0BgwFOs6KMOitmIgkNPo9pe7XMuX9v+WydFRWrRZPh2RdaVmRAchA5cr1+nta4ffr+1obihjz89Z
YedakSeCOtMj6Rslz7Yy7e/Kn6uEx8t/paULa5dPJ90ARlbnfGMUCiFzsK+DXwp3yzRfj7V4KvlI
ejgYraFBqIx3WeRwSgnPQs7iBOHGzW0KhbetOtDReyoXqUw7NOQgERPEXkwEGLumuV1AlNH9J3vX
5TeLs6zNXLL1gS5dWxeWIWhsb6z9av/L053YYZoVarJi0K6wOZwIaNqnCL29whGLBpIYoNObgv++
UISrv1UZ+tv800Dzj/Kke8OL76JlWGW+BIJnbC1heu5p5Y51fgZWz8gjapIkD1MxtVYHGI+OYUxV
rptZbAzb6Pow7Ryzgxj85GBeCuOhQn2M+3o82xYDbwB2RZZBcfpR/a0J49XKw+TEZJXpBNNs8LcC
PHyc7Mhk/Pm7hI+Fwd2ReJ5tAYkJzybfA4W6eOY5yLFlHve4zI1Rvdr48gY7XXSjYRDz9lEL5MFf
YC9S1bLcQvwBXaBoHwXHI76e0Tm+EtFENWSAKD/23wQSvBoafqGOCWqO0/hxdadt+Kmtda1FtEqD
DQn4s1GoUAIAaz70SsAj7XV2DQuy+QCH0uIwLHg2vwQbkGdKvn05ts/HO3OPK2cEHCmRwOwAO4TX
Gv9zS7os0lYroYSentAnMplCn1W84YxtGz+HQIGCX+3wU/NnL/jhYb7ZwYgu/C7dxwsBWuo+0XTN
GpGaJ1c+WhBVUUxYPdaWags6AXGiV4wSi4iqWlnD/zHJwtj6nI0L7RCz4x/fqTxytOgdDyfwH3ct
npUOQy7uTaJErgWTRz9DueHTMr26s9f21Es35LQggjcZdvLeteslpuCM7NHAxVaxMpVh0D4U+35G
m02xc33yU+95Vnqvur2tpaA53/7i/duEoZPIHhI1nVJei51G/iUWrm3FwYts+DG0De3BLBb10GRm
viXeQZgL/1cegyUOUCmVibiB+0c/HJ46eTUBiXm3U8gjR2vdK0BPnv3HQ+tok49drX3uKSAyX1HO
LknXq4ipa1NKuSf9/DHHLAr4OPNzoXCofr+LeueGojga0YnoGugHZzWzSx/Y9/yYUQjhHieITywk
oJTNR7Hli2QHwW1MhODbtddNB+aTA13JbPdHdC/z+B94TIeXVKc0dfIsV7n8gO8L0L8bMUAkqbKF
HMVWW1M4zP+BOo9oAWZ+o9Qy1Nwu+R8PxnMU3Yd+m31yLDqiw3O03ejhNUi5RffB+XGENmPQXrvi
cRgcio35ys14dWpwG52OKuc+eCIQ6iPu/NunEXygCR1VarO6Z7QARG0zLyRVxcSx7qpv6pMLcBDR
Irtx9dKcZDTmcwXmMOkIK6lTbyAVA3ztHyVcOa4fPW2rhF9dZydHmbaQv0hvXAM5rLar8aIgIFNz
JqR0mAQkmZ8oX4R7nOROP4mBPeYCZsvZ4dX4B/zj9LY204kTBQq5VSHy2RloB0vvesIy9BrgxPE0
6Xjnd5k03dC6/1MDvO+2TRvrqHKt5jGGEfXLBwQh4mmd7fmQVt2NxYqts29T3eaIqjsT5BuI79cb
/FSAf8UNbERY6JkpsgXfD/jbBgNfrUxWyAMRaGtXZqXonzPHY27qBlZHr2JXpuRU4KPTzRMADNCT
Cl/CqScr+uNXAAcWEWwz4VkKmXqg0YsDQ7Z1tUNfg+xhQeCJiTm6O0lN4OMwqyyzP1d4ZLJys0B2
v6fNdGUZTWEKWyp3ZKqdBUI0Sl1nxVTxqCfVWju1sf0DTJuJDp4/Rh4ESaHa5eaiWjtBx3TRx3yk
zRf+8gwx8DaOsKgzXYB8iUTziM7vLjA0/k6DL+Peot0IevDTxaSc4DadeIC45yzayQChDj9I0SGV
+zYjNcHMjovRrX7nFjCZQYoAX91QdqBOLxWsklFuu79WzkluQMpD1vG5rRJed3U7f53WS70/MA7H
9FiEgaiQbRq82rAMTL9l+uSzj9Sc2fNwuzF5VKTD1FDA20/t5w0U81tqRjZGkz5mP9f4kquv7+mj
BlNaTq0QDTm1fCg4qkKcAMg2FTTIZL92ay7XE2/ZPPlzftP5QzWr1GcHDHuxZlTvtZsl0MpgLnbl
wzyTA/gYpfRoy9pxeYqfbGrgAw8Ds4xlvvtUfZWEl/fFpBN2D1UZoCcMvN/OPx+jY0IqPG3BbNGQ
7Hv3QyONJlzYAicVXsfcwyDMwED1Q2qDLiLC0yuL9Yu+aYDI3f0a7zfHXKnKRMxECLPDX6LYVN0u
3A3cqxp7dBwrANleCxFBFU2/DblE8VPkDfqJtTDIfz32a/QWRBxL9+WDfE/SSE3L9d0OtTwZ+kWF
1G1iahAEVZHDG8xpG8R6o4BJ4Tc3AF+NpQ16Sbme3dLqPqmKn7CoC5CeHtqHjGistqUhgqHkn/KA
6h411+DoXnEXssIwXQ4bEe+QLu9EW/Z+9AA6JYdutAJC7jDog51M7X2nY5LwveKGX1IV2TBEopNM
SVwGku7B6bxKSWGiPYHwywgssX+yYQFYbVa4Sl1F9cr/qCbwe+eg1pbst2YlhK2xhyLyUuNdGqfU
Q/z5VcI05FQscu6mi7Dnk1eq6Ac1B1xI2h/MwsrVbo3IKeySLW0vYcjvEW0ZcILtpk6l9vsFy/hC
1DjopNLRGHvdFR2mhJFyn+gazry/t3XEEkeuTNWWE2leZM8HzWbzPtWE4twaHldz55E6J3jBfZ1x
Ix8QAs9laD2TWS9xCeIYfypPno80QjPDgONUvkTcbZM7MoqTaWI2SzkwAs05HGKIMy+8dr1MalDs
r21Gg4b9cvzlzRH97OcgBws88AlypY5EZZJ0maGi7PltAAepFfShSoY87uyK6gWBitn2ypWKST3E
HY3B1BIiSv1C8JQIEfuVh3urFffWCS2cz6Iwb7wDXZ7aadnoNnzQafPqlGIQDMQn9nnedw3vqf5w
/wlIT4gkDHHaKbnQn6s/FtUVskCItfKtjwOCWDqMqm297bYCvPgQKq/6rjvUoL2jV6MxZwV64aXr
InCiZqIWGQrZJGM4d5b4To7Wx66SKE5EAHCR90adK36V7q9TIDRQInkDS2V19r5CKJIWN0SJUIrG
5WrCi5tDNMd30x7pNxVDuGuuCqDaNmAbz3YG6jQeZkdQLuXSgdm5nl7Wu/vAwVRfdtGd4d8UMQF2
I+Y7y4gi32e9vv2+0jtkO2swywwyv4trIuuEpuQsYV3Z3Mb5Z09JwUxVyyfEZ38L62IkXkRE7h//
i3xqdYrwJ1vZlSizoijISdJgVSl39mlFKYlppFvhi+dfLLvM1azQe59IK4K3Qn1cQONxLssOFfRr
J0nRyR9IGW2BkJ9VrFXgJ6QT1ZVmXQw+bndoVGPxu932+Myk/MuHI/F+agqf/fjWetQ88gVaFzxW
GWPPZ06ADm6rY00xKMyBd2Q0SEexCB0Xzut2XUfRg2tmE7q/Qu9KfEisO+bEahFfxsJLa9sTbnWT
LMfB4+dzlKrhzm66D2Co02zKJhs81+KmPAkmiyHYJla7x6yg76dgxayV5QHqxORxOQ/dbcOSDUcy
xPkrkD1fCm3hHjdCx7G41QanvQNzpEsKzv0k3Zva7tU5Voa+gR+tT5VE5B28j8yhnuSMBVGE77vh
K7dhE3hOcMDWWn5q1/xeXMcPi2HGs9rgXB2h3S1PU1QkSEQkicGyyOPjDYhDucHtnmgJx3p+riVU
1OnHB/7hr1zOC+jz9jxOp5kiMkUba99K9ByCJL/P/tsp42E2WMVQca+jFT9ZCQOf61F9CONNMWNl
Q8Qs3TE5ky1NmW14Pb62WLqRJ18WkSw0EYAKR7sSys3gQQIInns0jX59lD1Jn8+E3YEcgtxBB/fZ
Q6YbLLXHZz9JHSh6/e6IoQrHCPw6mPC/Nl92WXFZHaZNe0JWNzbR+Fetht5QGfTGct16iaynCn9v
c+uZ0ywdDXu8mPts50ARJWS6RYbKqP2zeKVjWiy/yfOgXhOzGvzqQX47CpO+Ac8ktM4PJxe5Om/5
TeaZwqLNzZCsCDYSMrw9KJecGOD+5++GD4uxI7GTNau+fPa8xaEGnT0qIQR12UPvrAmCeQWewJ2D
2OCWBaWKLGaAODRNKqVTZPE8/tjAuivChhCDqf/c7XGrTEui+JnCSWoP7WMK5CLl0K2cVhdcLc2a
DtuK5OnCz+6z8bS1ea0CCjnoBI/U4YqyXByVHYqU4x5gErUE5nKGJPzF+xs6+rQhgKoT0Ix5J18h
2QtjXSJGLDoNCCxXfetqybskNw9+tvygV+f6i89wtjsBvzn9cq5uisUAEYAq5s0dVVXnXnm1kLR1
H67a8h/OkcVY+ReLIiDU4/80xewA+GZ4T3O/2aFjhEuYKC0wWyWAYFELM3zIiQJcibbUlJkg19uZ
h1VoT6nkbivzaVBHSJAkATGhqVxB+gRc8GU/PCxgwSe20YYu7TqLwtpFE0lq4Phbi/rDV5Ae1TLz
lVo9H0CBiloSG9jEELSvJ85egdQz0mT/y5cTzRRSVRgbGnqBzLjePy9RuqrJZ5nPVMc+Kd7P7wXa
CgEDq4Awg9tMb7Yky6oz3lLXdKO2vN4x1YLEYR7MzeNq1MJYg4xHB9QFPSR28B3sMcCbEOXCtZYB
qa0YRMngkNlJ8g0AXYPLW0TkDH71zvRbkkPdhiRZcXXUNDehV5IKej0MO9jjPo68yHjdeDGS+7V1
nOqZsCfyQyYY3EOFCur+QYXba7pgmjWdW5W2XDr4kAmpOcD57yAUcqVvnIT8XdS2cMVzTYTaZ/Gn
ffbbuSVPZENFHuW7AAXzT5BZsg3B20adRskWgJYR0ZwQvKTNygICfsnR+5ZOCS3xFGJggcp/w2hd
1j7KVvFtGhmsvkvR7kEUX2bGMC84atR1iUJafKTm9ah/ci3T1WiThAmDbTopvJXWlxZMlcILrPdQ
QZ7qGLCnyH0VrTR12aQGhUMz8/O/amJaSStjuD0v860SKrd7TKbWVOYptGuK51uCSLuVPipu7908
+PRFQ6ZwOTwRg/b13r16bp9TEIDsU6P3FKOQgUZ2A85+eNbUtErUP2uAjnp2s6qjIu84wjB5XFsg
aVvHUHbwhIHVoEq9jWmwT4j5FaWgqjjsYUZLgizLELdFpevtsvGuwltqn/PNiFYOJFYQpwm66vZ/
5pJtauyUdlyXam5QqYCOx5pnORLqu7OgIIZ8MszPelsmrwtpnc75F5xlhdk604HPTITmbyKWttzq
2HycMBHvV7rruLJIeT0UOB0EKwGC0oriac8nzmCkBWiBMVNIR9xN2GoegUJo/rYuLf8tczH+miNZ
RS5LsnVVBBY77NnnWO4g/NMAfP+ix7/VZ2OlAzvTCUh2SxSAyOH431UVgsK0rLYk2CxktlNv5vZV
9o5t+ky/myiWCXzkL2xguWcFkZyNQfzcyXW/Fzv4dg8nMBWjfuDpCYjTmna/64ZmR+9e+H8jj0VN
axqsr/+nCHDtXJgXWNLRKK9uGY6DkuSADDsARzRVvwFDs85zZVgCUg83KL2PgFMX9UhN13X0+Vab
ZQm6v1cHnS0F6J6bjMRVf1Ae/5ybXVWljcS8uVpmjAmkC9m5n4MyUu2OxogGjKMbkTKsPqyQp56s
Swji6MehZpbqdCMGin8IdIepiml0sAzpLRiZOGJXUUNbJ9g8ziZwN+as4zzaD7k5zhNfgA369SAd
FDpCtpuiHQb8lZQBCa+J3vvYDnmJn2d2iv0WxAjQepqZTyEDeEbm6VNBz6zJ/zBrANvgSbjZJT5e
JdpN4dPx0ISilTjYruE8VSN6FgqUt4XS5tmNLquX7xJroOqSRLYktwVCpQ4PsMZQqjwuaovdgDq+
sr8mb+eSb/arX40nfUFx9HYhpDUJWh+TDvErirvvPjxVu65esaAIXpiNiKN/rf+jm5WgwyotS2AK
CbqMzu+GLrlr6J9MZE15l2/9qR0++cwTx3hogNiN9IggcrWKYRImW44/ew2qgjI+LMmblP5ey4q1
XVNOexd4qrrK5snuLb5w2udvZbjT9eB9Nm512xbs4OjDlL5RBYns8sUnyhzw8HJxdRgMjTd18vEE
UVYIUu38A2pd7uh4JI+O08DGuq9vPcE/1oUXoEPd7l2NepPwg946iIxxVDgjsHSv2jyspaUaemkI
jUBErjIP+aPu4YF/00lvGlRarKMHq4eD85EH6tGLUjf+haxdKWriQsiaw8OdUuJYLD3lqcgbQy6G
z0xP836H9CJvegrpaAqZytrqTOXGDcTXp13yPwMVHonZFUZ5Ax47FAYjBvOGhi12iBNt8kEyMMFq
dyUe3vnz5H70IcckB28pGTpgY/lC21ScbysNGSk3b5bla+qtueW8HRtRzf7Dk1FQZlNCP5XmbOP3
2zsbJwGFrT3RRlMZZg5ZmXUZmg1jtztx30Dm5CYNKiHwfBTunNmStqxwvKcxRrW8cw3TeKMXi4Zl
Vazf0+kl+eGBbXzujNjI3/UvpaoHH9ZIQJeMDu3nRfdxLSIwPD7eI+cLSMhphI26PwrnfR1WahVi
LxI+h59oRpeqjAEFXKQ6ZtU17/eHpbm3GCix88G3cQh/eFyYEQQn0xC0ir7WB870a4iUTMe6bIW9
TZS9/FVp6c6BMmu8SO+Aw0AWKVENVH/Erjtu4TuUSjVUt2n+EwEhvQwZnQL3y4BpbPIsZpkn2GqV
/mj/MxFoGfL9EQKeOl+IVPqBwPyysUBdJZ63Sw9EKWWOloks1w5fdaRCo8IsqPo+fu1UmrH0kxRE
x3zG2L3SgNidSm+TAtNuDuj+tsEknp6MvkooveQ7r/Rukv8o66gyRxJJ/6MxSAbLCoGG73ZJQNG8
O4gymaQWhB0y2AQZJPg4zPvfVLDS5sHCNiUVc2sR4kFXImt8XNG0Yc02ccaYM3GUnPka8gZVuCib
2l+4dNpTB0unEP7XR6MpvvQloxP7aOFCQ+Iv5A7UaBOVoW0v0CxhkNGOIxg3OwX/yrjTMBxPBr5T
XhpxQNEybPCt7LvmRHaeCs1SLFhG5j6G7fiXLEnXqryAvlpeli8B0DmeIaVrSzX9BOTONVmv+tCL
kcpy4Qxexr4YaJFxPsop6cGOSjj0PDhOo2b/vgopGV+5CE4kIze07EctF4jMkQSrbwbtIIASGyiz
8ohrmHA3g19iCCGXHybIpz3/1x/LFUNQ7jPEA9T/FdI93L7EAkJ9myP1wBebg1CM4Cuw+BnAgZuc
1IYMHSnFbBMl59cQacS57Z3hWNWc9ELwsB7qNOHe4sT8Pm9uHrOUa93xkM36ULVCsHN8i8jttufl
pV6zUQIbsFcpCkYNBbv9Xz+KdjhOFN6SffHQOqrmBnm+y02YhysyPqTfeymMmI6YOyuWlL0wtWj6
FeNs0NZIPsnO35LPdRwlkCbqEGiyPqYLEZHi/a8UiXEV3P2EZtyBwmfYXQ0jjefUvAoUBj0Br3a8
wGWYiB71x9PDfJSNZHOkBKcJ2EnoVPPKzmHZZJL39n57ORWEkcFP0VnA2f/jZHR/jHp/KaoHUo/z
na7CNVQ95FkTpjqlPyYBHmF9PBrzficJy3myIPokRKoxiWOqWKESJ00sVu7lzcuBd758C8CZSRuG
Kat91rgk3tSR9RKv0MzQ+uxzk/ZSS4IQ2xLSGynUm2vWbjIB+OEwoXVc1pXjbuvc3TPfJpmfI5M0
fhJENbNK8OKnf1LaChOPV9uM7NhBgkzT73r80t4Uy9cw0+oe3W3D7jm5YtRzipqj2MRmZuZ489HC
V8s5YTcRlVN/iysLx8RcDEARepLBSY/aaopZhry1/7AfJpaPmBTzQD1rnWIYKHDnY123RYacZK68
MF9JwLK43uT2n+C0iW7RXucAsArhAG+egB2m7tzjK+kmWQaTh7nWsuiuPE8VQxXnTyhJFmZAjwmQ
3Kap2u5Qr9ukpfRI6nns4ooB2fwgyL5XE38myw0Mxs0zaIyF8F59zompuz4EhC9Uzhw4UQ1JDgR0
y6mNu5SnAvFZRN1lJjpL+g3qCF9+p0/ObweKImVY7MCMBBsFoLXoaDLBRr2L60740HqitXOL/NCO
xCsWdYOGytWAqM9rvrCK9az0Nc3R0A+GG9/BF/2ykTSXaNT0Q6+rTXJuiCLL7UGYvh75YpB1eYtH
a7We/2acSePHOV/Yci/0xXZPzcAJSYnxFkD48D2Bm0ChZIV7KlNqyHlm1TYXi8y+Wy8OQhCBX1sr
ardjiHkRqxEjFXgzZbhYmlb40xzrRmTp/3q79ugHyt94YqDccSPd/zTO2ixPooQM0ccuAncDfMij
u2XLd231u/HJxmCk/fkWZA6UaxFP/ogFQ70TPHICUh4KJvznGBBZfaJQ2H3svC5dA29uLlAGGais
99WM1roHzwRnRtvkuWzCkQZizNijMmv5PWUlIxwRBxVC5/1NMquQ2RgbGA4cFfBQg/X3kcLN14je
Gj9NxSezTD3bbcudcfYu5qq6TxrRHSLO7TIeKVEq9M/tzT5ErQN3BL27stQiyKtipvdBxZTe95A2
8ufVxj0LgFywAcGnuJS14tdiazR+T299BAISV52+FyJ/IdPVKcIZWfNtuGJgMuIgMegMr3r1nAQG
OkOAhRQCb9Khr3hD/JXJzWl60dZl05NgJ4gMwXSIa8C6f6K4RTR02E9zSoApR+UfkTeRfnssXmOy
5AZ7lWmbX/u5s1ZVyOBuitGZCOetOhziG7CwxWKC1hRJ9aJRQBiMoSG1435Ir6GSZJmzEQ9Rnaor
FB6aDQBIgqn2q60i+Bq0Op3d6zQC7PHUOeBiZ18JsD5+TCiQJaxUY830nbivIW6xVXxGm8Rc0zeL
AhIoMnZvhm2j4CfuJWo+MjmfsQXKtH1WxXiOfRtAvkAgePv0EqkK0aF1G0QGGY+dSTZvdIQUjGax
C++PbzTyaJ4S2SlsGzbu6SwomX4X8eDYm5QRHellBb5gzypQ6F8KUcATDiRXJDI+VjmEe6T5ksTr
dXEGQDfYvwb5CqrW1kmiP/gXUDFQxJXANSGXAP5n426NABZglri+a1kLLpmbA4M7ndFSJ4LLprHY
YyGEgC2eiHtPDeBakDSaEzrEK/njHx7P/wcY8bRsiw6VR9XgvK6Jf7uaLE0vyWAU+EYh80GtS0Wz
P08AStHsOKT7sqPl76QDvpmFAbvPfjFmIeF1nh04csPz+mYGqJIc2NfIUfi7JiKqwr0QJXJpd/Uz
9e62gbLutrWTrTRVdVsk9a7pbg6NmPDlnjlP1qefZh4gstJLu5qCo2Y16kPnIaIURO7cLK9kLNAB
GeAXFUIEKAph7aHqUW/DbHYlIvaLDoXXEuSXvNkSef9v8IzGQVna3HD/6PmNrZq100b7qcMREofl
nWVm5A/OoKawJcQayodYHmJaRoCspdAl6/A1QV74R43m2BFHNr57CX8jJKT9itMQ74FiQ64A7n25
Nk8BF7pkmvNWfPgvA8B9JqWLTG9b0LJQX59BpWHdT0xAOstod3n2EoMDf+ZHJ91kpAjeOxKkuLdH
WO0DGjzj3R/v5vk3amF1ohARhIcnxdLdAiGRp4Zn9HBGxtrYaOsWxz7+Zhlbgd6Eiqjm8Z7JjVx5
H1Uqa2RWwiNfyVAIt7R7OrDLBQpfHZC8Fpms8xtrCNlcXHUVnRnXSMdQbmeK8ZvLDFCs7NNmyUj5
b9wdFzzCqVk5Ne4u7a8E++LXae0OXioBkdeSQTx+foVg6wqLnjNU7FmWnGfyOH3E8jZK3aMHZayd
L0Ez6v8hfjJOu7qCbtx88VEPaHZBz9J/SJ7OgE2TTUXo9Td3c30kV2QZhG/85gCfkRfUl2pPbKEG
cer4amOO4mlSOrK/KYzRNTAXnj03LNyF6Jqv7TTOoPQNfEtC1v2+1TM7jS5niuG/eGKKzgt4NRFJ
HVmDcAIBsXbVfvVKGNuamHmFOgQBw8TPbIApoyL9bdbf+bX7RZIEf9TEO2CZusTMPqyK07K03g3Q
oDlPq0JPut/CLQHodr4J0v8Fuq/tllJiuWBD2czgnCkBBPx7o01LZFMgBAofkTXZNITujKC2nXid
uKRkq2rHj+jlvE3wsgWFOAoS3rfmyooybWMnFeDyiqZl/qI7z/cOhgYV9XJcNuus78hUoQvMNIP/
vf+0SK+kAXgiVg7wp0RWtd+fDNnW33DJBl15pl80FSyzI5A6VO91hUtxHvSwcqcK0/CmwHtuLiFg
UY3WRBKouVVQs32y1hhcU0AzLIhlAoFXT9c+cMEtWZlNXD4u5vYDxw1kOOoohcCrV7NKbDg1nPiJ
0sl7jpabjaS9vzmTtttkkLCHiJ8QHqOWIPdK2pIRWnvYLCVRslZKTFCjpUXWM1NMO2NWdUZykc88
nGsCA+GvHLigYUzg5VcHC7MURxldcai3Vvum/ZZA3eAOJvwF0qdKSgAcVi/tgc/7ajB5y0lhScX+
ymS+ShLODh4HZZ6Tc5ukvcZheAuNqu5T421b0fwKqgPiEUUwvtbsxWwTypg0FCU/7G2pCocds9Lm
cFjWvQ5KpWOE5n+RmZAOqZBJgqUXsQgaY6oxqRmesZBS+fc04UnjhbxeEXrU/kwQaDJoA7Rej5bB
YpUPNOs639FJwASA2oTO+mWz70RFtQcbt462LFPFCqS+GmdLp/LxvEg4lQ0n7I3W+bLdtb7tsp5o
0fESvW2klo0c3xhTAOdCBavBJdpfahTeTGEf3oFdDYIiF+g7XonJlIbAX1DpB/e60AFmo3n72txi
FWXAGyI03qWf7hmAmv4aCCZT8p55OIO5yJ8cljgc3+BW/eAceW2Z1+Jpg9K8NzZqh4ghGD02oWkc
llbR3ZF3PdgQIjFhKj9weprGdI0RzO45OhnkfyBM3Et4c0Zcg3gPvSvRBpkcQQsOqOSllQUsZQoj
8XF2X0hFQAGtObLI2k2HYrvO06foiyIkf36th6gvDIkywTbSfpH2ksMrBtutkohygGU0/gZkdhCz
SR1ZYzKLU4cSTTnT7MDl7XMEuapQPN8LvL43Q02YTkLTcoYEPT1Wd71mQ0lM3FcUMOhxQoMSwEjl
KVhj8vBjUsR/KUiuSfc4ZCPkdG78iZI5U7asXLdV5u15JpYxBcMWhkn9YOJr8gu9sBkyMPPTYOQM
WsFXbWP86xNTUXr1GI5KYbE/s1smuSDI3apqnNdVu7QdsSO24l+b6845ZK+/8Nqgv/L6mJcgndOh
p8zgGBxxOfGhN/k5RepuEDDSe+KLcwxtxX8DXg7vk5nzasLoR6gf7q4U30Rtxb6awpBxf5ZhHWAR
LYVhRVHoVcrutc72qXPknuZo1fO2dErV7n1RNxnQhDtRs5jsvI/SXULyxQs9S4WwchJubjFARibA
T0UqhwFFx3WyWT66NdZfc8/lMHBH8t9qUbxH4ZFRsUf/YM8fA3NnDklGgsJN+1hzND3XRantuiub
470jnjB5z7GHzKK45j3EAyHisASAK/wwG/7RR2tg8pb9iqpXTZiJ2M92siaMCcMOrVdzragclXVq
c5qBvSETLVfVb2Za1Svjtfan9zym1ZDfC/okvR8oFGlUbbCH85gebR7O64gvlnkin6qtcpD9KGfN
imJsBIxG6OS+t6303uclJRDpVrl/qiWx4KG0dXw5IlLfJsw4ZDkW3YH9kHZMi9H8WYRJOqvvo8ft
fJY2hTUK/QAwsR5+LrxyCyllCU/5++WGAg1a0WyDfYeUInFuA2vECj1qvuN500B2tsv9R4GkHwrb
APjTKdK5hoFYKfKzd5VbhT0BnhsXWQbkM/qEAFMQbUsyGkGq8dhRw36tfArMKgfuZPUyNA//LiQN
GJBoW8vXAVAy8z/tPkci8b/p6W+FSO8dCxczPbd2xSntoWqUWZ/7Kg//4btKNgv74jCN1QuN+9oq
GXEcss3E8LpxufL50zMd3O579zPuDZJs08hoRsMtpBdr5g33RIZIv7RNjrgXeXWROd1gl34Ob5rR
F5RvtaI+lqTDe8Oym8RrRmlsmrtDIWCn2D4I0bYD+pOiTPu3ea8NKZK7lg1U8zCwXyBrtFxmuFtP
Y7UaGVundaNPUoxN7DHs4nJaQOVZ6Gk5GIeMkppldCzi+0i/ePz1nju2MgbjYts42oLOq1phvUYY
aMUkDP35gFcri4hFznpxO2+p3OHteBpEdSm2+aF0cIMxo4AGXODHPOcWoxYJNyZHDJIoCzWG3WiP
oQivNApr+NHg16DZjMaonAuQnq4ELJ6ksJPA8QwMBOR7l0VqH/kX2DTG0bdTxoEex2cUgu+QgASo
0h3Ldh6HTpXwyrwvqYGOlSVXKK7cnofY7jQR6NJzg8ThbZcFh5ERfSXwj5Kzjix7hB9QOlnlHvpH
MzcreFElyOPpi3wqNWnsPrc771qOrPd/BABm5NYfS9JYq+3jM/R+NJiSKx1ffT+yiPcS0YKA87gY
2G6snl1qm8OhLi0O0TzaX8O9KIw2FyD2M009sdkr9fRWJdKOg3rpWbbu22sTHmsOUxDTlGLCN0+R
r4SFu+5Z8tq2Mp3iN8zXHGZglZPzrFSXm1Z8xRjBgNdEXE6E15oZu5moxQ+6z/oVdWd8x5KCO3Bu
elrD0VjRA9iPasgeQK0yfnGfg/wopOltUwDaoq174wghNg6+yL5GliArfRGMIyCkQh48v9qBhWcT
p9vXGnNR8h2Z0I4xN9Sguj4eDkDQ3ZpzG8CDKcGc6aBX6CbHQqYwfH+ktWTgkwSHc/frIASQTZ/u
AUIH/si0GFLasu4UVKUkmCt9YtdMji6oufdaA3DdJxppgSIEvCv/ufjxxIFpv0YvbKt3dvxHFAy0
1I1dS8L/9ClXE3hE1/1eH/EeSi3RQSRnl3byz73VegrL3l0M5Noem5o9INw9RABuF9lRg8NG129z
HsBLdmHIuG3cdf4UWX5YB37UcfZmFgGpGKBDsTsL64QXYzEgx58RI0E+UGXc2aJmboQddyQNkxOc
6oPA6akys0b8zb8eJFIR+yQVhU29UyD3LPoq3mUnfQ2UaDETUDqA7XzSaYSdx3PdAv8zeTz0G9lu
jOecXRqHF9H3+zksti9/aVuVzOLV0PeYaknag0YmJ4OZDMx4dJ6GmbCzVdGuRG07GwCQadSvUzZX
raRsqO8eswsuY2h1OVMjOkeJMHtigWcdhNlCEyW8derS2czE+O8roG7cc3lc5xyprpMvXkWfLpCC
8S6E2OUc1fYhz0tYbn0vTdq7/LyA7csEoB94kKN5aHjm1XYmkshjPT0aXKvTeki+6pOFS7EDCWpm
MDPU06lgld1rH1XjkXD7V6iOhtcLq6lKKxyCdKGTVlTCZvUq+hjEz3rG8dRKsTSRqcHVsNkLmeLl
y0mcGIxFySebRAonrZi6XLMrrNFEe/EA7mEjYUwO/INvAvrUYAHXNwg2ywt97cf6l1v8XZX28FwF
ad+ajm083cDmz1raMaML/5EDsxQexdWdKmxpns8dhT/2BhRDhTzwjZ2QiAi42XM4C81taobsgXrQ
L1MMMwq1f7miSGe1g0wqoAIs/4j9FUYkcB3EEFK7axqVylALKoDZtv80kt6XPmlUh4tJ2i5H3A2A
7aafBOiQ9TGSBvLGMrYXOBRojjHNytAAzx1E52/iBA344e7rPLO6MgzIdQySlDNH1Cy4/TCwQjtc
yXxQynYx8z+GnTzR7gMzBEBG+wRcPDwfFKJjc/zWcJMSfFcyFyQps5XQc+kQ20SqCeAD6ORY1KQ4
zLcwURuhzRo6bNYVZUVP+o9dOJoQEsgyN2+qc33hK1yl2y99QQ7nS3jhgPp0mi/91FB1WOja/crQ
MjHhaNDO8bX7Lx6FT8lrEVuIHGWhb8sbcJwy119zDy/nzKikWoKkHAvVHLVTI29bK62iwsxmGmaX
zMOhm3xcPYma3qY5RHDJl6uuwc9swvmc8l7/AzhmpQwMZvCpJ2lO69HuNilAIkuG9e1nqkwmkk4Z
n2gtqXdejnSV1mxOifALJoclEQZd9/pE4AFxu1bQ2S77Zd+U5yzF7jDDyR01YeFmISnmi1y0HXaw
aeXtJfv0wIarSzT4TbsTUdVlFG6XCh2sww5/4F+DWWOqI0WkrczuRZeJmU2MJJZfLOHHYz7CnmKO
VAg1E9wc9lj9+J3fwxxN6a7Us+EDf8gpIzv56bN4M4Irvnjr91DYnxUQ8a8uamQlmOo79GpNCxDd
qF4VdaLxOljoqyQASkwbP7nQwD1K4Y6p5CgsGIMsiDxqq9nVvyE1iEKcdZTvBNNpl+FeLIbJJWqa
DpO4vLgFKzqD9TZv4NvZb7yr4AyuQ9RUb/zlbMFn9FM48sRWAgmqE71cofRT88EoiA+T21lOa0sn
rGCX0Gpx/3sAR60yOnTdne5cYyYxtWoETpCb/hijVipIN1yBagruktJmj0LEeJMjlcrd+IKse9Zw
6LIK93DbfPnSEzWuCTEc3p9EXBjaL6QaywPaYksLHQEMv0Aqmhi1I9AabA5mN98npbJok/pP1/Ln
Sr2BfZ5Ln7OSjCjgdL9wrVGe6qx5La1nAsOR1kSiyNCc3hOoEN/QN9yZvj/b654tcN/iJyXyOHjR
LwnB/wVlr366rTAhJqR+Yr4CzGAPiOdSfZL9Q2WRBJ6jn6uSERn1cEMKKfU6VHLgLjwquJ/z0FFT
B8KozbzTdKY67MfKLzA2VOYgUIzyAWtfzfOvSPMa4louQ8voIhjS1PhjmWdGI3D3NTmkU5B2ZEYR
O7+5+xC/feP0ss89gKdOh5H7lj8SDKxFD2Uv+rpAKjGDZI65vAthON7juGpVc7yk8iS0L/9vdsJ9
vmffsOHXVYi25zPvCsTuw4hQDxL9ZXijek1Oh4vTQuYmQ4eQ65Jsyv/0aqlPvNWej06A2Ra9Jfek
uZaruXmlovmQKgOOdCt1RiknHOZvQPoFrIQc6W1OkUFrS9/ThFhP4PuM4lMIwhYRMc+Dbr6YEhgE
RDjJR5lyfIiNY5ZxFB60iJ4cmaJ/A5zYILM48CRFKfTG2OVHDEck/xKjO/esUqqbejYz27n/Ynxn
jUZ84ardPCe3vtbQe5YtP1bouMbrhX9eaqn+/Cs507HpLbF4TrVGxePyT8L3nQs13DNPjS7vTBj7
t46l84P9FSnrV1jDFf5gLdkr10OGdgfQZslT5AczSgGpLcn40v4pSK5uYJsocs9qt0d/WTr70Yr7
eQiehx3qkFu+oXZr9KNF1cZG/BQEC30mIQY2iONIGaW3PEmiO0of4NRUorfWx1tyC+81nVDhUjGN
J8AspEw/FGnaL0h0NACzm/6InX2pFqtUBXdzG425e0PKvWtXBtxDCahfdJSc5/qUKGgJh8mRTD0q
hINBT5lWsFv+n2k/HIh2H/NHG2HVAJUNjir6zy1l+3hrmUm6sjfn+vOFC/F1HdsjxZ3MM0y0TiSA
z78HMsrj4RIBNgKy2txwyXLePtwqFX77tM1WIaLWKt2Nxf5+lRalXNiUAYZTK0AgTN8QaAIBc+dV
LxgZCHJkbr8e/clc7kvSxuFqYCtNS31FqK/rj7VIA12MjSQJqHMAamwL+dg+5GYBe9KF63ZGmxB3
kkN6DLf+wZ+bHKKu+Y0nW1Am2SVe72xDtxrKMgRGuFtCPAgS5corg/t8W2vMf1ZMo0HEp7vT76Ko
lpaN4aV8iBiyCBbj+WP28HIHteYetqXQ9imEaJxWxcpSq1yx3hgjtk5AYZVA4JOFDecDDKOiCneW
Web1OlQy23zvY0G8hsV8v5YEvFAYn+38Qb/MOc+EwDRA4n9fj6fjHK5NDICeChK+JIqQWeJawKZW
prJ45FmS6MXlG+WdW7+35OSn8KNi+rciSPUpF7961PIyw52mandX+o9JX8mFvp8z/BuM6iWTAuti
ra5HQaL2/o30iYPhTRrJxekvo9fz4kGUBAz6Cr+PNHECrs85NEkWm/XqPY7go8t9DQVA+yRTSoBa
QHVeX1oqgqXT8/AjCVvVMEU8nUp/0voIZoB/dS8IamnhV4M/8d7TbHnZMiBFOC149YTl49zwCdvF
TZ7N/30Fhvm6/DxXSUWarpMrHVp+1WogkboNYY5zC0S4SRudMlIN/fVE09YniKQSy6/TO2MeWBMc
XY0i1aFjCdSA9TDzreLaZMK9H/4fecFXyctRopsG9yxkAnjKeXZvYtjhuziAMEpTCoWrn4rRl5JV
rD0zpJDm9M3Nr5m6JglXAsnw38OrWVabnydJcmPfVgvmErEGEgEb2KjKpmV9RNEBA1i9HaRFy6na
ToeCQX2+JYElgxfXgfBodl238dxevO59+AgU5Xngh+yr6iLYZenzZzhpUE3+uClQgKpb5if0qINQ
aoQkjNTa2KkTEv4Eahpvpf7CNr+FRV8yZDyT5KpKP+SYIJGDoEC0edCAS3Gu8lyLlYe0UmdRjSYR
H6Y533JLRtSFkAZXEVuSj/PBzFlVG6sMHsJG3e/XKcUfmveDiX8HfgZPL9+BHZM3HE1ptltpRAbs
hByqG3ZMh+yRuZdeBQOK6SI/VgdF0nabvBwkqV1BjcHiJXS/7kHRfUiLJBx+K8b1fyzPbWLq41yp
Tv0E20vxT0y0MvYOjflFJht4FVzXgJC7Qcq27vJ0paTeJv+Yup3D1ARfKIwvMj0MJpiPujBMsMU3
bF8rn+RH9NAXPnZ6+/E0PGXfV0nOFjjXFJLJp8VO+ToBVx0/jkaLu0YvLRMUqAHjjH3eUHA32nrr
A3lM1zX9b+mYpUjMI/AaEa2JX3zXMkQu2A3xG3g3rakTMVP/FFcO3vygQfwt17t/dNHvc73VBQ20
ZKQON5Kcx2nl0Ry3MMNaHhMC6k3nz+NsWEN9Yia5hKzAZDGFaSjQnOFvDmSV/EqId0nQUGAlsOyX
5Tkfw7F/ZmtzNh3ZIKuiADZ1/0skgOLQA8yn/H05RFfq2mUN+x2YAzDm1TXPFFsX8tH4yWGPOeQC
v955a7GuXRHOIEYUiTzQaVh7g0BBwcqE7+033rMGfBIWyRtRS4MiAPmsZ4cBQcFW9vWtCkAv9OF/
ZmAZZepwQ8GWmbDY/kZ79FS5snV55VNTOhZWQPo09bbTliRGATGToiWCXqQzGAXvWtPTKEEm03WD
BuljTZM0BBDt9cP6a+k8bvsWGe69GUo/8e9K7vM/n0WZHA1gs6L/Vr2+RP8Rouux9O0S8+GqFZPH
vYElhLNwiUZWj4qw/wKz4/SUXPufSTB9KTjiZv79W+taIihlYBEhz2zmRJvqcGKxlL6xYwIkyVbT
aONI5Q0tEJIv4j5MAWxIGREUD7nPIsYwDBIq0RIQKMiPH196EyisjI3vOHAJ+jtOs9chtkJC7H4c
AbgUFS3MvKnJf9eMKK0/R8d0Y2F1fmEJVluO5thUMhdBR7GneHIrge0SUz8TvyU8eXcpGzr8pU/i
CTE3b+5XWOgObV2Sba4KiGDVYFwvhbfpNJLnUr6ISPgYUq0jmyYZccbuzr1RSs/Z5ycDW7HueeSf
G3SUTukpgoc2Y+1uroaqrwcnXz8QNIxEQiycJ/j3ybzl3mHGTMf6pQk6X3hCE86ZPCsz5C2ZC9rK
XMG5DHXrQFJyMx0uARoL8ObTTsUuSOt/dUkJHFE2BGkxsFdWrSqnXAnC6xBIcMVFExbC2jqgkAK9
Jv2YsIk10H8IYtO1C2gcKIBLUFcOMoLS5ztRnx0rX6a4vtLdBGu9WDWn1cJ7v1ckyhagD4COnz06
0fgDKb7KUCuVCvZIzag0f88AtxAp5UsTPwWk1fJL4KV9c1kfvXSqpWVe+vV61oGwJXTKfZkJnSVK
zXRFzWNALIE1tNs/kVoeA7NvBiVX2CivMzeT5ps9NR/E4odvsJk7pd5S/DJ2t9zn1oDm+D0WoKvt
BbFCsyAocR/sjsI8DPNERUEWPoY7oIwfu01CrTap8TsAizChkUAHIDIh0LdB3mDE8+lS5EwKhD0P
uMa2Trc/zxM9LOtf8OIgU650GCpby7QcU6k83oQOUyeJWOhCrn6DYTWx/hP9S0nOfNopRhBSoPv1
vkuAphZDdxGOifj8g2NuGrFEbW5nrMI4ybn/3b7FlNPBOwlAnfK0dKwuHiqT/TtqkikUZioeAhWJ
imCbgn07StK0ABZbs5wRUupD2fUYoOde7l5w1Fdcj3kIKpbrEsbG0z6pPIcxecnmzcEzqdOwoW0n
KyoFifIyufe/qOiD8fJkPH/uErrETAtW1E++mwdVDOF5PuX3sEU2eSI577JNH4ofFnNdtf46Wuir
0PwO9gvWo7RgtZ0aEfe0okdELwhP7tXSW1x7+zwKZaBS4Wub1mV58St7hJaKE8DS2ZhsKhAf+gro
jkpBSuVckVbhpZhZTisMMTY0kdUb0f/3SGQf40wI/+JbC9hD2vWjcf6HzK68HxyOHW0kFsvYqS+8
af4tSOGDODGhVtbb2oTjo2RG/eIBszF4RRjT2U/pe0AkvDpb90kfLZpy0B8gvjwbg+BKwrkCoEyH
GZw2uxbpfEf324f5AOhDHQOQZOevbIr5yEDbL2NP3v2WmQ6WNsqppVW2NzA5TDNqVdYCYJOnyb/5
Kg1VWc8SFoFdjIER9eVLhcOFQRosV8KjR0ReyyTQKVZt+0hHJ41FCtUN71SeQVBTE5JUJtfL755q
MVsSSNfuHF8DPmHKH8gKlq8shZvSjfUhsUGsTUII+u0f3Auo9wnGhJzBYl2ox3I8ujZEf0v+1X+M
iA6lhlG6e2qNaVfjwLdK4d0R8m4fS6ysu4iOitAcbePXpyHsUU2lvhvB1oBkPAwW4/61Ew0BRmXK
N/IDtc0L34rttCVw03lcFS6u6zscBhiCYN0qeSasJTOwNX9bMbMLaYmmcm6UKX5cDCFvI2ydDc6s
t3Dw89JIE5IBsFupbBOXJxF/vEixDSeHfybhnCL3kcOAX7CWUc1y0wrOQHt4j/OIQpIupLB3bDgi
THCv5ZBivC9HdPoQLmwicJBy5tWBb/b25UAyNul4YsXMjfKZ7ijxD3/M08jGYnL+gxo3k+r025qJ
Umj6KPIt50wj1dY3pJHSwZG2WUhT4oI9/p8vx1wrlDN2KsSmbfL+ePrIOEX0gGzFii1/7sKAzmgS
r/Vhcca/7cYyXhSkVa9oNThFJbk8jE6eHM3SFRqsUAChucwdx2717p5b7197S49hZ8DAtFrsUpVB
w1NoWZ4i/B55YNyD6H0ECOExq3aiQurlIkOvjMYMFrZT12tGlTKl4sk6VkT2CMWba5fV2eqAuW1J
Z4WwTYpd1YYq0QtodE946FQYuO0BJ618BIJXIofGuTLl0d97H+Tz4ETmIQTpfOnJzjyXs3MIhbfZ
BN0rZxRCmahBBMZr+wOO6kDvAGeBh2tjaW4snIHzwMP7KesJT7YtEe8swVAAWnlHV5zCbOB9mXGN
hJY1BoSLOAU2TYGP7C8KoTkn9EmKaEkfvITunDsvIS4SNAkankMBhxkt/DGcuCZFn/J27aHPhUHo
OEqHmMN1+HOugjab5JHnrFkQWhxC2rK+uNW9E/sv2QQsXZSd+z/28PCRtqehQXh8PvsvTJSBw7RN
WxTQsFVyFebbADe6unHthRXm+9AI9AMQpgzkmktikd/WD7rhnbX7LdKUQ/+Uzf4TqTGc80Mc8a0k
ryLTqPBbU58yYuA+ShA1M4Z9D7SWUp23Ov0OKWBA9uf2+v8UGmHPnHmVUaqVuKEX+DDdBAyfuOzg
DrCno2rdESFmF/QYFid7Tg4PzTEO2laNpHqXhuNLI/UIQPgKVHMeTUka3Y/aiC3GZi91bnt7pJRb
f39m8sGfRonJ6PjM2jVrrkKW3eg2Pij1S4HXKOwPCMjNOkSkbA0HmLuFpzWst2r5zo65OszCBPgs
Ari6/TGbelqfq/jKMpWSNPb/Ibnd055hY2FusgK2E43WkcsYeUZddPZ5TveuAWkzSZt85V3iwiUn
dcnahr+8CZHUtwiNyNKwzCrTNcblwPKyqEKYSlk6c6Q8JJt/0yqKmTecJc6LbpHLKzYCtEeJAN17
H0FpTdJ3+4zFfKeLHSY+uwdt14Z0R1mdqKw75tR8uJdTA3jtRsMLZ5xhDsY2J23twYFiet6ftNzu
bnIBmoMPnN0GlD176TdQPwjbFoigP6+AkOfS/3yk9jcaonPfsHLp52Qz5enOsB3Lrc3n/U30K7HA
wWvoEfURG9F/yAgqX4/er51gXKlGv3/cGFP4n5oT8en7hf2UtFW4En58bkQ+XnclVYQGLJVFGj74
A7zttByJuiJf/dXaq9rUtM+/oIRdkIqUxaggTrAsEsw9tBbwx2scpKBX2aiNW3eICV2P0SQNgEYt
3l3C2AmRggbQetRHyHUVd2atVkG/LSnFoYhu+pkfMzHN4GV3t+4kySeCQYC2PPJPiV4Yl9PGkv3n
4wIKwHS+0ZmP9fCg3cqVIL99IgrqahpItMiDmYqlgcLrKY6cnym31MyjouA+L9AukRnM/lC+sZ/F
jnHcBeCBzqaDGe7cNXTJekWqFDrWFMXjr58cXKWxCXWwSTVqKW0dvA4ieVBSwnbxZWocEBT7KUha
8sltiwjyxjp269+1VMSpIfBSSD6i09ML96IxO2gbwBkV12OZkazNKUMyJxpEXJi1sKcZspLu5iSY
DYVJOn3M08HZozohDOansQ0NYOUXgx+cWXvi4VjdFYLRijDyNouzHluA+ajlCvHmcWd+WfeLqfl1
xWUJBYCRAyJ2C/tQJ5uP1QqdZ8SiOR10bpGo9+EIlM7B/4TZhgLiwRFpwn5SuX2Kl4vNrox/+kql
9sgaPitDGVa2teIYrc7MjWcRiJbSaxE1R8A3vps6CzbbwLjnn+Z8xuWh5/klIBfcFN97FpMWP170
SIxR+Pu/E7v7hHPdiNbL2mL6gFl35TNPDQfPm3MkT4/JM8eOLfIks539HAjh0+eUaBcn5Qg1gcR7
2y0UNLgiqb8jJCdMGjoesMeTFRv/xY71x8EPiczaj61eamWdr1xGqdlKtvg63ktxUOaHi/ll7iRF
jAb3twI4KGzpJReXY19/rwpz20mXRIqroK55gHJDTL8R9asvxytt1QrVQTfbgPwyf6iZlp8EIcI/
8kUMdGm1xR17Cb2IECtH4mvlwgJuIyEUgCc1p/QrfqEaZ1qCuYCQuRrQkFNKKrmxUBCcWtWN2kQl
21PtahFFgWlis1q+T+UX2lQE01ni1jvnCVYDpUyIuvKTM+z+L99zzYsnMjWa3p+4jYo9yVYubYKe
UpH20cSRPrHn7WjzgJvIHn6+/pdZKY0mcLJXqH8cfdFrSs4oW4WLrnIQgOUn7CecJA8lgTvXLMmv
M7YZJK7sUBHlH134L//bYr3b/bw5Mu6jizFMutD0luFfIp7QE+0dNTwPKEw5nSXF3Vldy6ovOlMu
s56p0tjENQeknIJAv3ZgnGYMaJn5uQLJ+TtI/hnFBobcwvJ3YPUhRj1lkL+bbWvhToW98ktHnpk8
w8d/GBERFvCHlJrHyt7QyRjnVwRIgcxP84tZETvHWjXQHujrZN+3yd38uxwjv+XliEYj3LyjIhX5
yKbeQfehr3pzDbLFSrYpGzpKItJzxFTswc+THJYHSzF/hkhmUNmxxqnpmogejrdSpTDyFQa69Ulq
hzgg4Om3z5Y2ycYKxwootwX8E4I4y8MImNTResL/DW4KaF2pDp5Ejlqdq5bpT3mbk2yQX9NcMu5R
M46T/lC0yUr2oaIhkBVGpQ9fqMa75x/vXCW8jcybJIDFZqDsQzdygezlljIQ+ApHRZQ52OVyoig6
w8bgQbw7SjiZao52nomMz+azJ+N9uA6JOHhQebvhfLznXmJJwhCN6YXnXDtxXN9nrvRJeS1oTmuz
3fZLytXOlpfpjHFX99JzA6VgoMEtSMTPleoz8daFrfCIR3lzmeMCWCtN2hQrYxBjtpL3yMTgsmjK
6qLteDIGSkRa7Y5QZ4Ib8GEM31VGki3+jbpBfN/tzDcnGEQeUUzRL9B45g0Q61epTPfG9CXJFSoh
zRriMehTiF6Hf81P3Rd/SMvv7wv2guQxMEjUFsQA7qdlRkIE9Tt0+Ypuns+8KXHr/yLfZm0afgjV
PPPr9pd9csKj0UuCZEpJrg91yNrTtGa8/ycfqqMQhfwii+dc3C7dotIfz1ktlL4dyU0Uz2DPchD4
X0DFqrFYxNGvoGsIllSUCddNpvyRKs4WT+36p1z7a1nS5pCT6QOJP+sYgx4KqEs0BoGLYa3tmEA9
vAaXi21lsYcMe4hz8N1K9sgBxF+0v2/2reGArRgLUh9QqPYuiGikyXk5GARi3ijo9uyzvIcQ9GEb
5S9L7Svbwe00ySdrzv4xHui7PKgoouMwHOM7d4N5KA+kVoCptmN7Wpcp1ZXHMOg7Fd45t0BBS98n
6GPIsxrn7Vop9MhCvAXtdKEPEUMl4OAcP8VMZwWvf5StQnTIZsQ/l11Nl9PG39qtOwajUqpa/1OO
jIY8Kk+Tk6pE+I0fr6XQzqAasxUVlBjM3mnViP++bHNkfDwsB+4nDDizZGOkViHWuKtwrvTyhXrf
pKkC7KVdkybH0dpkgnz1XD436eVcoebb53FTrCdN3wvSprwYCjld3D8jBY4LNLggBlrsD7n1HRAF
W6DTLsfuK3+QW4zxQGR59b51pYH2VBi8mOJW/+MhVuPtcA4YXYVYOVYeB1Kw3KzhKA2eCHHImbtL
lbam8CfntL1iuhb8xK3PrgGfcXOqc2BEYrUrgcelEpMX4F3no3LtOImfAoANu7ve+CfA25GUzv/s
7ZEgnkD2Y0iYqExx4eqUUS5iZJ5h5Jx35LtlQhQquU/0yE/5+9iROYHcGyFNVxXBTZbNRhHSmTSQ
iaEYvPWhq7lWi0xAZcw73xrd5tEcajDzv5/r5Q/yPePnMSFkjQaatMnDTbRtWSyQo4RsWBUABjtU
qjP0lVLiLTWymSs/FcU0zws6NJL9AwXcqmPOcnS2BRTIAilqHKchpiItxJNbtA78Ew4YVLh9qQVY
VBA3JkxTCAYNgcpVKlhFxrlQ7F2V2v/0DXBuQdk4UwUH3Y+4M1/3FZp2C66YyKTceGXXnSAr/VP8
tnBwqBx4sRcephV1mmvOQtFNrZIfAxI991RRE1P3bTOfFeRB9pXVe9WufXM/S9dlricbrUsCfrWv
2uBHnGYCJFeBIxkWGtgBCoYIhELq5vTxnZZCZbLmG5tF0pc91pR/dxeCCZlZvtj8ae/YHSFdPLka
nUZmnWhYUuZVgFScWhVgct45MeITsf5zGlMu01WgKJDv4HMhACPMq1CbEh4PVIRUX1YV36MUkJZu
+hhUeFL/VLkYqhTwYCJuysjkyCxEvy26jKJcH1brlIrFJdTnXbrkXVbzKIpZmvcvJuTmXRfd6Zns
909kc5fQlAZ65y6i6tiqb03HzrGDdG6d9fqVwb75euXJKYWWb5lFpdGMHnbbQ/QTbFwq82SaLbPs
wB3UIV8wpTrcTAzvwdvKimd24OGaeOPeAZBb1wspcK/ji7oZx8t8tzJXVdDCW+BU9k1fI2EdjHIM
gK1qyMYNpJZly5VQKhItstgc7NqU6wb+/5uZ8EidqKMjp2GV8H5r8lmL63sj9ltfvi1okR/ezGmU
/Uf7eNtSrnDCmrBCkm42gGA0Fxo9/JataJntgbD++FRKm7EGP1Fs6okiwkm5zjzZovTVuzdjlApv
CV9Fw8YFAacT+14Y2PKWxBdmASMmgIAz5wwTZtvnUpDZK5LDwmf9kfGmOFm9r/GyQBVp7wHnEec2
TsZJoYeuRgFnRzZt7gzrx+rcJoZjWx0SdJ+rxIT/KZwBK3l1AlFAu0oU0FYtGnoYvqcZZRx4LJfD
yaIX2p/z4smHmifwG6Bz3MAi/IpnwpG2Qsa999wgTDbFSWE45RBbPkV7jeOeuSUoUX8Xc0GNSIcp
LSzwRbtHJUPRvOSlojPq87vHmi+nO62u3SJ5eu1IyI2S9taARjvhBjWNuIdjXqsLgABB+Jqauci+
rXtXpT9mMkG010orrsVIuZ4GEK89RCk1fUPMXxDJTuM3SPx+tpBw7Nb/v7bdhdnoFTyL0HuQi3cA
sF2qRhDpjxlDwxIov9Yxi+qqM0jCm9G+omwf8S72jlBKXT98moIXYPfyJPAW+ag6z2zmuT4+szJU
llOS4tsSHaPbHxMlPewylr5jl00i6wuUikZpRq0HKrSQWONBEgbv9Rjhy7Jl8euW5nkrFtmE+FNJ
IsVDLaqs1Bk1oVXrSOaygAGX9niCAFiSjppto5FkqaNUElV1eHqKEtJCYo2wySbwUeVBTWuE0HzI
czFZerpKQM8ZHenmLJXVBrR4g6ie88YCN2P3ikDf+itEeyurnl6+X7F6SY+rTisxdQkHUekWefKi
P2Ce1RZug5Vny7YoMPHjexN6YNmW5cOCEcd/YjUdONLCbTHYePLDa77szefmVvmWlE1HZPxEgdK7
l3QWF/tHewIjkXxfvR4KRCKZcT2BfoVN26mlleE2uv2+wT5gIITGzy4+2LcPXHuYzKrCpBnXcyOx
zGbEeu4QWaONSl3kuof2SII5W5FJgl1AWka1mip/k92OCJqoNOKsba+3G2v4LMXO7+068REKRScC
IcqftXdPihSsYuQ0i5AVs9XkPPbY5eoEZ6RLHXPjLnTOLXxRKvJLAht2wdEqpPI2HTtRuR4rUyAC
paSVfd6J8637437SGU+3nvvvdYxt4DYRG2fdSgWGB2+9rbOXPa9MIa0ONTAayR2qk6P94K2UsNnM
0kpTNxFWCO4BnEAsfO829tP4VXB39Bfx1r22GSkZ6emld41cdrNpmni4SzHUSP+7vBHF0UfnPfLe
bYlXl6S3LiOndXTTRBu+fWAnk+BfHOIaZvvGJf8d/yCR7/lPykisGjzJVCwmu8GvJz3WCs7E/sS4
BwJzaL2jVnNdMJmwK2EX4GynLRScMogH73oRyuNbQvQJgX8SheCC+n8AcdCcunvJ/XbLjrQ5LTos
Dx5dJMa8JYKa3k16h29u/nIpGFOlftba/HNdQe/qMIynRIrFGmezql6BVa3cbQrZ1PyvKN8d1mfJ
AZBiUEn1+CgX+0AOAKzMMyhECE1PLci4MjoPZpSjgKc0xZSVQVVaHWC4pMyydF1Oe7mex8pZWEJ4
ju9obTBY4RrxNx0s/1ApTvQWlDthlqH9wYmo2MQ4Px3FH4iv0gE5u9g4LCzErAFez1CUaiZ5lMsP
zLTUI3DU6V/Y+wutuxjPT2xiAyTyxe2sjDEK9pUeUEjHJUC/HfKaEIQKmASDBP5NsAk7NA8vDkF7
FjpeunpZDLTx/KQPDL4p3neLe09vAhxbd5sBspaz0VP/hTJyvPKUYN3m44PyJjz6FeBJLVJQNR5w
hFhA1HYQdm+7frU7nYcvT1ZP7nvrx/dbqOYXFY6iDqmD9h/LkT4W9aknVYbW+8rmFLOcu87Z6FWf
9QLBdoPUMEGq4yfQhMeUpJTa0MMU5oWz3L6BkhI7sw1kG3jrWHIQKXTTwktCvGJs+SGFH8SSjwIW
/pVfELQh4jumEUaFTzak9dOu8vVibXJW5RtVxiRDqMlQRKOfpwU86jiM7+Pork5Xqi0tsdLTWj1x
SzXS3YLaPlh0CxwBlOISTdERFqGPJY+Q6a3OSKG0hXALHNa7b10NHuxxr/ycfDhuroaWu3yX2Nvy
6vyp7kJn4i6K0zY7HNUDOAnHVARzdZjvSKf/A5+GdbmeK7EGmJojgikkR6FjKPdHmfX6icER4uPv
XPN4+AWVtD4k20okoE74r5lpSkL/0usQ9YgfVKzC2pHTbR9w6Y3d2epH96VD+mGRBRqZiglFOwa2
Fzo54vSiL9HCZohZScYixZtqPfDqL+tFcMvOgAu526aO4oish9oNUeTdx5lJncBTZwEmaffcQHpY
nDqjBQmYZVIunXsSe0PVkkJySI8WaYTmsmQLACPxeiWLcrzEI6P+/KOcZ2DwIbrBXWIuqxspSGSu
D8D1tNfdSX/bjOYxFCUtCQx5go+XSDaCTG/aUf9K5FctgDloOeafGlcUgw1/xdXvVu2J94ojku24
v+zIFxiGZJauWy3cPi+u130IV/dX0etnktFHZaYDiiFezRuuM/WPBiUg28jh7iIGq0wtxsFpBWy+
hIvPgosEGYo5KMg8GQdGMYhCcKUIlaE58vmYf0/AJbR24oSz0fNfzIOXEImXFWhi7b7OkR5B2ONT
3Lw9itFUGdR13UywckYbr1oEKL+TrCZWoCM6ZlSMaGM351g/v9hDldqmWHbxj/TttFaVseuLBIGV
VVJxGdmK4eVYHuT41XO9HKW+beqxIrjZG5yfhkxowtI5UdeNOnRN4nRTgIfxhLMIw2xde6d2Iu0W
v/rW5ILYf+uJioEsQbgwqG2eNYEnsT83oasytuWGXjlWbnRVzQfXG4GcQKF0p8hLqkSUKaj/eGTw
9Hldir5UG6cpDGsfcerrwkW83YN3TQPMoEdKoQb1asb2KivWHxLqW/3x4y35mF/5NvqnJGV47uA0
TtU4pWbltKX44pl2qWUXPuNgdVfKDJktE+oydNiungRWt7Bm4z9VPuoS9eXavQxuP5LVmo0OOsdy
OhEUNQi8amLnSwMm6rgt/xsm9wYyIaK1WmqkEXGdGqRiA9Ia6vxQ69+XFPxovCCbqky2eFSb0wyq
lZi0WLyuqEOc/3gUCqgN4KAqjyiq5SFRkOsorWqoDgSg61QhgKmFJGhGmt4bTWWC7wGovy5epsBF
nhCTaVGBfwXL7l7Z6AX6Hhr1AbzWRDDI54LvabkpAAVKr+GGiR/YruazGN+HRBbMqKWkS+eSY+/u
tNmhN2UXRqxfKLOhwKcVOHumsCwnXQ7Qkyz6Y6cr99pgYIudqFfvvYLCQCuQ6SSoxvh4ZWolOxIC
2+Arefn/apIVB9bLZ7d+ERvlmYSK2XP+iqR6t8W8sx5p347kbSmH6DnuQKT+ft6A8fE0utxgywRg
9npQD1NYTf8saHoIHp0jzPdsECN5QZ7+g7N069HQx9ut6b8QcmXAHUZyLGm1nqLUvryJ6JSPzTol
KYdIRoRaYrGxb4Tu2mYNKW7meFHBeQj9IuD4ECkLFLPvUMqnJPD2rZF8QFHbPqiFs707SdA+RnSj
VWhVaoNrFpZ6JGUtsWxbT47nOQc6uk0dinACR09JT8986voKzgfUatGibeaexPsQ4FUmoq5g8pze
5UrZfxBEwJ+r4/Vu3626cPVWxf6rcKnNiUejNU/WIjI5/7QJs3X8IFuuKciwOycnvleO0SEYZFun
Gv9qbUl87VWN4P6mYwZnVgOZVOYmqgUtimtj5cPRpR49SclDIAwQB54uvB7djrkr/M7SPAvubOh3
nK1GVBqDgj5mQ+pg1HUUkISrEN9tUX0yshGF4Dji337QoLCudR1/JrfNDKyfIO5E3HMP7MtcIoJN
5qc4Aq3wvIe2wIu2gW9X/oDicLHm4zAyq8G/UnK5vvOl8YCmNAcEgj00PGREG4ZrcacGwG4XlL94
1wLHPRJy3Kf4+LdfukLnow2x8HFqeXgQPG3vEO672Por3sRRiWmg0Yj2byv9Cyf9MPPYrW2Akjfh
nnHrRS8fIFigPvO4kVhcGx7UO4IUSK0gZAd+fZsSRp5zzsrEH9dvlerKdOnzHktUiQToWVCVEqW5
sUBnj7hn2pAjb+5ikTMfYO2m8CEKNRe9+yhBjvSME8SzN0wAlaGsD+98/h20sTMvI1NTJv+XA0cA
XgD0W3jk+4pEGy2esr2zNeBXs5GxVi+iPmInXqvEcLvNfWi2Rxl9ksobVqOO3NuXAqM09wWnbOx5
L/A6aor1JDk1u1o/goF3g8XeVJlN7EB/WPXZmPYtoBjRbEtNraJ9YqlxnNNLm4H4B5j32k2bmikH
+8g3FTP9wtyXXwgC1CQtHhenWfNE2NHpMkpauREshpupkobnQMv+gqdNav4ZAIQHJo6BsaW5Sc0k
Bmu6bDHgqPVoDyqetxdix/OSHsUKrsmguGUAmHxqFLMfBT3HSm4qMhdrCMiOJgR5XbrffXAuYB82
+E9i/NJATHifmMjBvGJVRjWN3nZB/q58lACpBkdj7Z/YW5F53RIQimhy/zqdvcJOC9F09bX7bfXU
iW/O5N7/IEgiJQ3ZmYwejtPp4i//YqX7qr1Rd4ncPhUEFJrhXfwO1minojXsdb8/z4Yur5xUKLqz
iVUeD+AdLjzTSpDbvfNoFAdwzubj90GfahKJWsZSjgAvxnZyWwq7SIzjYPDlNSMEI2IRHbVlQdtQ
owZkbmH0LJuJqG8ZW/Mhxl2U6Q2WG8y9pvy8FRZkEl4MxqZyL30LTkSO72dh+csr6tgZQuRpwbNf
YqnF8Qe36ohk8NcGZdPGTvzz8hT4CRUtG5QyLx+Vqga69rRzP0KuDkPDf9vesFdXnPvwETEhy7z7
uQiQPD5hJLQy2I4Oo69I88csiCS4lukSQJnwvAOqer0edkdRpyLU9v5BQi6PMXpd/XAUG6m/BGH2
DhoNvM+HQiedMsurkTOPZbMdFzWThqJVtDk2D3cVB7pEERVkQxDeHPwGk009/XdBSdF4iH3ZDTni
zfbdF7GhRWEKcy5gpztQWmHyKHgGjXG2YNb+XttUFLgqgeA+RRP73YsTbhx5nmbAlWu4vZS0aSV8
F7Hi5Vlc4JDWYgI5fIHAtJrvVUG6DtitvQNfyeRTPLZDtSN3PgQ80/dFfHCsYdKY4lR+4JLbKOOZ
PH6r0hvZa3miH7Zme5zv5Y0MqnuIa8eOfU1eVIht/XECbswPqrqZfvt1QSXGx91aGHQ+cX0jGQM5
mbtcFft+loGblR1q1sco1P0SowJ1fyYfmlT8zof34DEt+LqFgaHgINTpdzwbBVGolT3HwxqgZZse
C1yL7NkWoA3U7uZ9qaoUSjkDmkiZcOQkKGpjWlNkHBfvvKSpI9MOQ4EDAhhM+wTW6NzZ/LoGW6LT
pOaxpSo2GIK+kBMQmXh+rNX3ccUTk/kgZqOCm+UDDjyESh90NDEaTXCdN7O7xKldqYyMYfPT/c2i
LOyD1PSa0iAB/HFfyLjpA27R4ctPF2g4wmQbFXia5SYToLCvVlVWG/dDbziB3n19+5+esvVushQD
nHF0Ag1z1letFITwLHZpKGqgZ1fXcJpYWOfT8JR3EpbwWEIK2EGqGlrd7ZztfYem6r+9tf3+Il/F
GLpgNsrIqdueLt5S7kGZE/2IhuERRdl2jnMA0YvtTJ4Z6WvRluSrvQF59RVab8UyIUMXIqz4izWZ
U05iIR/QHu4BB4NJtUUpakyespHf9dQoCsSNLl5T/ThURJKlAkPrsnec2uJS4oovv1hGbc6sJSoh
G1kP8Tb+s/0bORUiGLY+Z42YudM3cTaI+xPs2uQ+wcaMVvKp/9ZNlofnXjRbUU9rp0K7Hd/XAiW2
ZtwG5gpr5yXE2tCCx6nnkH7OE9EvbS/oPp2ZsCGxEdyW+dUZPsoaeVTHYrO4Q4i4YiuD91VMq1pc
XTObXW18r4Vux4Zw5cPbktFFwQTNqgAzojn8hqZu1B2RInb3ddxlukLYTocaLIxbXZ7RrBB97aBV
OnwW32He/aSS065Fi5LCi9BXJi7bVM20g/TIB4GJ1h5q+zAYrUBDs1kiMSYAnhJJZbvd35L/5FuS
XGZaCRleAdkGIPqrlxxEsvgJ688dLMI4SCil9JVd6RhYZg5Eba3UAWwK0PIBepYehHGGqUQnLBMs
/hRAbPnV+ohv57gaxewgHXRfcZEVhFbxNTN+MbycjUW7a6jarzw2OKvca3EAXKhhEuFQzDTHx8ZQ
RQCpIc7DNatdVkzbJxubfCI8j+l3oH8tcGyM8+Yttm9PIKiEJZD+Pd3aKmsz4saYMi2kowmBbIsA
hPqbRbmeydxPE1xHCymlJuI1r+ID4nVNbsb8/tB1ri97xG2p99g7TRFaD9yeJnQTS30NU6+oRfC3
ZTnhaZqplRugmXqaIuZYAuBKX1FE3l5h2D1L6SSyNXvqowgAj7gkLEPuaviQlYe28wOScy+6oQPa
BOBbMQBNK5MUpKrP13B7s+EFkdniKaAMYg2e+GbQdXLEUtyeuHtBuC0yhZDclJ01lnYmulo2uToU
ZbteX0S5fgXYaLgVgD6i0eLoTy4tLqTZHjnQgjdM9yz5GkgMDv48jDtUBoZ209UwyxWKiXOwMUzG
NmdTTgWnCLUpUit1jvca8MVSDwYbu2s1IoUX5+ZZo7y7pLr6/bjZ4hNTtSAbNfAr2vW3We7KsWfW
a+Tq6UCdmQ/EzSOxaNV3XKxqA5e1U2jWq78jnbxYojyD5OKvXnx8cvVaN36tDwyQ0wGammGfH/kb
WTEtWLN4/o0z8oYDBqYjASomAOMYzZV0tY8BJQv8DLokmb3Pq3PAd3wLJwtOkOs3lNhSqQ63CjsL
lLypAft2Mkyg2WF3nL7ijpmAjytQ0t0RuguCKOjsqOYPOIrbb8htqKs5vAkVW8u1/c6h5Ywq9Z8n
+gS26AZoGZpp0sw+/tJJLWR6g4cK1abyXD23Jwu96NNsC16CktVtqHE3Ww8XqQSk2m68caIckV9a
pQyNjOyLu4xkdJ1xqfpAjDm1H79xyOLIbbO2mOAHg6i3LxtVdXTnksfEMA3Wr9s0Eep+GkyEXoPV
jbf75DWOT9vB7HQRvMJjzQgQhbU+O7ofA2yv+ZRcW+dX2yZZ1mwz8AOO4sXXA7UbOpZOGnuX/O8z
mMTnfnmRs8fTYUnjtSBOPnB6nF5MeoaE5XpJRsFaSorT3kq36cH8GpoI1ZtpR00xzfPYFz9dslaU
Qdk/Xr4sDfmTo7A3eojVHugf32lzLQDBZECf0NXgCs1NHdHQ0sGcpj3TVcQUnpQeQN6BznZ5rbsL
SDfCLDn4FWdxgxDugObmRd7z0cH8cO6iuIDC3Dg0ubjrrWFMuew0KW2poNrHx+Y5xQy+jFQ+yhGX
661uJdM8aq27bnmVFtvOug/yPmw5J8ll4OY2eCK1FEREN+72dASyoa1ZBPyoTA8TwSe9yJjb9BCb
STnQHW8v9LuT4OSM8hjTpJdfP37aG58jp/xbKFN6E9EqgIHpEo66QVL5ZO080si6tn9g0uBgzOSH
PGKFt6yYHxKWWVanggBxVVcp6lGFnvt/lUkZdM9x7ylFq2DTTzF+MPEwaITIy6NfDcDhnWxwUxoB
8Q3+Er2EYp5mYgnWdN+U42zjqAoAmVAWyFZ/uG/3cGuAJ53F1DfQee5ZDAjIaqHLCmsw9E24rLZd
mFSuW59VTQYd6HGT8z9xZqNvykjRpi6kqes26v+nhKHiCD5O1yC2XIyMBjRyTLiRMxr5aGOYgJrd
h6dOqQ41R5kXDFqLTHgZihsY+eEskI8USMo9o6BLl91rcsuCqsqUlO2KbBu1eVWxcRiyJ9ubZkqr
q7nDVOMHch63kdtzt+fgWqfmkzlIZgZ4nYJeUdRhSaIFvqJF9YAH0LikvWSMQ3nqMhIYBSg/QCLJ
6QsZqZA9mnYdJV4WU8fR69b/eMXC10FVG0/fWI2Q51SamLF7XtbYVAVpZlBcZevnytSX4ZYv6jYq
EjgV//OLW1ff7WVNMHS6YzSc9zMbc4KZyqarIQt9USwKOXxJgGVTMQFf4M1q9VhIFRbJNREHgMwc
7/Wtz/bqLlW9IMOrl/5eML3DYG0UNgO4/m3gUr/EJ8LF0s1k8deQypMExLrAwG7pB40SAEQsJmQ0
BeoaYSdg9byuZRL4zAbW8Idgs8AbEWSABZU7MMJuKJcGGyyLzUrj9TQXETEUmgESpjlHS11iBW06
AWHFbV2ZwaD9F1vjWlOvA0BVMq5w2sSSwmLgbum5/Th1KAflaRSnVfq2jCaf0aF0mSi+mLwJZoh6
tEwtuuwNara8alMjpjFvFdqU/K4NdBYD6Vz+7L2cNWnV5k0ZbQWvGj2F4Lh1UT0KylybWuUrJdIP
0UR5DrQv1qNi0cMgb0ElrQngskQlAFjambe2M42GgwiflApZgFP145gklt/NqFpI/bwOfhthLUsz
C9bF0iWlfc9F6HXLAmoDvc7gwEJJ+VIuVkcaJ9H0K8ZHGrJTqJa98nIcjjx2JZBOgXpPHqKX2n4j
qEf0TDVp86awfEQxAGsy65b+Uuf9LZ+2sUM6J2yDQH+5v+G63EtHYFHi7AX77Yn1b05gODbKJ9Vi
Mjbb3g/YbkavIjhFHx/StOP87KZZ21nfUT0LjcdlpIo1op7c/S1OR/XKbhbEb7TyxIP0gmOX1bLQ
YjB5wCe9LKndzg5kxxnnAlDhliryvlmVN+LOq1TtZHAjlQ1ysAbdVZDswid+/1RyffJWddltOL0z
EV56ZLSf1zv0BYhHojUMiE+2Qceyb4SEfsKT7kKs42daHwSVZjMjSifnWVpwF1NtmgrfnL6sAZoF
yoL9JB6HeeYXkzE3LHGlw2NGDOHZ83p/Ptsh6vxsDNeMtikqPHmO/FXW3I8oJEznUMvfyudRmwIR
AyECMZ7NCgDSbv93vbvemeRYcTAp4quiCv5IS4iVhTcoLGhvCt9FV83cFaIg4MDaqNXbjs1mba/6
+yw/8/qnHiVPOVvSRV2TSiqgPB1NwgXW3gd1ndSmEgnkDPAYzxoiGgiDYyKFsqmFKGLMO+KcMmNt
+2gp6Kx5CXrgMro8UYaiDrwMgffxd6fBX3Sma64gDFh5leqRZW/WIfV6TILeq2pJ+D2BD6lrDV3z
73WWO4ERe3eQSNZd1R1zY7NXFQCqzqA72nO06woz4z/mzLrNGcmy6HzUhOOA6qZTpgaCw3hV3L1Q
ymL6Kl9+m0YmwQrvWBlohPZZhpcp/XHu0/G501ddKf1IOPfk9tiLsVIZ9w8b7GLrUCVJBv2iBBLu
BQM5pK55pHoBWM/L22zuBSvYl8LgYWhaNodpHvxAkSJ+NrZbIaoctHvonLRnZb+vC//PwTnv2V01
pf2VfqTybbOLygj3wieR66eKPgr8WHKJDocw8K0rTBI+V7MOufVv4WNoppOKjwBJlDOc+/mc5Ris
RAQkd+TT+aR8QhdoSUiB+0FeHCfyNIelPMdNsoLfIYjSVVrVSsy86pF4NmFpJtqLUz6JlyoRmxao
AMVLuGgIHHu5sKN5QXgoR+0n7aRk+SYZryzgZpSNp+TxDMl0vIYHzLD1PVdPPiVr6O54G5JeDdwx
DbOn/FmoD3YJIoLxkZRzFNLsjepEMAjUZtzMSeA6NFP+CJcSGMYWAkH2ysikIir7mDb8PwEnMh2c
MzZQcHz+OEXAj7BpUBRSOzRMdG/wxiJXoCv+/4TUcSUq9FO2tgGUBCYe8TmbU5xJeSejXwM6I27R
VeprMJnjBN0K7hdehgjAs4WcfjhZCaJgRdsC7rN6SE0A32F3S1AeUJwDfGj8Ybd46RAxwk0xiQZa
shNkOcMDrAKf5sxsEiIR4GZrTNtlP8BOvxpehmH9CSHL4JXD1kp2knBB2kDVLL5w5vqs3MITrhO4
5SMpWhbl67kZ5kz6pUhGstQmLmtQlsk4F691Ye3vl7ZMpEOhXur0VrjfZSnDPbldA0aUu1dT+ZUh
vSRI6c0uOMAOj8TF1wz5fs2939NB8jKUGXvao8EMUC8XtzZVfzsUKc7a+WbM/KdHwFAlsp7gPHph
37slZWyMqDeeeqxRT+3WZK+KIFNofBU/0PhWCgj+uaZbfn5reQ4qJqr7iHQu1EyZ4gCq8wRNHcy5
rTOQaFrfIvfIYbdFOj34SgRY5LJ6csWRk2NWL+XZm1qnPoEYLD4KaL8uHz98t8m42liG7R2gsfFD
nN6OQLBrWvNNZS9xQn1IqCaFHv8js1kmxBgmhLm3RY7IvU0xi8TKuDIbS2qMQTHMIiMRp6IRg1co
M9+PoqcWVsrWBBrtBmTRnEj18eCWR/CgMmT8nk9XgZfMsRqAYTF6RMZrLGeRM6vq1vx380vPFi+x
yYkVdv2i+zp/O4DdwVekaSynQ12GisldocVYf/jAhqJq56yU9ZOaEiV+Wd8FftwcHRhun3fsmGAs
gzCaP8aElECelMzL002jDtJYNCw1E8vwrpUl88ByZV6MW3VXBgi4V8gyC60+bGbDyz47mN4uglz2
cmJ0dhsQRoX1/OJtBRfJ3+Vx57eH6s9a6F8cyb7XtDF87/B+bS1Dw9w3jTZ7GO9wBfIYbxFxz/CR
WHPKS3whgiosrf3qZCloOp6cUwU2a1heR2b6GgQA4G4g0uOP0jZGLaZRx0+52VNzkI+YOpTXM974
TKiQ2+b/VwehTqVKoduEPP89b558DxT3bhN2xpKU8xvTIUjJP6iDWRl9r124Rz3CNTCVbXFeZLsU
ksDbGZ2g/Ty3I3N7Cl4IOv0/4qdmXZNjeH7P0ej625tprYMaAcEUt1NNqej11YzcpeN4ALULqedO
NulzwAVMTqAYpzT0k75UUZIrvJXs+M3gveH71UjfhuhyjQwL57B5kIFbCHGE5Fmztt1fHLTD9gVo
GOxD+XNlDMoLdIh5ivTSxFFAbsu8OwNIxJT0hicK5al7A8x1wr3UDsBaxFCVrXQggHVxHcdzIRts
cRQuHqlYAkbNss1aRmdvf3A/fdnrImp6cu9Iyp4JdLDIcmsFigd72SdLdazz9kNyehWE0R9DodXw
xpP7HbwYlfOEYOPdTK+mKZgWF0/bzJ9gyQ70ZdAxety2MVNONVYcIJmmSBCBMJPY2yST+E1nDf3n
jlD5syZvlCDUI/xdbJIh7wfSyTYzAcU7B2h/3Izqpq9WeZojMgwcJ06VIXenlz8Tn88noEFcj2hZ
bSpD6I8qOXpu1xk4llA4I8NI3z5joPL20VrsmXEa/DUROEM+/qPO7LkcEO/S93cpwrC+yDHKpBxD
dXWHP2DmmjEHBrO2S5n7lnAQX26XD1NiJ9xfhoVdCCPBFtZzNu9S8TpSDwyH/SzDA46PVEwA6w+0
dbkzE0FUc+d7WXyE5GYNW6VNozRDlZ7a9L1yEb2Tzlrdg5EFUk0ndMdUiPaTITZOceG5M7b+Kxr/
wMPJuNKZbNxZ5uFAH3KozkL+Eq/jBvl+2y88QMlhbWSeuNxjiExmMXHO8KXyuTGnYpqwLbnFd4dy
doLGODQvSXxDX1/+FQfaS+SJ21mztdgVzqHZ3JlaPUAL4bc/cNyPRYX/gMsMYKENHx7Gn6bQn6dc
c3yYsgayUWLkaKvHdabEIyMV8r3XuAk2eHOQldwlCEiBM5XyByPsiMcYmsgwQW3k7WeaD26hyQjk
xid785jGhoKZRT1cvdrt9D96UjwL/6xN9bmWIqLpJeMmLqJBDVNaCJnqWDX17jGDb8s5XFAQ/fL1
wwQLvOTGcTeXQCtjZ6ege+FRx8ndtbP4+W8YdLvIgmFG9EO8GqywMnaGdPUdYR+3WG4hXcKYXobv
2pw4EOR16OKKSwBCHUnCa/bvZQf9R5DrsTRkMwww6zFZ/09nN34hXjH0xdKmtqAk5qx82URT679n
jy7aregTrmaiw6l+A3wOcLG4Y/iErE4T/tCjpM68fPETXPY3WiAtgMBLp0tVTQYgDfU66vWXIKus
AyVVCyltFkwWagUtWzHMPdEK7VTzSHJ19EvlOUHzvFxCZSzVM5PAWtibgfXTfoxaZtoO7acRCjTt
cbME2YAitVs9GKV68lVP6VpL9WZdsa2mAI9LdE4K0XN4qwoFElEQjpv3siKV2EtzwSrI5R1oG7fJ
Ah7Yc7rNT3u67qN8wiFb7FLALyYNVxYla19VhdMfFTa0gnrorgt4p1TEC453L3UTffKrvUnFa3bt
l82LY8N6hzIbiTI//ynUUmK4PlmjZrigf4YC616HH5T/sap+iKpAOoD+f4VDxIPiSDBmfVrdI/kO
Gkp/vuUYqHvAjTXzkqOwSzo6jmiEQIql73+nA93NQUFc7hH47rqyGuqU0hm32L5ip31OPMMXN5F5
jjMxeXvshOOUKTf2v9K7t1qnFLvhVxxKBxgJr3JxAs17jgfXhCjatLvzl3/0nmkRO2GBy5PBcpgR
eb6rQPnHL4dM5UnDNjQId7u+/gKvL85GJhmI+J9qSEKihMCfYj9Vq/JZHY4aGWTErtJKtCtU5ngr
PyzzylZc2IKFqUrU0p30E4hJxGpGky3V25R2vfzuU/o8llNZTvpK41nMw9m2hW891eDTzfjOK5Hs
mOk4UNYpTjX8b1gD93ImHTttV05TsuuafBIo1duGxHevIzngnZjOOnHVWT1keFUnrok1ijIulGOH
zv02crcHQ2JjDIZOKSeUCWC0rlTG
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
