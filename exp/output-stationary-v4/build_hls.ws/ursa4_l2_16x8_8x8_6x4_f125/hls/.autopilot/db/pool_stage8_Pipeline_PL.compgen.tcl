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
    id 3862 \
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
    id 3863 \
    name best_11_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_best_11_out \
    op interface \
    ports { best_11_out { O 16 vector } best_11_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3864 \
    name conv4_i_1_169_i_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_1_169_i_out \
    op interface \
    ports { conv4_i_1_169_i_out { O 16 vector } conv4_i_1_169_i_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3865 \
    name conv4_i_1_267_i_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_1_267_i_out \
    op interface \
    ports { conv4_i_1_267_i_out { O 16 vector } conv4_i_1_267_i_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3866 \
    name conv4_i_1_365_i_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_1_365_i_out \
    op interface \
    ports { conv4_i_1_365_i_out { O 16 vector } conv4_i_1_365_i_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3867 \
    name conv4_i_1_463_i_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_1_463_i_out \
    op interface \
    ports { conv4_i_1_463_i_out { O 16 vector } conv4_i_1_463_i_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3868 \
    name conv4_i_1_561_i_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_1_561_i_out \
    op interface \
    ports { conv4_i_1_561_i_out { O 16 vector } conv4_i_1_561_i_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3869 \
    name best_1_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_best_1_out \
    op interface \
    ports { best_1_out { O 16 vector } best_1_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3870 \
    name conv4_i_13257_i_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_13257_i_out \
    op interface \
    ports { conv4_i_13257_i_out { O 16 vector } conv4_i_13257_i_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3871 \
    name conv4_i_255_i_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_255_i_out \
    op interface \
    ports { conv4_i_255_i_out { O 16 vector } conv4_i_255_i_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3872 \
    name conv4_i_353_i_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_353_i_out \
    op interface \
    ports { conv4_i_353_i_out { O 16 vector } conv4_i_353_i_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3873 \
    name conv4_i_451_i_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_451_i_out \
    op interface \
    ports { conv4_i_451_i_out { O 16 vector } conv4_i_451_i_out_ap_vld { O 1 bit } } \
} "
}

# Direct connection:
if {${::AESL::PGuard_autoexp_gen}} {
eval "cg_default_interface_gen_dc { \
    id 3874 \
    name conv4_i_549_i_out \
    type other \
    dir O \
    reset_level 1 \
    sync_rst true \
    corename dc_conv4_i_549_i_out \
    op interface \
    ports { conv4_i_549_i_out { O 16 vector } conv4_i_549_i_out_ap_vld { O 1 bit } } \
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


