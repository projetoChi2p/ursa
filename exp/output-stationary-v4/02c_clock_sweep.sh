#!/bin/bash
# URSA v4: C synthesis + Vivado synthesis of the IP at several clock targets.
#   LANES=2 CLOCKS="125 150 175 200" ./02c_clock_sweep.sh
# One line per clock at the end: HLS interval, LUT, FF, DSP, achieved period.
ROOT_DIR=$(dirname "$(realpath "${BASH_SOURCE[0]}")")
export LANES=${LANES:-2}
SHAPE_A=(${SHAPE:-16 8 8 8 6 4})
OUT=${ROOT_DIR}/ip_ursa/clock_sweep_l${LANES}.csv
echo "pl_mhz,status,hls_interval,ck_ii,lut,ff,dsp,bram,cp_required_ns,cp_achieved_ns" > ${OUT}
for f in ${CLOCKS:-125 150 175 200}; do
    NAME="l${LANES}_${SHAPE_A[0]}x${SHAPE_A[1]}_${SHAPE_A[2]}x${SHAPE_A[3]}_${SHAPE_A[4]}x${SHAPE_A[5]}_f${f}"
    HLS=${ROOT_DIR}/ip_ursa/ursa4_${NAME}_compile.rpt; SYN=${ROOT_DIR}/ip_ursa/ursa4_${NAME}_vivado_syn.rpt
    rm -f ${HLS} ${SYN}
    PL_MHZ=${f} CSIM=0 ${ROOT_DIR}/02_do_hls.sh && PL_MHZ=${f} ${ROOT_DIR}/02b_do_vivado_syn.sh
    if [ -f ${SYN} ]; then st=ok; elif [ -f ${HLS} ]; then st=vivado_failed; else st=hls_failed; fi
    itv=$(grep -m1 'dataflow_in_loop' ${HLS} 2>/dev/null | awk -F'|' '{gsub(/ /,"",$8); print $8}')
    ii=$(grep 'o CK ' ${HLS} 2>/dev/null | awk -F'|' '{gsub(/ /,"",$8); printf "%s ", $8}')
    g() { grep -m1 "^$1" ${SYN} 2>/dev/null | awk '{print $NF}'; }
    echo "${f},${st},${itv},${ii% },$(g LUT:),$(g FF:),$(g DSP:),$(g BRAM:),$(g 'CP required'),$(g 'CP achieved')" >> ${OUT}
done
column -s, -t ${OUT}
