#include <cstdio>
#include "cnn_weights.h"
int main(){ FILE*f=fopen("weights.bin","wb"); fwrite(g_weights_q_1.weights,1,TOTAL_NUM_WEIGHTS_1,f); fwrite(g_weights_q_2.weights,1,TOTAL_NUM_WEIGHTS_2,f); fwrite(g_weights_q_3.weights,1,TOTAL_NUM_WEIGHTS_3,f); fclose(f); return 0; }
