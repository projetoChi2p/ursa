# This script segment is generated automatically by AutoPilot

# clear list
if {${::AESL::PGuard_autoexp_gen}} {
    cg_default_interface_gen_dc_begin
    cg_default_interface_gen_bundle_begin
    AESL_LIB_XILADAPTER::native_axis_begin
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3875 \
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
    id 3876 \
    name sext_ln48_1 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_sext_ln48_1 \
    op interface \
    ports { sext_ln48_1 { I 29 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3877 \
    name conv4_i_549_i_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_549_i_reload \
    op interface \
    ports { conv4_i_549_i_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3878 \
    name conv4_i_451_i_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_451_i_reload \
    op interface \
    ports { conv4_i_451_i_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3879 \
    name conv4_i_353_i_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_353_i_reload \
    op interface \
    ports { conv4_i_353_i_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3880 \
    name conv4_i_255_i_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_255_i_reload \
    op interface \
    ports { conv4_i_255_i_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3881 \
    name conv4_i_13257_i_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_13257_i_reload \
    op interface \
    ports { conv4_i_13257_i_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3882 \
    name best_1_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_best_1_reload \
    op interface \
    ports { best_1_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3883 \
    name lab_5_cast_i \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_lab_5_cast_i \
    op interface \
    ports { lab_5_cast_i { I 4 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3884 \
    name conv4_i_1_561_i_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_1_561_i_reload \
    op interface \
    ports { conv4_i_1_561_i_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3885 \
    name conv4_i_1_463_i_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_1_463_i_reload \
    op interface \
    ports { conv4_i_1_463_i_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3886 \
    name conv4_i_1_365_i_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_1_365_i_reload \
    op interface \
    ports { conv4_i_1_365_i_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3887 \
    name sext_ln48 \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_sext_ln48 \
    op interface \
    ports { sext_ln48 { I 4 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3888 \
    name conv4_i_1_267_i_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_1_267_i_reload \
    op interface \
    ports { conv4_i_1_267_i_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3889 \
    name conv4_i_1_169_i_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_1_169_i_reload \
    op interface \
    ports { conv4_i_1_169_i_reload { I 16 vector } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3890 \
    name best_11_reload \
    type other \
    dir I \
    reset_level 1 \
    sync_rst true \
    corename dc_best_11_reload \
    op interface \
    ports { best_11_reload { I 16 vector } } \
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
    ports { ap_start { I 1 bit } ap_ready { O 1 bit } ap_done { O 1 bit } ap_idle { O 1 bit } } \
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


# flow_control definition:
set InstName ursa4_t3_top_flow_control_loop_pipe_sequential_init_U
set CompName ursa4_t3_top_flow_control_loop_pipe_sequential_init
set name flow_control_loop_pipe_sequential_init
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


