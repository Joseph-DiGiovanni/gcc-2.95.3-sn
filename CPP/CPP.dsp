# Microsoft Developer Studio Project File - Name="CPP" - Package Owner=<4>
# Microsoft Developer Studio Generated Build File, Format Version 6.00
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103

CFG=CPP - Win32 IOP Debug
!MESSAGE This is not a valid makefile. To build this project using NMAKE,
!MESSAGE use the Export Makefile command and run
!MESSAGE 
!MESSAGE NMAKE /f "CPP.mak".
!MESSAGE 
!MESSAGE You can specify a configuration when running NMAKE
!MESSAGE by defining the macro CFG on the command line. For example:
!MESSAGE 
!MESSAGE NMAKE /f "CPP.mak" CFG="CPP - Win32 IOP Debug"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "CPP - Win32 Release" (based on "Win32 (x86) Console Application")
!MESSAGE "CPP - Win32 Debug" (based on "Win32 (x86) Console Application")
!MESSAGE "CPP - Win32 PS2 Debug" (based on "Win32 (x86) Console Application")
!MESSAGE "CPP - Win32 AGB Debug" (based on "Win32 (x86) Console Application")
!MESSAGE "CPP - Win32 NGC Debug" (based on "Win32 (x86) Console Application")
!MESSAGE "CPP - Win32 PS2 Release" (based on "Win32 (x86) Console Application")
!MESSAGE "CPP - Win32 NGC Release" (based on "Win32 (x86) Console Application")
!MESSAGE "CPP - Win32 AGB Release" (based on "Win32 (x86) Console Application")
!MESSAGE "CPP - Win32 IOP Release" (based on "Win32 (x86) Console Application")
!MESSAGE "CPP - Win32 IOP Debug" (based on "Win32 (x86) Console Application")
!MESSAGE 

# Begin Project
# PROP AllowPerConfigDependencies 0
# PROP Scc_ProjName ""$/Compiler/CPP", CPHDAAAA"
# PROP Scc_LocalPath "."
CPP=snCl.exe
RSC=rc.exe

!IF  "$(CFG)" == "CPP - Win32 Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "Release"
# PROP BASE Intermediate_Dir "Release"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "Release"
# PROP Intermediate_Dir "Release"
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /GX /O2 /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /D "_MBCS" /YX /FD /c
# ADD CPP /nologo /W3 /GX /O2 /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /YX /FD /c
# ADD BASE RSC /l 0x809 /d "NDEBUG"
# ADD RSC /l 0x809 /d "NDEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386

!ELSEIF  "$(CFG)" == "CPP - Win32 Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "Debug"
# PROP BASE Intermediate_Dir "Debug"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "Debug"
# PROP Intermediate_Dir "Debug"
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /Gm /GX /ZI /Od /D "WIN32" /D "_DEBUG" /D "_CONSOLE" /D "_MBCS" /YX /FD /GZ /c
# ADD CPP /nologo /W3 /Gm /GX /ZI /Od /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /YX /FD /GZ /c
# ADD BASE RSC /l 0x809 /d "_DEBUG"
# ADD RSC /l 0x809 /d "_DEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept

!ELSEIF  "$(CFG)" == "CPP - Win32 PS2 Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "PS2 Debug"
# PROP BASE Intermediate_Dir "PS2 Debug"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "PS2 Debug"
# PROP Intermediate_Dir "PS2 Debug"
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /Gm /GX /ZI /Od /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /YX /FD /GZ /c
# ADD CPP /nologo /W3 /Gm /GX /ZI /Od /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /D "SN_PS2_BUILD" /YX /FD /GZ /c
# ADD BASE RSC /l 0x809 /d "_DEBUG"
# ADD RSC /l 0x809 /d "_DEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept

!ELSEIF  "$(CFG)" == "CPP - Win32 AGB Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "AGB Debug"
# PROP BASE Intermediate_Dir "AGB Debug"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "AGB Debug"
# PROP Intermediate_Dir "AGB Debug"
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /Gm /GX /ZI /Od /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /YX /FD /GZ /c
# ADD CPP /nologo /W3 /Gm /GX /ZI /Od /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /D "SN_NGC_BUILD" /YX /FD /GZ /c
# ADD BASE RSC /l 0x809 /d "_DEBUG"
# ADD RSC /l 0x809 /d "_DEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept

!ELSEIF  "$(CFG)" == "CPP - Win32 NGC Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "NGC Debug"
# PROP BASE Intermediate_Dir "NGC Debug"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "NGC Debug"
# PROP Intermediate_Dir "NGC Debug"
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /Gm /GX /ZI /Od /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /YX /FD /GZ /c
# ADD CPP /nologo /W3 /Gm /GX /ZI /Od /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /D "SN_NGC_BUILD" /YX /FD /GZ /c
# ADD BASE RSC /l 0x809 /d "_DEBUG"
# ADD RSC /l 0x809 /d "_DEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept

!ELSEIF  "$(CFG)" == "CPP - Win32 PS2 Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "PS2 Release"
# PROP BASE Intermediate_Dir "PS2 Release"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "PS2 Release"
# PROP Intermediate_Dir "PS2 Release"
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /GX /O2 /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /YX /FD /c
# ADD CPP /nologo /W3 /GX /O2 /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "SN_PS2_BUILD" /YX /FD /c
# ADD BASE RSC /l 0x809 /d "NDEBUG"
# ADD RSC /l 0x809 /d "NDEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# Begin Special Build Tool
SOURCE="$(InputPath)"
PostBuild_Cmds=copy "C:\Source\cpp\PS2 Release\cpp.exe" c:\usr\local\sce\ee\gcc\lib\gcc-lib\ee\2.95.3\cpp.exe
# End Special Build Tool

!ELSEIF  "$(CFG)" == "CPP - Win32 NGC Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "NGC Release"
# PROP BASE Intermediate_Dir "NGC Release"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "NGC Release"
# PROP Intermediate_Dir "NGC Release"
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /GX /O2 /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /D "SN_PS2_BUILD" /YX /FD /c
# ADD CPP /nologo /W3 /GX /O2 /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /D "SN_NGC_BUILD" /YX /FD /c
# ADD BASE RSC /l 0x809 /d "NDEBUG"
# ADD RSC /l 0x809 /d "NDEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386

!ELSEIF  "$(CFG)" == "CPP - Win32 AGB Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "AGB Release"
# PROP BASE Intermediate_Dir "AGB Release"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "AGB Release"
# PROP Intermediate_Dir "AGB Release"
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /GX /O2 /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /YX /FD /c
# ADD CPP /nologo /W3 /GX /O2 /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /D "SN_AGB_BUILD" /YX /FD /c
# ADD BASE RSC /l 0x809 /d "NDEBUG"
# ADD RSC /l 0x809 /d "NDEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386

!ELSEIF  "$(CFG)" == "CPP - Win32 IOP Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "CPP___Win32_IOP_Release"
# PROP BASE Intermediate_Dir "CPP___Win32_IOP_Release"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "CPP___Win32_IOP_Release"
# PROP Intermediate_Dir "CPP___Win32_IOP_Release"
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /GX /O2 /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /D "SN_PS2_BUILD" /YX /FD /c
# ADD CPP /nologo /W3 /GX /O2 /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /D "SN_IOP_BUILD" /YX /FD /c
# ADD BASE RSC /l 0x809 /d "NDEBUG"
# ADD RSC /l 0x809 /d "NDEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# Begin Special Build Tool
SOURCE="$(InputPath)"
PostBuild_Cmds=copy "C:\Source\cpp\CPP___Win32_IOP_Release\cpp.exe" c:\usr\local\sce\iop\gcc\lib\gcc-lib\mipsel-scei-elfl\2.95.2\cpp.exe	copy "C:\Source\cpp\CPP___Win32_IOP_Release\cpp.exe" c:\usr\local\sce\iop\gcc\lib\gcc-lib\mipsel-scei-elfl\2.8.1\cpp.exe
# End Special Build Tool

!ELSEIF  "$(CFG)" == "CPP - Win32 IOP Debug"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 1
# PROP BASE Output_Dir "CPP___Win32_IOP_Debug"
# PROP BASE Intermediate_Dir "CPP___Win32_IOP_Debug"
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 1
# PROP Output_Dir "CPP___Win32_IOP_Debug"
# PROP Intermediate_Dir "CPP___Win32_IOP_Debug"
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
# ADD BASE CPP /nologo /W3 /Gm /GX /ZI /Od /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /D "SN_PS2_BUILD" /YX /FD /GZ /c
# ADD CPP /nologo /W3 /Gm /GX /ZI /Od /D "IN_GCC" /D "HAIFA" /D "HAVE_CONFIG_H" /D "MULTIBYTE_CHARS" /D "SN_IOP_BUILD" /YX /FD /GZ /c
# ADD BASE RSC /l 0x809 /d "_DEBUG"
# ADD RSC /l 0x809 /d "_DEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept

!ENDIF 

# Begin Target

# Name "CPP - Win32 Release"
# Name "CPP - Win32 Debug"
# Name "CPP - Win32 PS2 Debug"
# Name "CPP - Win32 AGB Debug"
# Name "CPP - Win32 NGC Debug"
# Name "CPP - Win32 PS2 Release"
# Name "CPP - Win32 NGC Release"
# Name "CPP - Win32 AGB Release"
# Name "CPP - Win32 IOP Release"
# Name "CPP - Win32 IOP Debug"
# Begin Group "Source Files"

# PROP Default_Filter "cpp;c;cxx;rc;def;r;odl;idl;hpj;bat"
# Begin Source File

SOURCE=.\cccp.c
# End Source File
# Begin Source File

SOURCE=.\cexp.c
# End Source File
# Begin Source File

SOURCE=.\gccresource.rc
# End Source File
# Begin Source File

SOURCE=.\intl.c

!IF  "$(CFG)" == "CPP - Win32 Release"

# ADD CPP /D LOCALEDIR=\".\"

!ELSEIF  "$(CFG)" == "CPP - Win32 Debug"

# ADD CPP /D LOCALEDIR=\".\"

!ELSEIF  "$(CFG)" == "CPP - Win32 PS2 Debug"

# ADD BASE CPP /D LOCALEDIR=\".\"
# ADD CPP /D LOCALEDIR=\".\"

!ELSEIF  "$(CFG)" == "CPP - Win32 AGB Debug"

# ADD BASE CPP /D LOCALEDIR=\".\"
# ADD CPP /D LOCALEDIR=\".\"

!ELSEIF  "$(CFG)" == "CPP - Win32 NGC Debug"

# ADD BASE CPP /D LOCALEDIR=\".\"
# ADD CPP /D LOCALEDIR=\".\"

!ELSEIF  "$(CFG)" == "CPP - Win32 PS2 Release"

# ADD BASE CPP /D PREFIX=\".\"
# ADD CPP /D LOCALEDIR=\".\"

!ELSEIF  "$(CFG)" == "CPP - Win32 NGC Release"

# ADD BASE CPP /D LOCALEDIR=\".\"
# ADD CPP /D LOCALEDIR=\".\" /D "SN_AGB_BUILD"

!ELSEIF  "$(CFG)" == "CPP - Win32 AGB Release"

# ADD BASE CPP /D LOCALEDIR=\".\"
# ADD CPP /D LOCALEDIR=\".\"

!ELSEIF  "$(CFG)" == "CPP - Win32 IOP Release"

# ADD BASE CPP /D LOCALEDIR=\".\"
# ADD CPP /D LOCALEDIR=\".\"

!ELSEIF  "$(CFG)" == "CPP - Win32 IOP Debug"

# ADD BASE CPP /D LOCALEDIR=\".\"
# ADD CPP /D LOCALEDIR=\".\"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\mbchar.c
# End Source File
# Begin Source File

SOURCE=.\obstack.c
# End Source File
# Begin Source File

SOURCE=.\prefix.c
# ADD CPP /D PREFIX=\".\"
# End Source File
# Begin Source File

SOURCE=.\SNMisc.c
# End Source File
# Begin Source File

SOURCE=.\version.c
# End Source File
# End Group
# Begin Group "Header Files"

# PROP Default_Filter "h;hpp;hxx;hm;inl"
# Begin Source File

SOURCE=.\ansidecl.h
# End Source File
# Begin Source File

SOURCE=".\auto-host.h"
# End Source File
# Begin Source File

SOURCE=.\config.h
# End Source File
# Begin Source File

SOURCE=.\gansidecl.h
# End Source File
# Begin Source File

SOURCE=.\hwint.h
# End Source File
# Begin Source File

SOURCE=.\intl.h
# End Source File
# Begin Source File

SOURCE=.\libiberty.h
# End Source File
# Begin Source File

SOURCE=.\mbchar.h
# End Source File
# Begin Source File

SOURCE=.\obstack.h
# End Source File
# Begin Source File

SOURCE=.\pcp.h
# End Source File
# Begin Source File

SOURCE=.\prefix.h
# End Source File
# Begin Source File

SOURCE=.\sn_version.h
# End Source File
# Begin Source File

SOURCE=.\system.h
# End Source File
# Begin Source File

SOURCE=.\tm.h
# End Source File
# Begin Source File

SOURCE=".\xm-i386.h"
# End Source File
# Begin Source File

SOURCE=".\xm-winnt.h"
# End Source File
# Begin Source File

SOURCE=".\xm-winnt2.h"
# End Source File
# End Group
# Begin Group "Resource Files"

# PROP Default_Filter "ico;cur;bmp;dlg;rc2;rct;bin;rgs;gif;jpg;jpeg;jpe"
# End Group
# End Target
# End Project
