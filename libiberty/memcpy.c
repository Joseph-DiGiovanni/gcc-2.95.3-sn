/* memcpy (the standard C function)
   This function is in the public domain.  */

/* ===============================================================
 *
 *  SN Systems Ltd : File Revision History
 *
 *  $Archive: /Dolphin/gnu tools/gcc/libiberty/memcpy.c $
 *
 *  Last Modified 
 *  $Date: 28/03/01 13:09 $ by $Author: Phil $
 *
 *  History:
 *
 *  $History: memcpy.c $
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 28/03/01   Time: 13:09
 * Created in $/Dolphin/gnu tools/gcc/libiberty
 * 
 *  $NoKeywords: $
 *
 * =============================================================== */

/*
NAME
	memcpy -- copy memory regions of arbitary length

SYNOPSIS
	void* memcpy (void *out, const void *in, size_t n);

DESCRIPTION
	Copy LENGTH bytes from memory region pointed to by IN to memory
	region pointed to by OUT.
*/

#include <ansidecl.h>
#ifdef __STDC__
#include <stddef.h>
#else
#define size_t unsigned long
#endif

PTR
DEFUN(memcpy, (out, in, length), PTR out AND const PTR in AND size_t length)
{
    bcopy(in, out, length);
    return out;
}
