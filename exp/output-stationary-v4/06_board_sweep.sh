#!/bin/bash
# URSA v4: bitstream + board run for every clock that has an IP (02c_clock_sweep.sh).
#   LANES=2 CLOCKS="125 133 143 150 175 200" ./06_board_sweep.sh [extra 05 args, e.g. --port /dev/ttyUSB1]
# A bitstream that already exists is reused (FORCE=1 rebuilds). Every run that
# reaches the board goes to results/v4_board.csv with its WNS, so runs of
# bitstreams that miss timing can be told apart from the ones that close it.
ROOT_DIR=$(dirname "$(realpath "${BASH_SOURCE[0]}")")
export LANES=${LANES:-2}
SHAPE_A=(${SHAPE:-16 8 8 8 6 4})
SHAPE_N="${SHAPE_A[0]}x${SHAPE_A[1]}_${SHAPE_A[2]}x${SHAPE_A[3]}_${SHAPE_A[4]}x${SHAPE_A[5]}"
[ -f ${ROOT_DIR}/elfs/ursa4_fw_l${LANES}.elf ] || ${ROOT_DIR}/04_do_fw.sh || exit 1
for f in ${CLOCKS:-125 133 143 150 175 200}; do
    NAME=ursa4_l${LANES}_${SHAPE_N}_f${f}
    echo "=================== ${NAME}"
    if [ ! -f ${ROOT_DIR}/ip_ursa/${NAME}/component.xml ]; then
        echo "no IP for ${f} MHz (run 02_do_hls.sh or 02c_clock_sweep.sh): skipped"; continue
    fi
    if [ ! -f ${ROOT_DIR}/bitstreams/${NAME}_bram.bit ] || [ "${FORCE}" = "1" ]; then
        PL_MHZ=${f} ${ROOT_DIR}/03_do_bitstream.sh || { echo "bitstream failed for ${f} MHz: skipped"; continue; }
    fi
    python3 ${ROOT_DIR}/05_run_board.py --lanes ${LANES} --mhz ${f} --shape ${SHAPE_N} "$@"
done
echo; column -s, -t ${ROOT_DIR}/results/v4_board.csv 2>/dev/null | cut -c1-230
