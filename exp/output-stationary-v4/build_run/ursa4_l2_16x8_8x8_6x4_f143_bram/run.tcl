
connect
if {![catch {targets -set -filter {name =~ "ARM*#1"}}]} { catch { stop } }
targets -set -filter {name =~ "ARM*#0"}
catch { stop }
if {[catch {rst -system} err]} {
    puts "URSA_RESET: rst -system failed: [lindex [split $err \n] 0]"
    if {[catch {rst -srst} err2]} {
        puts "URSA_RESET: rst -srst failed: [lindex [split $err2 \n] 0]"
    } else {
        puts "URSA_RESET: rst -srst done"
    }
    catch {connect}
    targets -set -filter {name =~ "ARM*#0"}
    catch {stop}
} else {
    puts "URSA_RESET: rst -system done"
}
after 1000
fpga -file /home/ulisses/Projects/ursa/exp/output-stationary-v4/bitstreams/ursa4_l2_16x8_8x8_6x4_f143_bram.bit
source /home/ulisses/Projects/ursa/exp/output-stationary-v4/build_run/ursa4_l2_16x8_8x8_6x4_f143_bram/xsa/ps7_init.tcl
ps7_init
ps7_post_config
targets -set -filter {name =~ "ARM*#0"}
rst -processor
after 200
dow /home/ulisses/Projects/ursa/exp/output-stationary-v4/elfs/ursa4_fw_l2.elf
con
after 500
disconnect
exit
