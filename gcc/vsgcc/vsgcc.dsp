# Microsoft Developer Studio Project File - Name="vsgcc" - Package Owner=<4>
# Microsoft Developer Studio Generated Build File, Format Version 6.00
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103

CFG=vsgcc - Win32 Debug
!MESSAGE This is not a valid makefile. To build this project using NMAKE,
!MESSAGE use the Export Makefile command and run
!MESSAGE 
!MESSAGE NMAKE /f "vsgcc.mak".
!MESSAGE 
!MESSAGE You can specify a configuration when running NMAKE
!MESSAGE by defining the macro CFG on the command line. For example:
!MESSAGE 
!MESSAGE NMAKE /f "vsgcc.mak" CFG="vsgcc - Win32 Debug"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "vsgcc - Win32 Release" (based on "Win32 (x86) Console Application")
!MESSAGE "vsgcc - Win32 Debug" (based on "Win32 (x86) Console Application")
!MESSAGE 

# Begin Project
# PROP AllowPerConfigDependencies 0
# PROP Scc_ProjName ""$/Dolphin/gnu tools/gcc/gcc/vsgcc", WSFCAAAA"
# PROP Scc_LocalPath "."
CPP=snCl.exe
RSC=rc.exe

!IF  "$(CFG)" == "vsgcc - Win32 Release"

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
# ADD CPP /nologo /G5 /W3 /Zi /O2 /I "..\\" /I "..\config" /I "..\..\include" /D "NDEBUG" /D "_CONSOLE" /D "_MBCS" /D "IN_GCC" /D "i386" /D "WIN32" /D "HAIFA" /D "_WIN32" /D _M_IX86=300 /D _X86_=1 /D "ALMOST_STDC" /D "__STDC__" /D "__MSDOS__" /D "SN_CPP_BUILD" /YX /FD /c
# ADD BASE RSC /l 0x809 /d "NDEBUG"
# ADD RSC /l 0x809 /d "NDEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /machine:I386
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /stack:0x200000,0x3e8 /subsystem:console /map /debug /machine:I386 /out:"\NGC\bin\cc1plus.exe"
# SUBTRACT LINK32 /pdb:none

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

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
# ADD CPP /nologo /W3 /Gm /GX /Zi /Od /I "..\\" /I "..\config" /I "..\..\include" /D "_DEBUG" /D "IN_GCC" /D "i386" /D "HAIFA" /D "_WIN32" /D _M_IX86=300 /D _X86_=1 /D "ALMOST_STDC" /D "__STDC__" /D "__MSDOS__" /D "WIN32" /D "SN_CPP_BUILD" /YX /FD /GZ /c
# ADD BASE RSC /l 0x809 /d "_DEBUG"
# ADD RSC /l 0x809 /d "_DEBUG"
BSC32=snBsc.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=snLink.exe
# ADD BASE LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /subsystem:console /debug /machine:I386 /pdbtype:sept
# ADD LINK32 kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib uuid.lib odbc32.lib odbccp32.lib /nologo /stack:0x1e8480,0x3e8 /subsystem:console /incremental:no /debug /machine:I386 /out:"\NGC\bin\cc1plus.exe" /pdbtype:sept
# SUBTRACT LINK32 /pdb:none

!ENDIF 

# Begin Target

# Name "vsgcc - Win32 Release"
# Name "vsgcc - Win32 Debug"
# Begin Group "Source Files"

# PROP Default_Filter "cpp;c;cxx;rc;def;r;odl;idl;hpj;bat"
# Begin Group "config"

# PROP Default_Filter ""
# Begin Source File

SOURCE=..\config\mips\elfl64.h
# End Source File
# Begin Source File

SOURCE=..\config\rs6000\rs6000.c
# End Source File
# Begin Source File

SOURCE=..\config\rs6000\rs6000.h
# End Source File
# Begin Source File

SOURCE=..\config\rs6000\rs6000.md

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# Begin Custom Build
InputPath=..\config\rs6000\rs6000.md

BuildCmds= \
	..\genattr ..\config\rs6000\rs6000.md >..\insn-attr.h \
	..\gencodes ..\config\rs6000\rs6000.md >..\insn-codes.h \
	..\genconfig ..\config\rs6000\rs6000.md >..\insn-config.h \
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

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\config\rs6000\sysv4.h
# End Source File
# End Group
# Begin Group "cp"

# PROP Default_Filter ""
# Begin Source File

SOURCE=..\cp\call.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\class.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\cvt.c
# End Source File
# Begin Source File

SOURCE=..\cp\decl.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\decl2.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\errfn.c
# End Source File
# Begin Source File

SOURCE=..\cp\error.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\except.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

# PROP Intermediate_Dir "Release\cp"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\expr.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

# PROP Intermediate_Dir "Release\cp"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\friend.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\init.c
# End Source File
# Begin Source File

SOURCE=..\cp\lex.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\method.c
# End Source File
# Begin Source File

SOURCE=..\cp\parse.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\pt.c
# End Source File
# Begin Source File

SOURCE=..\cp\ptree.c
# End Source File
# Begin Source File

SOURCE=..\cp\repo.c
# End Source File
# Begin Source File

SOURCE=..\cp\rtti.c
# End Source File
# Begin Source File

SOURCE=..\cp\search.c
# End Source File
# Begin Source File

SOURCE=..\cp\semantics.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\sig.c
# End Source File
# Begin Source File

SOURCE=..\cp\spew.c
# End Source File
# Begin Source File

SOURCE=..\cp\tree.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

# PROP Intermediate_Dir "Release\cp"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\typeck.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\typeck2.c

!IF  "$(CFG)" == "vsgcc - Win32 Release"

!ELSEIF  "$(CFG)" == "vsgcc - Win32 Debug"

# PROP Intermediate_Dir "Debug\cp"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=..\cp\xref.c
# End Source File
# End Group
# Begin Source File

SOURCE=..\alias.c
# End Source File
# Begin Source File

SOURCE=..\alloca.c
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

SOURCE="..\c-pragma.c"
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

SOURCE=..\crtstuff.c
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

SOURCE=..\gccspec.c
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

SOURCE=..\rtl.c
# End Source File
# Begin Source File

SOURCE=..\rtlanal.c
# End Source File
# Begin Source File

SOURCE=..\sbitmap.c
# End Source File
# Begin Source File

SOURCE=..\scan.c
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
# Begin Group "cp No. 1"

# PROP Default_Filter ""
# Begin Source File

SOURCE="..\cp\cp-tree.h"
# End Source File
# End Group
# Begin Source File

SOURCE=..\bitmap.h
# End Source File
# Begin Source File

SOURCE="..\c-tree.h"
# End Source File
# Begin Source File

SOURCE=..\config.h
# End Source File
# Begin Source File

SOURCE=..\defaults.h
# End Source File
# Begin Source File

SOURCE=..\gansidecl.h
# End Source File
# Begin Source File

SOURCE="..\hard-reg-set.h"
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
