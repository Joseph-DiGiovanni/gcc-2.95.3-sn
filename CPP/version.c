/* ===============================================================
 *
 *  SN Systems Ltd : File Revision History
 *
 *  $Archive: /Compiler/CPP/version.c $
 *
 *  Last Modified 
 *  $Date: 20/02/02 16:55 $ by $Author: Dave $
 *
 *  History:
 *
 *  $History: version.c $
 * 
 * *****************  Version 4  *****************
 * User: Dave         Date: 20/02/02   Time: 16:55
 * Updated in $/Compiler/CPP
 * 
 * *****************  Version 3  *****************
 * User: Phil         Date: 12/02/02   Time: 16:34
 * Updated in $/Compiler/CPP
 * Bumped GNU version to 2.9.5.3
 * 
 * *****************  Version 2  *****************
 * User: Dave         Date: 19/12/01   Time: 17:25
 * Updated in $/Compiler/CPP
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 4/12/01    Time: 13:40
 * Created in $/Compiler/CPP
 * 
 * *****************  Version 19  *****************
 * User: Phil         Date: 20/11/01   Time: 15:06
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * 
 * *****************  Version 18  *****************
 * User: Phil         Date: 20/11/01   Time: 15:05
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * 
 * *****************  Version 17  *****************
 * User: Phil         Date: 13/11/01   Time: 15:03
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * Fix for forward referenced types in C++ namespaces in dwarf output.
 * 
 * *****************  Version 16  *****************
 * User: Dave         Date: 7/11/01    Time: 17:05
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * 1.48 - fix to anon union
 * 
 * *****************  Version 15  *****************
 * User: Dave         Date: 7/11/01    Time: 14:25
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * 1.47 Added anon union support
 * 
 * *****************  Version 14  *****************
 * User: Phil         Date: 2/10/01    Time: 16:26
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * Added VC style errors to CPP
 * Fixes to C and C++ parsers to issue line notes before end of while loop
 * 
 * *****************  Version 13  *****************
 * User: Phil         Date: 19/09/01   Time: 11:58
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * CPP fixes for path name seperators and removal of multi-line comment
 * warnings from -Wall
 * 
 * *****************  Version 12  *****************
 * User: Phil         Date: 7/09/01    Time: 11:32
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * Changed PS fix from 139 to simpler method
 * 
 * *****************  Version 11  *****************
 * User: Phil         Date: 6/09/01    Time: 14:33
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * Fixes to PS mode and fast-cast
 * 
 * *****************  Version 10  *****************
 * User: Phil         Date: 1/08/01    Time: 10:09
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * Add SN version number
 * 
 * *****************  Version 9  *****************
 * User: Dave         Date: 13/07/01   Time: 11:23
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * V 1.32
 * 
 * *****************  Version 8  *****************
 * User: Dave         Date: 11/05/01   Time: 11:14
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * PS mode stuff back in, Anon unions/structs in C supported
 * 
 * *****************  Version 7  *****************
 * User: Dave         Date: 26/04/01   Time: 14:14
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * Commented out the PS_mode stuff because of NDA situation.  Dammit!!
 * 
 * *****************  Version 6  *****************
 * User: Dave         Date: 24/04/01   Time: 15:58
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * Has Phil's latest updates :- PS_mode structs & fix to class parsing
 * which stopped typedef'd structures in C++ from having the same var name
 * as their type ie u8 u8;
 * 
 * *****************  Version 5  *****************
 * User: Dave         Date: 19/04/01   Time: 12:13
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * compiler now calls __main which runs __do_global_ctors.
 * 
 * *****************  Version 4  *****************
 * User: Dave         Date: 3/04/01    Time: 16:49
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * Version 1.20 - has devstudio error messages
 * 
 * *****************  Version 3  *****************
 * User: Dave         Date: 2/04/01    Time: 11:13
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * Improvement to target configuration, 'naked' attribute added
 * 
 * *****************  Version 2  *****************
 * User: Dave         Date: 30/03/01   Time: 11:29
 * Updated in $/Dolphin/gnu tools/gcc/gcc
 * Updated to version 1.10 - address attribute, GPOPT fixed, correct
 * options hardwired into system.
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 28/03/01   Time: 13:52
 * Created in $/Dolphin/gnu tools/gcc/gcc
 * 
 *  $NoKeywords: $
 *
 * =============================================================== */

//SN-Dave - these are now defined in sn_version.h, so that the resource script can pick them up.
//#define VERSION "v2.00"
//#define NUM_VERSION "200"
#include "sn_version.h"

#ifdef SN_PS2_BUILD
char *version_string = "2.95.3 SN BUILD v" MAJOR_VERSION_S "." MINOR_VERSION_S " for Sony Playstation 2";
#endif
#ifdef SN_AGB_BUILD
char *version_string = "2.95.3 SN BUILD v" MAJOR_VERSION_S "." MINOR_VERSION_S " for Nintendo GameBoy Advance";
#endif
#ifdef SN_NGC_BUILD
char *version_string = "2.95.3 SN BUILD v" MAJOR_VERSION_S "." MINOR_VERSION_S " for Nintendo Gamecube";
#endif
#ifdef SN_IOP_BUILD
char *version_string = "2.95.3 SN BUILD v" MAJOR_VERSION_S "." MINOR_VERSION_S " for Sony Playstation 2 IOP";
#endif

//char *sn_version = VERSION;
char *sn_num_version = NUM_VERSION;
