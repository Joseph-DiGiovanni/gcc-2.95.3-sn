# Microsoft Developer Studio Project File - Name="vscc1" - Package Owner=<4>
# Microsoft Developer Studio Generated Build File, Format Version 6.00
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103

CFG=vscc1 - Win32 Debug
!MESSAGE This is not a valid makefile. To build this project using NMAKE,
!MESSAGE use the Export Makefile command and run
!MESSAGE 
!MESSAGE NMAKE /f "vscc1.mak".
!MESSAGE 
!MESSAGE You can specify a configuration when running NMAKE
!MESSAGE by defining the macro CFG on the command line. For example:
!MESSAGE 
!MESSAGE NMAKE /f "vscc1.mak" CFG="vscc1 - Win32 Debug"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "vscc1 - Win32 Release" (based on "Win32 (x86) Console Application")
!MESSAGE "vscc1 - Win32 Debug" (based on "Win32 (x86) Console Application")
!MESSAGE "vscc1 - Win32 Profile" (based on "Win32 (x86) Console Application")
!MESSAGE 

# Begin Project
# PROP AllowPerConfigDependencies 0
# PROP Scc_ProjName ""$/Dolphin/gnu tools/gcc/gcc/vscc1", BUFCAAAA"
# PROP Scc_LocalPath "."
CPP=snCl.exe
RSC=rc.exe

!IF  "$(CFG)" == "vscc1 - Win32 Release"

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
# ADD CPP /nologo /G5 /W3 /Gm /Zi /O2 /I "..\\" /I "..\config" /I "..\..\include" /D "IN_GCC" /D "i386" /D "HAIFA" /D "_WIN32" /D _M_IX86=300 /D _X86_=1 /D "ALMOST_STDC" /D "__STDC__" /D "__MSDOS__" /D "WIN32" /YX /FD /c
# ADD BASE RSC /l 0x809 /d "NDEBUG"
# ADD RSC /l 0x809 /d "NDEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /stack:0x1e8480,0x3e8 /subsystem:console /pdb:none /map /machine:I386 /out:"\NGC\bin\cc1.exe"

!ELSEIF  "$(CFG)" == "vscc1 - Win32 Debug"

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
# ADD CPP /nologo /W3 /Gm /GX /Zi /Od /I "..\\" /I "..\config" /I "..\..\include" /D "IN_GCC" /D "i386" /D "HAIFA" /D "_WIN32" /D _M_IX86=300 /D _X86_=1 /D "ALMOST_STDC" /D "__STDC__" /D "__MSDOS__" /D "WIN32" /D "MULTIBYTE_CHAR" /FR /YX /FD /GZ /c
# ADD BASE RSC /l 0x809 /d "_DEBUG"
# ADD RSC /l 0x809 /d "_DEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /stack:0x1e8480,0x3e8 /subsystem:console /debug /machine:I386 /out:"\NGC\bin\cc1.exe" /pdbtype:sept
# SUBTRACT LINK32 /pdb:none

!ELSEIF  "$(CFG)" == "vscc1 - Win32 Profile"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "vscc1___Win32_Profile"
# PROP BASE Intermediate_Dir "vscc1___Win32_Profile"
# PROP BASE Ignore_Export_Lib 0
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "vscc1___Win32_Profile"
# PROP Intermediate_Dir "vscc1___Win32_Profile"
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
# ADD BASE CPP /nologo /MLd /W3 /Gm /GX /Zi /O2 /I "..\\" /I "..\config" /I "..\..\include" /D "IN_GCC" /D "i386" /D "HAIFA" /D "_WIN32" /D _M_IX86=300 /D _X86_=1 /D "ALMOST_STDC" /D "__STDC__" /D "__MSDOS__" /D "WIN32" /YX /FD /c
# ADD CPP /nologo /MLd /W3 /Gm /GX /Zi /O2 /I "..\\" /I "..\config" /I "..\..\include" /D "IN_GCC" /D "i386" /D "HAIFA" /D "_WIN32" /D _M_IX86=300 /D _X86_=1 /D "ALMOST_STDC" /D "__STDC__" /D "__MSDOS__" /D "WIN32" /YX /FD /c
# ADD BASE RSC /l 0x809 /d "NDEBUG"
# ADD RSC /l 0x809 /d "NDEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /map /machine:I386 /out:"Release/cc1.exe"
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /profile /map /debug /machine:I386 /out:"vscc1___Win32_Profile/cc1.exe"

!ENDIF 

# Begin Target

# Name "vscc1 - Win32 Release"
# Name "vscc1 - Win32 Debug"
# Name "vscc1 - Win32 Profile"
# Begin Group "Source Files"

# PROP Default_Filter "cpp;c;cxx;rc;def;r;odl;idl;hpj;bat"
# Begin Group "Config"

# PROP Default_Filter ""
# Begin Source File

SOURCE=..\config\rs6000\rs6000.c
# End Source File
# Begin Source File

SOURCE=..\config\rs6000\rs6000.h
# End Source File
# Begin Source File

SOURCE=..\config\rs6000\rs6000.md

!IF  "$(CFG)" == "vscc1 - Win32 Release"

!ELSEIF  "$(CFG)" == "vscc1 - Win32 Debug"

# PROP Ignore_Default_Tool 1
# Begin Custom Build
InputPath=..\config\rs6000\rs6000.md

BuildCmds= \
	..\genattr ..\config\rs6000\rs6000.md >..\insn-attr.h \
	..\gencodes ..\config\rs6000\rs6000.md >..\insn-codes.h \
	..\genflags ..\config\rs6000\rs6000.md >..\insn-flags.h \
	..\genpeep ..\config\rs6000\rs6000.md >..\insn-peep.c \
	..\genopinit ..\config\rs6000\rs6000.md >..\insn-opinit.c \
	..\genrecog ..\config\rs6000\rs6000.md >..\insn-recog.c \
	..\genextract ..\config\rs6000\rs6000.md >..\insn-extract.c \
	..\genoutput ..\config\rs6000\rs6000.md >..\insn-output.c \
	..\genattrtab ..\config\rs6000\rs6000.md >..\insn-attrtab.c \
	..\genemit ..\config\rs6000\rs6000.md >..\insn-emit.c \
	

"..\insn-attr.h" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)

"..\insn-codes.h" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)

"..\insn-config.h" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)

"..\insn-flags.h" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)

"..\insn-peep.c" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)

"..\insn-opinit.c" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)

"..\insn-recog.c" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)

"..\insn-extract.c" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)

"..\insn-output.c" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)

"..\insn-attrtab.c" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)

"..\insn-emit.c" : $(SOURCE) "$(INTDIR)" "$(OUTDIR)"
   $(BuildCmds)
# End Custom Build

!ELSEIF  "$(CFG)" == "vscc1 - Win32 Profile"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\config\svr4.h
# End Source File
# End Group
# Begin Source File

SOURCE=..\alias.c
# End Source File
# Begin Source File

SOURCE=..\bitmap.c
# End Source File
# Begin Source File

SOURCE="..\c-aux-info.c"
# End Source File
# Begin Source File

SOURCE="..\c-common.c"
# End Source File
# Begin Source File

SOURCE="..\c-convert.c"
# End Source File
# Begin Source File

SOURCE="..\c-decl.c"
# End Source File
# Begin Source File

SOURCE="..\c-iterate.c"
# End Source File
# Begin Source File

SOURCE="..\c-lang.c"
# End Source File
# Begin Source File

SOURCE="..\c-lex.c"
# End Source File
# Begin Source File

SOURCE="..\c-parse.c"
# End Source File
# Begin Source File

SOURCE="..\c-pragma.c"
# End Source File
# Begin Source File

SOURCE="..\c-typeck.c"
# End Source File
# Begin Source File

SOURCE="..\caller-save.c"
# End Source File
# Begin Source File

SOURCE=..\calls.c
# End Source File
# Begin Source File

SOURCE=..\combine.c
# End Source File
# Begin Source File

SOURCE=..\convert.c
# End Source File
# Begin Source File

SOURCE=..\cse.c
# End Source File
# Begin Source File

SOURCE=..\dbxout.c
# End Source File
# Begin Source File

SOURCE=..\dwarf2out.c
# End Source File
# Begin Source File

SOURCE=..\dwarfout.c
# End Source File
# Begin Source File

SOURCE="..\dyn-string.c"
# End Source File
# Begin Source File

SOURCE="..\emit-rtl.c"
# End Source File
# Begin Source File

SOURCE=..\except.c
# End Source File
# Begin Source File

SOURCE=..\explow.c
# End Source File
# Begin Source File

SOURCE=..\expmed.c
# End Source File
# Begin Source File

SOURCE=..\expr.c
# End Source File
# Begin Source File

SOURCE=..\final.c
# End Source File
# Begin Source File

SOURCE=..\flow.c
# End Source File
# Begin Source File

SOURCE="..\fold-const.c"
# End Source File
# Begin Source File

SOURCE=..\function.c
# End Source File
# Begin Source File

SOURCE=..\gccresource.rc
# End Source File
# Begin Source File

SOURCE=..\gcse.c
# End Source File
# Begin Source File

SOURCE=..\genrtl.c
# End Source File
# Begin Source File

SOURCE=..\getpwd.c
# End Source File
# Begin Source File

SOURCE=..\global.c
# End Source File
# Begin Source File

SOURCE=..\graph.c
# End Source File
# Begin Source File

SOURCE="..\haifa-sched.c"
# End Source File
# Begin Source File

SOURCE=..\hash.c
# End Source File
# Begin Source File

SOURCE="..\insn-attrtab.c"
# End Source File
# Begin Source File

SOURCE="..\insn-emit.c"
# End Source File
# Begin Source File

SOURCE="..\insn-extract.c"
# End Source File
# Begin Source File

SOURCE="..\insn-opinit.c"
# End Source File
# Begin Source File

SOURCE="..\insn-output.c"
# End Source File
# Begin Source File

SOURCE="..\insn-peep.c"
# End Source File
# Begin Source File

SOURCE="..\insn-recog.c"
# End Source File
# Begin Source File

SOURCE=..\integrate.c
# End Source File
# Begin Source File

SOURCE=..\intl.c
# ADD CPP /D LOCALEDIR=\"//locale\"
# End Source File
# Begin Source File

SOURCE=..\jump.c
# End Source File
# Begin Source File

SOURCE=..\lcm.c
# End Source File
# Begin Source File

SOURCE="..\local-alloc.c"
# End Source File
# Begin Source File

SOURCE=..\loop.c
# End Source File
# Begin Source File

SOURCE=..\mbchar.c
# End Source File
# Begin Source File

SOURCE=..\obstack.c
# End Source File
# Begin Source File

SOURCE=..\optabs.c
# End Source File
# Begin Source File

SOURCE="..\print-rtl.c"
# End Source File
# Begin Source File

SOURCE="..\print-tree.c"
# End Source File
# Begin Source File

SOURCE=..\profile.c
# End Source File
# Begin Source File

SOURCE=..\real.c
# End Source File
# Begin Source File

SOURCE=..\recog.c
# End Source File
# Begin Source File

SOURCE="..\reg-stack.c"
# End Source File
# Begin Source File

SOURCE=..\regclass.c
# End Source File
# Begin Source File

SOURCE=..\regmove.c
# End Source File
# Begin Source File

SOURCE=..\reload.c
# End Source File
# Begin Source File

SOURCE=..\reload1.c
# End Source File
# Begin Source File

SOURCE=..\reorg.c
# End Source File
# Begin Source File

SOURCE=..\resource.c
# End Source File
# Begin Source File

SOURCE=..\rtl.c
# End Source File
# Begin Source File

SOURCE=..\rtlanal.c
# End Source File
# Begin Source File

SOURCE=..\sbitmap.c
# End Source File
# Begin Source File

SOURCE=..\sdbout.c
# End Source File
# Begin Source File

SOURCE=..\SNMisc.c
# End Source File
# Begin Source File

SOURCE="..\splay-tree.c"
# End Source File
# Begin Source File

SOURCE=..\stmt.c
# End Source File
# Begin Source File

SOURCE="..\stor-layout.c"
# End Source File
# Begin Source File

SOURCE=..\stupid.c
# End Source File
# Begin Source File

SOURCE=..\toplev.c
# ADD CPP /D TARGET_NAME=\"Dolphin\"
# End Source File
# Begin Source File

SOURCE=..\tree.c
# End Source File
# Begin Source File

SOURCE=..\unroll.c
# End Source File
# Begin Source File

SOURCE=..\varasm.c
# End Source File
# Begin Source File

SOURCE=..\varray.c
# End Source File
# Begin Source File

SOURCE=..\version.c
# End Source File
# Begin Source File

SOURCE=..\xcoffout.c
# End Source File
# End Group
# Begin Group "Header Files"

# PROP Default_Filter "h;hpp;hxx;hm;inl"
# Begin Source File

SOURCE=..\flags.h
# End Source File
# Begin Source File

SOURCE=..\machmode.h
# End Source File
# Begin Source File

SOURCE=..\sn_version.h
# End Source File
# Begin Source File

SOURCE=..\tree.h
# End Source File
# End Group
# Begin Group "Resource Files"

# PROP Default_Filter "ico;cur;bmp;dlg;rc2;rct;bin;rgs;gif;jpg;jpeg;jpe"
# End Group
# End Target
# End Project
