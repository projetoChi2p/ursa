set moduleName load_stage4
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set C_modelName {load_stage4}
set C_modelType { int 39 }
set C_modelArgList {
	{ img int 64 regular {axi_master 0}  }
	{ img_offset int 32 regular  }
	{ p int 31 regular  }
	{ slot_mask int 8 regular  }
	{ f0_i int 512 regular {array 128 { 0 3 } 0 1 }  }
}
set hasAXIMCache 0
set AXIMCacheInstList { }
set C_modelArgMapList {[ 
	{ "Name" : "img", "interface" : "axi_master", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "img_offset","offset": { "type": "dynamic","port_name": "img_offset"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "img_offset", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "p", "interface" : "wire", "bitwidth" : 31, "direction" : "READONLY"} , 
 	{ "Name" : "slot_mask", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "f0_i", "interface" : "memory", "bitwidth" : 512, "direction" : "WRITEONLY"} , 
 	{ "Name" : "ap_return", "interface" : "wire", "bitwidth" : 39} ]}
# RTL Port declarations: 
set portNum 62
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_img_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_img_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_img_AWADDR sc_out sc_lv 32 signal 0 } 
	{ m_axi_img_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_img_AWLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_img_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_img_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_img_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_img_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_img_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_img_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_img_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_img_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_img_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_img_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_img_WDATA sc_out sc_lv 64 signal 0 } 
	{ m_axi_img_WSTRB sc_out sc_lv 8 signal 0 } 
	{ m_axi_img_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_img_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_img_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_img_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_img_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_img_ARADDR sc_out sc_lv 32 signal 0 } 
	{ m_axi_img_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_img_ARLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_img_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_img_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_img_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_img_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_img_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_img_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_img_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_img_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_img_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_img_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_img_RDATA sc_in sc_lv 64 signal 0 } 
	{ m_axi_img_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_img_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_img_RFIFONUM sc_in sc_lv 10 signal 0 } 
	{ m_axi_img_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_img_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_img_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_img_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_img_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_img_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_img_BUSER sc_in sc_lv 1 signal 0 } 
	{ img_offset sc_in sc_lv 32 signal 1 } 
	{ p sc_in sc_lv 31 signal 2 } 
	{ slot_mask sc_in sc_lv 8 signal 3 } 
	{ f0_i_address0 sc_out sc_lv 7 signal 4 } 
	{ f0_i_ce0 sc_out sc_logic 1 signal 4 } 
	{ f0_i_we0 sc_out sc_logic 1 signal 4 } 
	{ f0_i_d0 sc_out sc_lv 512 signal 4 } 
	{ ap_return_0 sc_out sc_lv 8 signal -1 } 
	{ ap_return_1 sc_out sc_lv 31 signal -1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "m_axi_img_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "AWVALID" }} , 
 	{ "name": "m_axi_img_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "AWREADY" }} , 
 	{ "name": "m_axi_img_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "img", "role": "AWADDR" }} , 
 	{ "name": "m_axi_img_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "AWID" }} , 
 	{ "name": "m_axi_img_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "img", "role": "AWLEN" }} , 
 	{ "name": "m_axi_img_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "img", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_img_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "img", "role": "AWBURST" }} , 
 	{ "name": "m_axi_img_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "img", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_img_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "img", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_img_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "img", "role": "AWPROT" }} , 
 	{ "name": "m_axi_img_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "img", "role": "AWQOS" }} , 
 	{ "name": "m_axi_img_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "img", "role": "AWREGION" }} , 
 	{ "name": "m_axi_img_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "AWUSER" }} , 
 	{ "name": "m_axi_img_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "WVALID" }} , 
 	{ "name": "m_axi_img_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "WREADY" }} , 
 	{ "name": "m_axi_img_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "img", "role": "WDATA" }} , 
 	{ "name": "m_axi_img_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "img", "role": "WSTRB" }} , 
 	{ "name": "m_axi_img_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "WLAST" }} , 
 	{ "name": "m_axi_img_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "WID" }} , 
 	{ "name": "m_axi_img_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "WUSER" }} , 
 	{ "name": "m_axi_img_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "ARVALID" }} , 
 	{ "name": "m_axi_img_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "ARREADY" }} , 
 	{ "name": "m_axi_img_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "img", "role": "ARADDR" }} , 
 	{ "name": "m_axi_img_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "ARID" }} , 
 	{ "name": "m_axi_img_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "img", "role": "ARLEN" }} , 
 	{ "name": "m_axi_img_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "img", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_img_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "img", "role": "ARBURST" }} , 
 	{ "name": "m_axi_img_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "img", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_img_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "img", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_img_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "img", "role": "ARPROT" }} , 
 	{ "name": "m_axi_img_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "img", "role": "ARQOS" }} , 
 	{ "name": "m_axi_img_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "img", "role": "ARREGION" }} , 
 	{ "name": "m_axi_img_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "ARUSER" }} , 
 	{ "name": "m_axi_img_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "RVALID" }} , 
 	{ "name": "m_axi_img_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "RREADY" }} , 
 	{ "name": "m_axi_img_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "img", "role": "RDATA" }} , 
 	{ "name": "m_axi_img_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "RLAST" }} , 
 	{ "name": "m_axi_img_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "RID" }} , 
 	{ "name": "m_axi_img_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "img", "role": "RFIFONUM" }} , 
 	{ "name": "m_axi_img_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "RUSER" }} , 
 	{ "name": "m_axi_img_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "img", "role": "RRESP" }} , 
 	{ "name": "m_axi_img_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "BVALID" }} , 
 	{ "name": "m_axi_img_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "BREADY" }} , 
 	{ "name": "m_axi_img_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "img", "role": "BRESP" }} , 
 	{ "name": "m_axi_img_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "BID" }} , 
 	{ "name": "m_axi_img_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "img", "role": "BUSER" }} , 
 	{ "name": "img_offset", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "img_offset", "role": "default" }} , 
 	{ "name": "p", "direction": "in", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "p", "role": "default" }} , 
 	{ "name": "slot_mask", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "slot_mask", "role": "default" }} , 
 	{ "name": "f0_i_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "f0_i", "role": "address0" }} , 
 	{ "name": "f0_i_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "f0_i", "role": "ce0" }} , 
 	{ "name": "f0_i_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "f0_i", "role": "we0" }} , 
 	{ "name": "f0_i_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":512, "type": "signal", "bundle":{"name": "f0_i", "role": "d0" }} , 
 	{ "name": "ap_return_0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "ap_return_0", "role": "default" }} , 
 	{ "name": "ap_return_1", "direction": "out", "datatype": "sc_lv", "bitwidth":31, "type": "signal", "bundle":{"name": "ap_return_1", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "load_stage4",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "1035", "EstimateLatencyMax" : "1035",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "img", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "img_blk_n_AR", "Type" : "RtlSignal"},
					{"Name" : "img_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "img_offset", "Type" : "None", "Direction" : "I"},
			{"Name" : "p", "Type" : "None", "Direction" : "I"},
			{"Name" : "slot_mask", "Type" : "None", "Direction" : "I"},
			{"Name" : "f0_i", "Type" : "Memory", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0"}],
		"Loop" : [
			{"Name" : "LD", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter10", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter10", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "1"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	load_stage4 {
		img {Type I LastRead 9 FirstWrite -1}
		img_offset {Type I LastRead 0 FirstWrite -1}
		p {Type I LastRead 0 FirstWrite -1}
		slot_mask {Type I LastRead 0 FirstWrite -1}
		f0_i {Type O LastRead -1 FirstWrite 10}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "1035", "Max" : "1035"}
	, {"Name" : "Interval", "Min" : "1035", "Max" : "1035"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	 { m_axi {  { m_axi_img_AWVALID VALID 1 1 }  { m_axi_img_AWREADY READY 0 1 }  { m_axi_img_AWADDR ADDR 1 32 }  { m_axi_img_AWID ID 1 1 }  { m_axi_img_AWLEN SIZE 1 32 }  { m_axi_img_AWSIZE BURST 1 3 }  { m_axi_img_AWBURST LOCK 1 2 }  { m_axi_img_AWLOCK CACHE 1 2 }  { m_axi_img_AWCACHE PROT 1 4 }  { m_axi_img_AWPROT QOS 1 3 }  { m_axi_img_AWQOS REGION 1 4 }  { m_axi_img_AWREGION USER 1 4 }  { m_axi_img_AWUSER DATA 1 1 }  { m_axi_img_WVALID VALID 1 1 }  { m_axi_img_WREADY READY 0 1 }  { m_axi_img_WDATA FIFONUM 1 64 }  { m_axi_img_WSTRB STRB 1 8 }  { m_axi_img_WLAST LAST 1 1 }  { m_axi_img_WID ID 1 1 }  { m_axi_img_WUSER DATA 1 1 }  { m_axi_img_ARVALID VALID 1 1 }  { m_axi_img_ARREADY READY 0 1 }  { m_axi_img_ARADDR ADDR 1 32 }  { m_axi_img_ARID ID 1 1 }  { m_axi_img_ARLEN SIZE 1 32 }  { m_axi_img_ARSIZE BURST 1 3 }  { m_axi_img_ARBURST LOCK 1 2 }  { m_axi_img_ARLOCK CACHE 1 2 }  { m_axi_img_ARCACHE PROT 1 4 }  { m_axi_img_ARPROT QOS 1 3 }  { m_axi_img_ARQOS REGION 1 4 }  { m_axi_img_ARREGION USER 1 4 }  { m_axi_img_ARUSER DATA 1 1 }  { m_axi_img_RVALID VALID 0 1 }  { m_axi_img_RREADY READY 1 1 }  { m_axi_img_RDATA FIFONUM 0 64 }  { m_axi_img_RLAST LAST 0 1 }  { m_axi_img_RID ID 0 1 }  { m_axi_img_RFIFONUM LEN 0 10 }  { m_axi_img_RUSER DATA 0 1 }  { m_axi_img_RRESP RESP 0 2 }  { m_axi_img_BVALID VALID 0 1 }  { m_axi_img_BREADY READY 1 1 }  { m_axi_img_BRESP RESP 0 2 }  { m_axi_img_BID ID 0 1 }  { m_axi_img_BUSER DATA 0 1 } } }
	img_offset { ap_none {  { img_offset in_data 0 32 } } }
	p { ap_none {  { p in_data 0 31 } } }
	slot_mask { ap_none {  { slot_mask in_data 0 8 } } }
	f0_i { ap_memory {  { f0_i_address0 mem_address 1 7 }  { f0_i_ce0 mem_ce 1 1 }  { f0_i_we0 mem_we 1 1 }  { f0_i_d0 mem_din 1 512 } } }
}
