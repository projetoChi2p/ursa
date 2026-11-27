// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2023 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2 (lin64) Build 4029153 Fri Oct 13 20:13:54 MDT 2023
// Date        : Fri Nov 27 13:34:18 2026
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
    rsta_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 4096, MEM_WIDTH 64, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [7:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [63:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [63:0]douta;
  output rsta_busy;

  wire [31:0]addra;
  wire clka;
  wire [63:0]dina;
  wire [63:0]douta;
  wire ena;
  wire rsta;
  wire rsta_busy;
  wire [7:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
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
  wire [63:0]NLW_U0_doutb_UNCONNECTED;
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
  (* C_COUNT_36K_BRAM = "1" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     6.700549 mW" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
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
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[63:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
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
        .web({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}));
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 35440)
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
