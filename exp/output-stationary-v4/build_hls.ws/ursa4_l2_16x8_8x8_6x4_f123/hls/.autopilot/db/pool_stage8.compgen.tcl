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
    id 3891 \
    name f3_i \
    reset_level 1 \
    sync_rst true \
    dir I \
    corename f3_i \
    op interface \
    ports { f3_i_address0 { O 6 vector } f3_i_ce0 { O 1 bit } f3_i_q0 { I 128 vector } } \
} "
} else {
puts "@W \[IMPL-110\] Cannot find bus interface model in the library. Ignored generation of bus interface for 'f3_i'"
}
}


# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3892 \
    name res \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_res \
    op interface \
    ports { m_axi_res_AWVALID { O 1 bit } m_axi_res_AWREADY { I 1 bit } m_axi_res_AWADDR { O 32 vector } m_axi_res_AWID { O 1 vector } m_axi_res_AWLEN { O 32 vector } m_axi_res_AWSIZE { O 3 vector } m_axi_res_AWBURST { O 2 vector } m_axi_res_AWLOCK { O 2 vector } m_axi_res_AWCACHE { O 4 vector } m_axi_res_AWPROT { O 3 vector } m_axi_res_AWQOS { O 4 vector } m_axi_res_AWREGION { O 4 vector } m_axi_res_AWUSER { O 1 vector } m_axi_res_WVALID { O 1 bit } m_axi_res_WREADY { I 1 bit } m_axi_res_WDATA { O 64 vector } m_axi_res_WSTRB { O 8 vector } m_axi_res_WLAST { O 1 bit } m_axi_res_WID { O 1 vector } m_axi_res_WUSER { O 1 vector } m_axi_res_ARVALID { O 1 bit } m_axi_res_ARREADY { I 1 bit } m_axi_res_ARADDR { O 32 vector } m_axi_res_ARID { O 1 vector } m_axi_res_ARLEN { O 32 vector } m_axi_res_ARSIZE { O 3 vector } m_axi_res_ARBURST { O 2 vector } m_axi_res_ARLOCK { O 2 vector } m_axi_res_ARCACHE { O 4 vector } m_axi_res_ARPROT { O 3 vector } m_axi_res_ARQOS { O 4 vector } m_axi_res_ARREGION { O 4 vector } m_axi_res_ARUSER { O 1 vector } m_axi_res_RVALID { I 1 bit } m_axi_res_RREADY { O 1 bit } m_axi_res_RDATA { I 64 vector } m_axi_res_RLAST { I 1 bit } m_axi_res_RID { I 1 vector } m_axi_res_RFIFONUM { I 9 vector } m_axi_res_RUSER { I 1 vector } m_axi_res_RRESP { I 2 vector } m_axi_res_BVALID { I 1 bit } m_axi_res_BREADY { O 1 bit } m_axi_res_BRESP { I 2 vector } m_axi_res_BID { I 1 vector } m_axi_res_BUSER { I 1 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3893 \
    name res_offset \
    type fifo \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_res_offset \
    op interface \
    ports { res_offset_dout { I 32 vector } res_offset_num_data_valid { I 4 vector } res_offset_fifo_cap { I 4 vector } res_offset_empty_n { I 1 bit } res_offset_read { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3894 \
    name p_read \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_p_read \
    op interface \
    ports { p_read { I 31 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3895 \
    name p_read1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_p_read1 \
    op interface \
    ports { p_read1 { I 8 vector } } \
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


# Adapter definition:
set PortName ap_clk
set DataWd 1 
if {${::AESL::PGuard_autoexp_gen}} {
if {[info proc cg_default_interface_gen_clock] == "cg_default_interface_gen_clock"} {
eval "cg_default_interface_gen_clock { \
    id -2 \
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
    id -3 \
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


