/* ===============================================================
 *
 *  SN Systems Ltd : File Revision History
 *
 *  $Archive: /Compiler/CPP/sn_version.h $
 *
 *  Last Modified 
 *  $Date: 27/03/03 11:05 $ by $Author: Phil $
 *
 *  History:
 *
 *  $History: sn_version.h $
 * 
 * *****************  Version 19  *****************
 * User: Phil         Date: 27/03/03   Time: 11:05
 * Updated in $/Compiler/CPP
 * LN13012 - short filename macros
 * 
 * *****************  Version 18  *****************
 * User: Dave         Date: 12/03/03   Time: 14:22
 * Updated in $/Compiler/CPP
 * 2.17 - changed VSI error format so .NET parser can spot the messages
 * 
 * *****************  Version 17  *****************
 * User: Dave         Date: 11/03/03   Time: 12:25
 * Updated in $/Compiler/CPP
 * mod to drive letter processing
 * 
 * *****************  Version 16  *****************
 * User: Dave         Date: 26/02/03   Time: 17:53
 * Updated in $/Compiler/CPP
 * Add drive letter to errors spanning drives
 * 
 * *****************  Version 15  *****************
 * User: Dave         Date: 9/12/02    Time: 12:14
 * Updated in $/Compiler/CPP
 * 
 * *****************  Version 14  *****************
 * User: Dave         Date: 2/12/02    Time: 12:22
 * Updated in $/Compiler/CPP
 * v2.12 allows Kanji comments/strings without breaking
 * 
 * *****************  Version 13  *****************
 * User: Dave         Date: 12/11/02   Time: 13:50
 * Updated in $/Compiler/CPP
 * fixed problem with the dependency gen sometimes including garbage
 * 
 * *****************  Version 12  *****************
 * User: Phil         Date: 24/10/02   Time: 17:24
 * Updated in $/Compiler/CPP
 * Fixed -MF setting level as well
 * 
 * *****************  Version 11  *****************
 * User: Dave         Date: 2/10/02    Time: 16:38
 * Updated in $/Compiler/CPP
 * fix problem with the 'L' prefix for wchars
 * 
 * *****************  Version 10  *****************
 * User: Phil         Date: 28/08/02   Time: 17:28
 * Updated in $/Compiler/CPP
 * Set c9x mode as on by default for lan-c++
 * 
 * *****************  Version 9  *****************
 * User: Phil         Date: 28/03/02   Time: 16:19
 * Updated in $/Compiler/CPP
 * 
 * *****************  Version 8  *****************
 * User: Phil         Date: 19/03/02   Time: 14:08
 * Updated in $/Compiler/CPP
 * 
 * *****************  Version 7  *****************
 * User: Phil         Date: 21/02/02   Time: 11:51
 * Updated in $/Compiler/CPP
 * 
 * *****************  Version 6  *****************
 * User: Dave         Date: 20/02/02   Time: 16:55
 * Updated in $/Compiler/CPP
 * 
 * *****************  Version 5  *****************
 * User: Phil         Date: 12/02/02   Time: 16:34
 * Updated in $/Compiler/CPP
 * Bumped GNU version to 2.9.5.3
 * 
 * *****************  Version 4  *****************
 * User: Phil         Date: 8/02/02    Time: 14:15
 * Updated in $/Compiler/CPP
 * PS2 64 bit consts fix
 * 
 * *****************  Version 3  *****************
 * User: Dave         Date: 7/02/02    Time: 15:37
 * Updated in $/Compiler/CPP
 * 
 * *****************  Version 2  *****************
 * User: Dave         Date: 19/12/01   Time: 17:25
 * Updated in $/Compiler/CPP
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

#define NUM_VERSION "218"

//This is the maj/min versions as a string resource
#define MAJOR_VERSION_S "2"
#define MINOR_VERSION_S "18"

//And as a number.  Keep these #defines in line with the above two when updating builds
#define MAJOR_VERSION 2
#define MINOR_VERSION 18

//This value corresponds to the actual GNU compiler base version, eg 3 in the case of gcc 3.x.y
#define COMP_VERSION 2
#define COMP_VERSION_S "2"
