#include "gansidecl.h"

/* Define results of standard character escape sequences.  */
#define TARGET_BELL 007
#define TARGET_BS 010
#define TARGET_TAB 011
#define TARGET_NEWLINE 012
#define TARGET_VT 013
#define TARGET_FF 014
#define TARGET_CR 015


#ifdef SN_PS2_BUILD
#define BITS_PER_WORD (64)
#else
#define BITS_PER_WORD (32)
#endif
/* number of bits in an addressable storage unit */
#define BITS_PER_UNIT 8
