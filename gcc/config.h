/* ===============================================================
 *
 *  SN Systems Ltd : File Revision History
 *
 *  $Archive: /Dolphin/gnu tools/gcc/gcc/config.h $
 *
 *  Last Modified 
 *  $Date: 28/03/01 13:51 $ by $Author: Phil $
 *
 *  History:
 *
 *  $History: config.h $
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 28/03/01   Time: 13:51
 * Created in $/Dolphin/gnu tools/gcc/gcc
 * 
 *  $NoKeywords: $
 *
 * =============================================================== */

#include "auto-host.h"
#include "gansidecl.h"
#include "i386/xm-winnt.h"
#include "hwint.h"
#ifndef HAVE_ATEXIT
#define HAVE_ATEXIT
#endif
#ifndef POSIX
#define POSIX
#endif
#ifndef BSTRING
#define BSTRING
#endif
