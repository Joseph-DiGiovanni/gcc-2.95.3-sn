/* ===============================================================
 *
 *  SN Systems Ltd : File Revision History
 *
 *  $Archive: /Compiler/CPP/config.h $
 *
 *  Last Modified 
 *  $Date: 4/12/01 13:40 $ by $Author: Phil $
 *
 *  History:
 *
 *  $History: config.h $
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 4/12/01    Time: 13:40
 * Created in $/Compiler/CPP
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
#include "xm-winnt.h"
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
