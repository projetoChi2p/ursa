// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 15:46:36 2026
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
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
+o3fWgBOuecFkEQD635kJ5bNk0qV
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
