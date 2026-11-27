# This script segment is generated automatically by AutoPilot

# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# XIL_BRAM:
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc ::AESL_LIB_XILADAPTER::xil_bram_gen] == "::AESL_LIB_XILADAPTER::xil_bram_gen"} {
eval "::AESL_LIB_XILADAPTER::xil_bram_gen { \
    id 7 \
    name f0_i \
    reset_level 1 \
    sync_rst true \
    dir O \
    corename f0_i \
    op interface \
    ports { f0_i_address0 { O 7 vector } f0_i_ce0 { O 1 bit } f0_i_we0 { O 1 bit } f0_i_d0 { O 512 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'f0_i'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3 \
    name img \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_img \
    op interface \
    ports { m_axi_img_AWVALID { O 1 bit } m_axi_img_AWREADY { I 1 bit } m_axi_img_AWADDR { O 32 vector } m_axi_img_AWID { O 1 vector } m_axi_img_AWLEN { O 32 vector } m_axi_img_AWSIZE { O 3 vector } m_axi_img_AWBURST { O 2 vector } m_axi_img_AWLOCK { O 2 vector } m_axi_img_AWCACHE { O 4 vector } m_axi_img_AWPROT { O 3 vector } m_axi_img_AWQOS { O 4 vector } m_axi_img_AWREGION { O 4 vector } m_axi_img_AWUSER { O 1 vector } m_axi_img_WVALID { O 1 bit } m_axi_img_WREADY { I 1 bit } m_axi_img_WDATA { O 64 vector } m_axi_img_WSTRB { O 8 vector } m_axi_img_WLAST { O 1 bit } m_axi_img_WID { O 1 vector } m_axi_img_WUSER { O 1 vector } m_axi_img_ARVALID { O 1 bit } m_axi_img_ARREADY { I 1 bit } m_axi_img_ARADDR { O 32 vector } m_axi_img_ARID { O 1 vector } m_axi_img_ARLEN { O 32 vector } m_axi_img_ARSIZE { O 3 vector } m_axi_img_ARBURST { O 2 vector } m_axi_img_ARLOCK { O 2 vector } m_axi_img_ARCACHE { O 4 vector } m_axi_img_ARPROT { O 3 vector } m_axi_img_ARQOS { O 4 vector } m_axi_img_ARREGION { O 4 vector } m_axi_img_ARUSER { O 1 vector } m_axi_img_RVALID { I 1 bit } m_axi_img_RREADY { O 1 bit } m_axi_img_RDATA { I 64 vector } m_axi_img_RLAST { I 1 bit } m_axi_img_RID { I 1 vector } m_axi_img_RFIFONUM { I 10 vector } m_axi_img_RUSER { I 1 vector } m_axi_img_RRESP { I 2 vector } m_axi_img_BVALID { I 1 bit } m_axi_img_BREADY { O 1 bit } m_axi_img_BRESP { I 2 vector } m_axi_img_BID { I 1 vector } m_axi_img_BUSER { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 4 \
    name img_offset \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_img_offset \
    op interface \
    ports { img_offset { I 32 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 5 \
    name p \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_p \
    op interface \
    ports { p { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 6 \
    name slot_mask \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_slot_mask \
    op interface \
    ports { slot_mask { I 8 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id -1 \
    name ap_ctrl \
    type ap_ctrl \
    reset_level 1 \
    sync_rst true \
    corename ap_ctrl \
    op interface \
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } ap_continue { I 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id -2 \
    name ap_return \
    type ap_return \
    reset_level 1 \
    sync_rst true \
    corename ap_return \
    op interface \
    ports { ap_return { O 1 vector } } \
} "
}


# Adapter definition:
set PortName ap_clk
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_clock] == "cg_default_interface_gen_clock"} {
eval "cg_default_interface_gen_clock { \
    id -3 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_clk \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-113\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}


# Adapter definition:
set PortName ap_rst
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_reset] == "cg_default_interface_gen_reset"} {
eval "cg_default_interface_gen_reset { \
    id -4 \
    name ${PortName} \
    reset_level 1 \
    sync_rst true \
    corename apif_ap_rst \
    data_wd ${DataWd} \
    op interface \
}"
} else {
puts "@W \[IMPL-114\] Cannot find bus interface model in the library. Ignored generation of bus interface for '${PortName}'"
}
}



# merge
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_end
    cg_default_interface_gen_bundle_end
    AESL_LIB_XILADAPTER::native_axis_end
}


# flow_control definition:
set InstName ursa4_t3_top_flow_control_loop_pipe_U
set CompName ursa4_t3_top_flow_control_loop_pipe
set name flow_control_loop_pipe
if {${::AESL::PGuard_autocg_gen} && ${::AESL::PGuard_autocg_ipmgen}} {
if {[info proc ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control] == "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control"} {
eval "::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control { \
    name ${name} \
    prefix ursa4_t3_top_ \
}"
} else {
puts "@W \[IMPL-107\] Cannot find ::AESL_LIB_VIRTEX::xil_gen_UPC_flow_control, check your platform lib"
}
}


if {${::AESL::PGuard_rtl_comp_handler}} {
	::AP::rtl_comp_handler $CompName BINDTYPE interface TYPE internal_upc_flow_control INSTNAME $InstName
}


