/* ===============================================================
 *
 *  SN Systems Ltd : File Revision History
 *
 *  $Archive: /Compiler/CPP/SNMisc.c $
 *
 *  Last Modified 
 *  $Date: 4/12/01 13:40 $ by $Author: Phil $
 *
 *  History:
 *
 *  $History: SNMisc.c $
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 4/12/01    Time: 13:40
 * Created in $/Compiler/CPP
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 5/11/01    Time: 14:36
 * Created in $/Dolphin/gnu tools/gcc/gcc
 * 
 * 
 *  $NoKeywords: $
 *
 * =============================================================== */


// SN-Phil: windows kludge for directory sensing
#define WIN32_LEAN_AND_MEAN
#include <windows.h>

int host_is_japanese(void)
{
  LANGID id = GetSystemDefaultLangID();
  if ( LANG_JAPANESE == PRIMARYLANGID(id) )
  {
   return 1;
  } ;
  return 0;
} ;

