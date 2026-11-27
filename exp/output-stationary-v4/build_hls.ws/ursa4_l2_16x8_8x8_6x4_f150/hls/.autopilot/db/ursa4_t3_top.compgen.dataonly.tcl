# This script segment is generated automatically by AutoPilot

set axilite_register_dict [dict create]
set port_ap {
n_blocks { 
	dir I
	width 16
	depth 1
	mode ap_none
	offset 16
	offset_end 23
}
slot_mask { 
	dir I
	width 8
	depth 1
	mode ap_none
	offset 24
	offset_end 31
}
ap_start { }
ap_done { }
ap_ready { }
ap_idle { }
interrupt {
}
}
dict set axilite_register_dict ap $port_ap


set port_control {
img_offset { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 16
	offset_end 23
}
res_offset { 
	dir I
	width 32
	depth 1
	mode ap_none
	offset 24
	offset_end 31
}
}
dict set axilite_register_dict control $port_control


