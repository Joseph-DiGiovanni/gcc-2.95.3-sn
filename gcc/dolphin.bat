
rc gccresource.rc
cl   -DIN_GCC -DCROSS_COMPILE -DHAVE_CONFIG_H -Focccp.o -Ox -DMULTIBYTE_CHARS     -I. -I. -I./config -I./../include  -DLOCAL_INCLUDE_DIR=\"\" -DCROSS_INCLUDE_DIR=\"\" -DTOOL_INCLUDE_DIR=\"\" -c cccp.c
cl   -DIN_GCC     -Di386 -DWIN32 -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -DANSI_PROTOTYPES -D__STDC__ -D__MSDOS__ -Focexp.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS     -I. -I. -I./config -I./../include -c ./cexp.c
cl   -DIN_GCC     -Di386 -DWIN32 -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -DANSI_PROTOTYPES -D__STDC__ -D__MSDOS__ -FoSNMisc.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS     -I. -I. -I./config -I./../include -c SNMisc.c
:intl
cl   -DIN_GCC     -Di386 -DWIN32 -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -DANSI_PROTOTYPES -D__STDC__ -D__MSDOS__ -Fointl.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS     -I. -I. -I./config -I./../include -DLOCALEDIR=\"//locale\" -c intl.c
cl   -DIN_GCC     -Di386 -DWIN32 -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -DANSI_PROTOTYPES -D__STDC__ -D__MSDOS__ -Foprefix.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS     -I. -I. -I./config -I./../include -DPREFIX=\"\" -c prefix.c
cl  -c -DIN_GCC     -Di386 -DWIN32 -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -DANSI_PROTOTYPES -D__STDC__ -D__MSDOS__ -Foversion.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS  /D USERNAME=$(USERNAME)  -I. -I. -I./config -I./../include version.c
cl  -c  -DIN_GCC     -Di386 -DWIN32 -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -DANSI_PROTOTYPES -D__STDC__ -D__MSDOS__ -Fombchar.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS     -I. -I. -I./config -I./../include mbchar.c
cl  -c  -DIN_GCC     -Di386 -DWIN32 -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -DANSI_PROTOTYPES -D__STDC__ -D__MSDOS__ -Foobstack.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS     -I. -I. -I./config -I./../include obstack.c
cl   -DIN_GCC     -Di386 -DWIN32 -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -DANSI_PROTOTYPES -D__STDC__ -D__MSDOS__ -Foalloca.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS     -I. -I. -I./config -I./../include -c alloca.c

link   -out:cccp.exe cccp.o cexp.o intl.o prefix.o version.o mbchar.o  obstack.o alloca.o      libc.lib kernel32.lib gccresource.RES SNMisc.o

del cpp.exe
move cccp.exe  cpp.exe 
pause


cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogencheck.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./gencheck.c
rem del obstack.c
rem copy ..\libiberty\obstack.c obstack.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foobstack.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include obstack.c
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foalloca.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include  -c alloca.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:gencheck.exe gencheck.o obstack.o alloca.o     libc.lib kernel32.lib 
gencheck > tmp-check.h
copy tmp-check.h tree-check.h
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogengenrtl.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./gengenrtl.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:gengenrtl.exe gengenrtl.o obstack.o alloca.o     libc.lib kernel32.lib 
gengenrtl tmp-genrtl.h tmp-genrtl.c
copy tmp-genrtl.h genrtl.h
copy tmp-genrtl.c genrtl.c
true	# force gnu make to recheck modification times.
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenattr.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./genattr.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fortl.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include rtl.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fobitmap.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include bitmap.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foprint-rtl.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include print-rtl.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:genattr.exe genattr.o rtl.o bitmap.o print-rtl.o obstack.o alloca.o     libc.lib kernel32.lib 
genattr config/rs6000/rs6000.md > tmp-attr.h
copy tmp-attr.h insn-attr.h
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogencodes.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./gencodes.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:gencodes.exe gencodes.o rtl.o bitmap.o print-rtl.o obstack.o alloca.o     libc.lib kernel32.lib 
gencodes config/rs6000/rs6000.md > tmp-codes.h
copy tmp-codes.h insn-codes.h
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenconfig.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./genconfig.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:genconfig.exe genconfig.o rtl.o bitmap.o print-rtl.o obstack.o alloca.o     libc.lib kernel32.lib 
genconfig config/rs6000/rs6000.md > tmp-config.h
copy tmp-config.h insn-config.h
:toplev
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fotoplev.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include -DTARGET_NAME=\"Dolphin\" -c toplev.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foversion.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include version.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fotree.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include tree.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foprint-tree.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include print-tree.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fostor-layout.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include stor-layout.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fofold-const.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include fold-const.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenflags.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./genflags.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:genflags.exe genflags.o rtl.o bitmap.o print-rtl.o obstack.o alloca.o     libc.lib kernel32.lib 
genflags config/rs6000/rs6000.md > tmp-flags.h
copy tmp-flags.h insn-flags.h
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fofunction.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include function.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fostmt.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include stmt.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foexcept.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include except.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foexpr.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include expr.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Focalls.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include calls.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foexpmed.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include expmed.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foexplow.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include explow.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fooptabs.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include optabs.c
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fointl.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include -DLOCALEDIR=\"//locale\" -c intl.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fovarasm.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include varasm.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fortlanal.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include rtlanal.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foemit-rtl.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include emit-rtl.c
true	# force gnu make to recheck modification times.
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenrtl.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include genrtl.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foreal.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include real.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fodbxout.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include dbxout.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fosdbout.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include sdbout.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fodwarfout.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include dwarfout.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fodwarf2out.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include dwarf2out.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foxcoffout.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include xcoffout.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foalias.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include alias.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogcse.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include gcse.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fointegrate.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include integrate.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fojump.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include jump.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Focse.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include cse.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foloop.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include loop.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Founroll.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include unroll.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foflow.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include flow.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fostupid.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include stupid.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Focombine.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include combine.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fovarray.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include varray.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foregclass.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include regclass.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foregmove.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include regmove.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Folocal-alloc.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include local-alloc.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foglobal.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include global.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foreload.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include reload.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foreload1.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include reload1.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Focaller-save.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include caller-save.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenpeep.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./genpeep.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:genpeep.exe genpeep.o rtl.o bitmap.o print-rtl.o obstack.o alloca.o     libc.lib kernel32.lib 
genpeep config/rs6000/rs6000.md > tmp-peep.c
copy tmp-peep.c insn-peep.c
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foinsn-peep.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include -c insn-peep.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foreorg.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include reorg.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fosched.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include sched.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fohaifa-sched.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include haifa-sched.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fofinal.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include final.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Forecog.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include recog.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foreg-stack.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include reg-stack.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenopinit.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./genopinit.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:genopinit.exe genopinit.o rtl.o bitmap.o print-rtl.o obstack.o alloca.o     libc.lib kernel32.lib 
genopinit config/rs6000/rs6000.md > tmp-opinit.c
copy tmp-opinit.c insn-opinit.c
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foinsn-opinit.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include -c insn-opinit.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenrecog.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./genrecog.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:genrecog.exe genrecog.o rtl.o bitmap.o print-rtl.o obstack.o alloca.o     libc.lib kernel32.lib 
genrecog config/rs6000/rs6000.md > tmp-recog.c
copy tmp-recog.c insn-recog.c
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foinsn-recog.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include -c insn-recog.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenextract.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./genextract.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:genextract.exe genextract.o rtl.o bitmap.o print-rtl.o obstack.o alloca.o     libc.lib kernel32.lib 
genextract config/rs6000/rs6000.md > tmp-extract.c
copy tmp-extract.c insn-extract.c
:insn
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foinsn-extract.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include -c insn-extract.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenoutput.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./genoutput.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:genoutput.exe genoutput.o rtl.o bitmap.o print-rtl.o obstack.o alloca.o     libc.lib kernel32.lib 
genoutput config/rs6000/rs6000.md > tmp-output.c
copy tmp-output.c insn-output.c
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foinsn-output.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include -c insn-output.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenemit.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./genemit.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:genemit.exe genemit.o rtl.o bitmap.o print-rtl.o obstack.o alloca.o     libc.lib kernel32.lib 
genemit config/rs6000/rs6000.md > tmp-emit.c
copy tmp-emit.c insn-emit.c
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foinsn-emit.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include -c insn-emit.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Folcm.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include lcm.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foprofile.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include profile.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogenattrtab.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include ./genattrtab.c
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:genattrtab.exe genattrtab.o rtl.o bitmap.o print-rtl.o rtlanal.o obstack.o alloca.o     libc.lib kernel32.lib 
genattrtab config/rs6000/rs6000.md > tmp-attrtab.c
copy tmp-attrtab.c insn-attrtab.c
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foinsn-attrtab.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include -c insn-attrtab.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fors6000.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include config/rs6000/rs6000.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fogetpwd.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include getpwd.c
cl  -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fowinnt.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX -I./../include -I. -I. -I./config -c ./config/i386/winnt.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foconvert.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include convert.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fombchar.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include mbchar.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fodyn-string.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include dyn-string.c
del splay-tree.c
copy ..\libiberty\splay-tree.c splay-tree.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fosplay-tree.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include splay-tree.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fograph.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include graph.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fosbitmap.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include sbitmap.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foresource.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include resource.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Fohash.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include hash.c
cl   -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foc-parse.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include -c c-parse.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foc-lang.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include c-lang.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foc-lex.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include c-lex.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foc-pragma.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include c-pragma.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foc-decl.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include c-decl.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foc-typeck.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include c-typeck.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foc-convert.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include c-convert.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foc-aux-info.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include c-aux-info.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foc-common.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include c-common.c
cl  -c  -DIN_GCC -DMULTIBYTE_CHARS -DCROSS_COMPILE     -Di386 -DWIN32 -DHAIFA -D_WIN32 -D_M_IX86=300 -D_X86_=1 -DALMOST_STDC -D__STDC__ -D__MSDOS__ -Foc-iterate.o -D_MSC_VER=800 -Ox -DMULTIBYTE_CHARS -DSNPSX      -I. -I. -I./config -I./../include c-iterate.c
:link
link -subsystem:console -entry:mainCRTStartup -stack:1000000,1000  -out:cc1.exe @sn.rsp gccresource.RES SNMisc.o
:stamp
rem echo.exe  toplev.o version.o tree.o print-tree.o stor-layout.o fold-const.o function.o stmt.o except.o expr.o calls.o expmed.o explow.o optabs.o intl.o varasm.o rtl.o print-rtl.o rtlanal.o emit-rtl.o genrtl.o real.o dbxout.o sdbout.o dwarfout.o dwarf2out.o xcoffout.o bitmap.o alias.o gcse.o integrate.o jump.o cse.o loop.o unroll.o flow.o stupid.o combine.o varray.o regclass.o regmove.o local-alloc.o global.o reload.o reload1.o caller-save.o insn-peep.o reorg.o haifa-sched.o final.o recog.o reg-stack.o insn-opinit.o insn-recog.o insn-extract.o insn-output.o insn-emit.o lcm.o profile.o insn-attrtab.o rs6000.o getpwd.o winnt.o  convert.o mbchar.o dyn-string.o splay-tree.o graph.o sbitmap.o resource.o hash.o >stamp-objlist
