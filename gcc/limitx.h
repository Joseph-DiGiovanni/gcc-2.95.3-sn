/* This administrivia gets added to the beginning of limits.h
   if the system has its own version of limits.h.  */

/* ===============================================================
 *
 *  SN Systems Ltd : File Revision History
 *
 *  $Archive: /Dolphin/gnu tools/gcc/gcc/limitx.h $
 *
 *  Last Modified 
 *  $Date: 28/03/01 13:51 $ by $Author: Phil $
 *
 *  History:
 *
 *  $History: limitx.h $
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 28/03/01   Time: 13:51
 * Created in $/Dolphin/gnu tools/gcc/gcc
 * 
 *  $NoKeywords: $
 *
 * =============================================================== */

/* We use _GCC_LIMITS_H_ because we want this not to match
   any macros that the system's limits.h uses for its own purposes.  */
#ifndef _GCC_LIMITS_H_  /* Terminated in limity.h.  */
#define _GCC_LIMITS_H_

#ifndef _LIBC_LIMITS_H_
/* Use "..." so that we find syslimits.h only in this same directory.  */
#include "syslimits.h"
#endif
