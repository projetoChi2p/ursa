// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 15:58:31 2026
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
PzF4JQBZL16ZsFEpsvRG6yjvXGny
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
