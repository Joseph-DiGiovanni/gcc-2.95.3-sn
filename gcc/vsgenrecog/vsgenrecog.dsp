# Microsoft Developer Studio Project File - Name="vsgenrecog" - Package Owner=<4>
# Microsoft Developer Studio Generated Build File, Format Version 6.00
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103

CFG=vsgenrecog - Win32 Debug
!MESSAGE This is not a valid makefile. To build this project using NMAKE,
!MESSAGE use the Export Makefile command and run
!MESSAGE 
!MESSAGE NMAKE /f "vsgenrecog.mak".
!MESSAGE 
!MESSAGE You can specify a configuration when running NMAKE
!MESSAGE by defining the macro CFG on the command line. For example:
!MESSAGE 
!MESSAGE NMAKE /f "vsgenrecog.mak" CFG="vsgenrecog - Win32 Debug"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "vsgenrecog - Win32 Release" (based on "Win32 (x86) Console Application")
!MESSAGE "vsgenrecog - Win32 Debug" (based on "Win32 (x86) Console Application")
!MESSAGE 

# Begin Project
# PROP AllowPerConfigDependencies 0
# PROP Scc_ProjName ""$/Dolphin/gnu tools/gcc/gcc/vsgenrecog", RTFCAAAA"
# PROP Scc_LocalPath "."
CPP=snCl.exe
RSC=rc.exe

!IF  "$(CFG)" == "vsgenrecog - Win32 Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "Release"
# PROP BASE Intermediate_Dir "Release"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "Release"
# PROP Intermediate_Dir "Release"
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /GX /O2 /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /D "_MBCS" /YX /FD /c
# ADD CPP /nologo /W3 /GX /O2 /I "..\\" /I "..\config" /I "..\..\include" /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /D "_MBCS" /YX /FD /c
# ADD BASE RSC /l 0x809 /d "NDEBUG"
# ADD RSC /l 0x809 /d "NDEBUG"
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386 /out:"..\genrecog.exe"

!ELSEIF  "$(CFG)" == "vsgenrecog - Win32 Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "Debug"
# PROP BASE Intermediate_Dir "Debug"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "Debug"
# PROP Intermediate_Dir "Debug"
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /Gm /GX /ZI /Od /D "WIN32" /D "_DEBUG" /D "_CONSOLE" /D "_MBCS" /YX /FD /GZ /c
# ADD CPP /nologo /W3 /Gm /GX /ZI /Od /I "..\\" /I "..\config" /I "..\..\include" /D "IN_GCC" /D "i386" /D "HAIFA" /D "_WIN32" /D _M_IX86=300 /D _X86_=1 /D "ALMOST_STDC" /D "__STDC__" /D "__MSDOS__" /D "WIN32" /FD /GZ /c
# ADD BASE RSC /l 0x809 /d "_DEBUG"
# ADD RSC /l 0x809 /d "_DEBUG"
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /out:"../genrecog.exe" /pdbtype:sept

!ENDIF 

# Begin Target

# Name "vsgenrecog - Win32 Release"
# Name "vsgenrecog - Win32 Debug"
# Begin Group "Source Files"

# PROP Default_Filter "cpp;c;cxx;rc;def;r;odl;idl;hpj;bat"
# Begin Source File

SOURCE=..\bitmap.c
# End Source File
# Begin Source File

SOURCE=..\genrecog.c
# End Source File
# Begin Source File

SOURCE=..\obstack.c
# End Source File
# Begin Source File

SOURCE="..\print-rtl.c"
# End Source File
# Begin Source File

SOURCE=..\rtl.c
# End Source File
# End Group
# Begin Group "Header Files"

# PROP Default_Filter "h;hpp;hxx;hm;inl"
# Begin Source File

SOURCE=..\..\include\ansidecl.h
# End Source File
# Begin Source File

SOURCE="..\auto-host.h"
# End Source File
# Begin Source File

SOURCE="..\basic-block.h"
# End Source File
# Begin Source File

SOURCE=..\bitmap.h
# End Source File
# Begin Source File

SOURCE=..\config.h
# End Source File
# Begin Source File

SOURCE=..\config\dbxelf.h
# End Source File
# Begin Source File

SOURCE=..\flags.h
# End Source File
# Begin Source File

SOURCE=..\gansidecl.h
# End Source File
# Begin Source File

SOURCE=..\genrtl.h
# End Source File
# Begin Source File

SOURCE=..\hconfig.h
# End Source File
# Begin Source File

SOURCE=..\hwint.h
# End Source File
# Begin Source File

SOURCE=..\..\include\libiberty.h
# End Source File
# Begin Source File

SOURCE=..\machmode.def
# PROP Exclude_From_Build 1
# End Source File
# Begin Source File

SOURCE=..\machmode.h
# End Source File
# Begin Source File

SOURCE=..\..\include\obstack.h
# End Source File
# Begin Source File

SOURCE=..\real.h
# End Source File
# Begin Source File

SOURCE=..\regs.h
# End Source File
# Begin Source File

SOURCE=..\config\rs6000\rs6000.h
# End Source File
# Begin Source File

SOURCE=..\rtl.def
# PROP Exclude_From_Build 1
# End Source File
# Begin Source File

SOURCE=..\rtl.h
# End Source File
# Begin Source File

SOURCE=..\sbitmap.h
# End Source File
# Begin Source File

SOURCE=..\config\svr4.h
# End Source File
# Begin Source File

SOURCE=..\system.h
# End Source File
# Begin Source File

SOURCE=..\config\rs6000\sysv4.h
# End Source File
# Begin Source File

SOURCE=..\tm.h
# End Source File
# Begin Source File

SOURCE=..\varray.h
# End Source File
# Begin Source File

SOURCE="..\config\i386\xm-i386.h"
# End Source File
# Begin Source File

SOURCE="..\config\i386\xm-winnt.h"
# End Source File
# Begin Source File

SOURCE="..\config\winnt\xm-winnt.h"
# End Source File
# End Group
# Begin Group "Resource Files"

# PROP Default_Filter "ico;cur;bmp;dlg;rc2;rct;bin;rgs;gif;jpg;jpeg;jpe"
# End Group
# End Target
# End Project
