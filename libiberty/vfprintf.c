/* Provide a version vfprintf in terms of _doprnt.
   By Kaveh Ghazi  (ghazi@caip.rutgers.edu)  3/29/98
   Copyright (C) 1998 Free Software Foundation, Inc.
 */

/* ===============================================================
 *
 *  SN Systems Ltd : File Revision History
 *
 *  $Archive: /Dolphin/gnu tools/gcc/libiberty/vfprintf.c $
 *
 *  Last Modified 
 *  $Date: 28/03/01 13:09 $ by $Author: Phil $
 *
 *  History:
 *
 *  $History: vfprintf.c $
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 28/03/01   Time: 13:09
 * Created in $/Dolphin/gnu tools/gcc/libiberty
 * 
 *  $NoKeywords: $
 *
 * =============================================================== */

#ifdef __STDC__
#include <stdarg.h>
#else
#include <varargs.h>
#endif
#include <stdio.h>
#undef vfprintf

int
vfprintf (stream, format, ap)
  FILE * stream;
  const char * format;
  va_list ap;
{
  return _doprnt (format, ap, stream);
}
