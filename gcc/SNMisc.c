/* ===============================================================
 *
 *  SN Systems Ltd : File Revision History
 *
 *  $Archive: /Dolphin/gnu tools/gcc/gcc/SNMisc.c $
 *
 *  Last Modified 
 *  $Date: 5/11/01 14:36 $ by $Author: Phil $
 *
 *  History:
 *
 *  $History: SNMisc.c $
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 5/11/01    Time: 14:36
 * Created in $/Dolphin/gnu tools/gcc/gcc
 * 
 * 
 *  $NoKeywords: $
 *
 * =============================================================== */


#ifdef _WIN32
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

#else /* not _WIN32 */
/* Other hosts are not Japanese.  */

int host_is_japanese(void)
{
  return 0;
}
#endif
