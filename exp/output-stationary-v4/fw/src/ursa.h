#ifndef URSA_H_
#define URSA_H_
// URSA v4 firmware: the image tables of the v3 firmware include cnn_network.h,
// which includes ursa.h. Only SA_SIZE is needed from it here.
#include <stdint.h>
#ifndef SA_SIZE
    #define SA_SIZE 8
#endif
#endif
