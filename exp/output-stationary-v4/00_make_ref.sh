#!/bin/bash
# Builds the golden reference of the T3 inference from the v3 firmware data
# (weights and the 18 test images) and regenerates the weight ROM header.
#   ref/golden_t3.csv, ref/weights.bin, ref/dump/imgNN.bin, hls/src/t3_weights.h
set -e
ROOT_DIR=$(dirname "$(realpath "${BASH_SOURCE[0]}")")
S=${FW_SRC:-${ROOT_DIR}/../output-stationary-v3/vitis_component/cnn-sat-6/src}
cd ${ROOT_DIR}/ref
mkdir -p fw dump
cp ${S}/{cnn_weights.h,cnn_network.h,ursa_math.h,cnn_eval_images.h,cnn_weights_qonnx_t3w8.cpp,cnn_eval_images_hwc_8_8_18.cpp} fw/
# ursa.h of the firmware pulls board headers; the data files only need SA_SIZE.
printf '#ifndef URSA_H_\n#define URSA_H_\n#include <stdint.h>\n#ifndef SA_SIZE\n#define SA_SIZE 8\n#endif\n#endif\n' > fw/ursa.h
g++ -O2 -std=c++17 -Ifw -DSA_SIZE=8 -DCNN_NETWORK_T3 ref_t3.cpp fw/cnn_weights_qonnx_t3w8.cpp fw/cnn_eval_images_hwc_8_8_18.cpp -o ref_t3
./ref_t3 dump > golden_t3.csv
g++ -O2 -Ifw -DSA_SIZE=8 -DCNN_NETWORK_T3 dump_w.cpp fw/cnn_weights_qonnx_t3w8.cpp -o dump_w
./dump_w
cd ${ROOT_DIR}/hls && python3 gen_weights.py ../ref/weights.bin src/t3_weights.h
echo "Reference ready in ${ROOT_DIR}/ref"
