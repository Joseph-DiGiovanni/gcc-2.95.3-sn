cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c cccp.c 
pause
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c cexp.c
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -DLOCALEDIR=\"/dolphin/gcc//share/locale\" -c intl.c
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -DPREFIX=\"/dolphin/gcc/\" -c prefix.c 
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include version.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include mbchar.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include obstack.c
link /OUT:cccp.exe cccp.obj cexp.obj intl.obj prefix.obj version.obj  mbchar.obj  obstack.obj



pause
:cc1
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include obstack.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include version.c

cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include gencheck.c
link -out:gencheck.exe  gencheck.obj obstack.obj
gencheck > tmp-check.h
copy tmp-check.h tree-check.h
touch s-check

cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include gengenrtl.c
link -out:gengenrtl.exe gengenrtl.obj obstack.obj
gengenrtl tmp-genrtl.h tmp-genrtl.c
copy tmp-genrtl.h genrtl.h
copy tmp-genrtl.c genrtl.c
touch s-genrtl
:gengen
cl -c -Ox -D__STDC__ -Di386 -DANSI_PROTOTYPES -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genattr.c 

cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include rtl.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include bitmap.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include print-rtl.c
link -out:genattr.exe genattr.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj
genattr config/rs6000/rs6000.md > tmp-attr.h
copy tmp-attr.h insn-attr.h
touch s-attr

cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include gencodes.c
link -out:gencodes.exe  gencodes.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
gencodes config/rs6000/rs6000.md > tmp-codes.h
copy tmp-codes.h insn-codes.h
touch s-codes
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genconfig.c
link -out:genconfig.exe   genconfig.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
genconfig config/rs6000/rs6000.md > tmp-config.h
copy tmp-config.h insn-config.h
touch s-config
cl -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -Ox  -DTARGET_NAME=\"powerpc-x750-elf\" -c toplev.c 
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include tree.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include print-tree.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include stor-layout.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include fold-const.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genflags.c
link -out:genflags.exe genflags.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
genflags config/rs6000/rs6000.md > tmp-flags.h
copy tmp-flags.h insn-flags.h
touch s-flags
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include function.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include stmt.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include except.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include expr.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include calls.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include expmed.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include explow.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include optabs.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include varasm.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include rtlanal.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include emit-rtl.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genrtl.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include real.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include dbxout.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include sdbout.c
:dwarf
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include dwarfout.c

cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include dwarf2out.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include xcoffout.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include alias.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include gcse.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include integrate.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include jump.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include cse.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include loop.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include unroll.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include flow.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include stupid.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include combine.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include varray.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include regclass.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include regmove.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include local-alloc.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include global.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include reload.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include reload1.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include caller-save.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genpeep.c
link -out:genpeep.exe  genpeep.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
genpeep config/rs6000/rs6000.md > tmp-peep.c
copy tmp-peep.c insn-peep.c
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-peep.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include reorg.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include haifa-sched.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include final.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include recog.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include reg-stack.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genopinit.c
link -out:genopinit.exe genopinit.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
genopinit config/rs6000/rs6000.md > tmp-opinit.c
copy tmp-opinit.c insn-opinit.c
touch s-opinit

cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-opinit.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genrecog.c
link -out:genrecog.exe genrecog.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
genrecog config/rs6000/rs6000.md > tmp-recog.c
copy tmp-recog.c insn-recog.c
touch s-recog
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-recog.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genextract.c
link -out:genextract.exe genextract.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
genextract config/rs6000/rs6000.md > tmp-extract.c
copy tmp-extract.c insn-extract.c
touch s-extract
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-extract.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genoutput.c
link -out:genoutput.exe genoutput.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
genoutput config/rs6000/rs6000.md > tmp-output.c
copy tmp-output.c insn-output.c
touch s-output
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-output.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genemit.c
link -out:genemit.exe genemit.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
genemit config/rs6000/rs6000.md > tmp-emit.c
copy tmp-emit.c insn-emit.c
touch s-emit
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-emit.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include lcm.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include profile.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genattrtab.c
link -out:genattrtab.exe genattrtab.obj rtl.obj bitmap.obj print-rtl.obj rtlanal.obj obstack.obj  
genattrtab config/rs6000/rs6000.md > tmp-attrtab.c
copy tmp-attrtab.c insn-attrtab.c
touch s-attrtab
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-attrtab.c
:rs6000
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include config/rs6000/rs6000.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include getpwd.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include convert.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include dyn-string.c

copy \gcc-2.95.2\gcc\..\libiberty\splay-tree.c splay-tree.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include splay-tree.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include graph.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include sbitmap.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include resource.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include hash.c
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c c-parse.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-lang.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-lex.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-pragma.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-decl.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-typeck.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-convert.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-aux-info.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-common.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-iterate.c
:link
cl -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -DLOCALEDIR=\"/dolphin/gcc//share/locale\" -c intl.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include mbchar.c

link -out:cc1.exe @sn.rsp
goto end

link -out:cc1.exe  toplev.obj version.obj tree.obj print-tree.obj stor-layout.obj fold-const.obj function.obj stmt.obj except.obj expr.obj calls.obj expmed.obj explow.obj optabs.obj intl.obj varasm.obj rtl.obj print-rtl.obj rtlanal.obj emit-rtl.obj genrtl.obj real.obj dbxout.obj sdbout.obj dwarfout.obj dwarf2out.obj xcoffout.obj bitmap.obj alias.obj gcse.obj integrate.obj jump.obj cse.obj loop.obj unroll.obj flow.obj stupid.obj combine.obj varray.obj regclass.obj regmove.obj local-alloc.obj global.obj reload.obj reload1.obj caller-save.obj insn-peep.obj reorg.obj haifa-sched.obj final.obj recog.obj reg-stack.obj insn-opinit.obj insn-recog.obj insn-extract.obj insn-output.obj insn-emit.obj lcm.obj profile.obj insn-attrtab.obj rs6000.obj getpwd.obj  convert.obj mbchar.obj dyn-string.obj splay-tree.obj graph.obj sbitmap.obj resource.obj hash.obj c-parse.obj c-lang.obj c-lex.obj c-pragma.obj c-decl.obj c-typeck.obj c-convert.obj c-aux-info.obj c-common.obj c-iterate.ob obstack.ob       ../libiberty/libiberty.a
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include \
          -DGCC_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/include\" \
  -DGPLUSPLUS_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../..`echo /dolphin/gcc/ | sed -e 's|^/dolphin/gcc/||' -e 's|/[^/]*|/..|g'`/include/g++-3\" \
  -DCROSS_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../../powerpc-x750-elf/sys-include\" \
  -DTOOL_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../../powerpc-x750-elf/include\" \
  -DLOCAL_INCLUDE_DIR=\"/usr/local/include\" \
  -DSTD_PROTO_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2\" \
  protoize.c
link -out:protoize protoize.obj getpwd.obj intl.obj version.obj  obstack.obj        ../libiberty/libiberty.a
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include \
          -DGCC_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/include\" \
  -DGPLUSPLUS_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../..`echo /dolphin/gcc/ | sed -e 's|^/dolphin/gcc/||' -e 's|/[^/]*|/..|g'`/include/g++-3\" \
  -DCROSS_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../../powerpc-x750-elf/sys-include\" \
  -DTOOL_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../../powerpc-x750-elf/include\" \
  -DLOCAL_INCLUDE_DIR=\"/usr/local/include\" \
  -DSTD_PROTO_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2\" \
  unprotoize.c
link -out:unprotoize unprotoize.obj getpwd.obj intl.obj version.obj  obstack.obj        ../libiberty/libiberty.a
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include \
  -DSTANDARD_STARTFILE_PREFIX=\"/dolphin/gcc//lib/\" -DSTANDARD_EXEC_PREFIX=\"/dolphin/gcc//lib/gcc-lib/\" -DDEFAULT_TARGET_VERSION=\"2.95.2\" -DDEFAULT_TARGET_MACHINE=\"powerpc-x750-elf\" -DTOOLDIR_BASE_PREFIX=\"/dolphin/gcc//\" \
  -c `echo gcc.c | sed 's,^\./,,'`
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include gccspec.c
link -out:xgcc gcc.obj gccspec.obj intl.obj \
  prefix.obj version.obj  obstack.obj        ../libiberty/libiberty.a
rm -f SYSCALLS.c tmp-SYSCALLS.s
cat sys-types.h sys-protos.h > SYSCALLS.c
./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include -DCROSS_COMPILE -DIN_GCC -DHAIFA   -I./include     -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include \
  -aux-info SYSCALLS.c.X -S -o tmp-SYSCALLS.s SYSCALLS.c
rm -f SYSCALLS.c tmp-SYSCALLS.s
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include gcov.c
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H  gcov.obj intl.obj obstack.obj        ../libiberty/libiberty.a -o gcov
echo " toplev.obj version.obj tree.obj print-tree.obj stor-layout.obj fold-const.obj function.obj stmt.obj except.obj expr.obj calls.obj expmed.obj explow.obj optabs.obj intl.obj varasm.obj rtl.obj print-rtl.obj rtlanal.obj emit-rtl.obj genrtl.obj real.obj dbxout.obj sdbout.obj dwarfout.obj dwarf2out.obj xcoffout.obj bitmap.obj alias.obj gcse.obj integrate.obj jump.obj cse.obj loop.obj unroll.obj flow.obj stupid.obj combine.obj varray.obj regclass.obj regmove.obj local-alloc.obj global.obj reload.obj reload1.obj caller-save.obj insn-peep.obj reorg.obj haifa-sched.obj final.obj recog.obj reg-stack.obj insn-opinit.obj insn-recog.obj insn-extract.obj insn-output.obj insn-emit.obj lcm.obj profile.obj insn-attrtab.obj rs6000.obj getpwd.obj  convert.obj mbchar.obj dyn-string.obj splay-tree.obj graph.obj sbitmap.obj resource.obj hash.o" | sed -e 's, \([a-z0-9]\), ../\1,g' -e 's/\.o/.o/g' >stamp-objlist
cd ch; make "AR_FLAGS_FOR_TARGET=rc" "AR_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ar ] ; then echo /home/dave/2952dolf/gcc/../binutils/ar ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ar; else t='s,x,x,'; echo ar | sed -e $t ; fi; fi`" "BISON=`if [ -f /home/dave/2952dolf/gcc/../bison/bison ] ; then case ../../gcc-2.95.2/gcc in /*) echo /home/dave/2952dolf/gcc/../bison/bison -L ../bison/ ;; *) echo /home/dave/2952dolf/gcc/../bison/bison -L /home/dave/2952dolf/gcc/../bison/ ;; esac; else echo bison ; fi`" "BISONFLAGS=" "CFLAGS=-g" "CLIB=" "GCC_FOR_TARGET=./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include" "LDFLAGS=" "LEX=`if [ -f /home/dave/2952dolf/gcc/../flex/flex ] ; then echo /home/dave/2952dolf/gcc/../flex/flex ; else echo flex ; fi`" "LEXFLAGS=" "LN=ln" "LN_S=ln -s" "MAKEINFO=`if [ -f /home/dave/2952dolf/gcc/../texinfo/makeinfo/Makefile ] ; then echo /home/dave/2952dolf/gcc/../texinfo/makeinfo/makeinfo ; else echo makeinfo ; fi`" "MAKEINFOFLAGS=" "RANLIB_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi`" "RANLIB_TEST_FOR_TARGET=[ -f ` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi` ] || ( [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] && [ -f /usr/bin/ranlib -o -f /bin/ranlib ] )" "SHELL=/bin/sh" "STAGE_PREFIX=" "exeext=" "build_exeext=" "objext=.o" "exec_prefix=/dolphin/gcc/" "prefix=/dolphin/gcc/" "local_prefix=/usr/local" "gxx_include_dir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../..`echo /dolphin/gcc/ | sed -e 's|^/dolphin/gcc/||' -e 's|/[^/]*|/..|g'`/include/g++-3" "tooldir=" "gcc_tooldir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/.
./../../../powerpc-x750-elf" "bindir=/dolphin/gcc//bin" "libsubdir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2" "datadir=/dolphin/gcc//share" "distdir=../tmp/\$(subdir)" "localedir=/dolphin/gcc//share/locale" "CC=gcc" "CHILLFLAGS=" "CHILL_FOR_TARGET=" "CHILL_LIB=" "GNUCHILL_VERSION=1.5.2" ../cc1chill
make[1]: Entering directory `/home/dave/2952dolf/gcc/ch'
gcc -DCROSS_COMPILE -DIN_GCC    -o ../cc1chill parse.obj actions.obj except.obj grant.obj lang.obj tree.obj lex.obj decl.obj typeck.obj convert.obj expr.obj loop.obj tasking.obj timing.obj inout.obj satisfy.obj ch-version.obj \
      `cat ../stamp-objlist`  `if [ xobstack.obj != x ]; then echo ../obstack.o; else true; fi` `if [ x != x ]; then echo ../; else true; fi` `if [ x != x ]; then echo ../; else true; fi` 
make[1]: Leaving directory `/home/dave/2952dolf/gcc/ch'
cd cp; make "AR_FLAGS_FOR_TARGET=rc" "AR_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ar ] ; then echo /home/dave/2952dolf/gcc/../binutils/ar ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ar; else t='s,x,x,'; echo ar | sed -e $t ; fi; fi`" "BISON=`if [ -f /home/dave/2952dolf/gcc/../bison/bison ] ; then case ../../gcc-2.95.2/gcc in /*) echo /home/dave/2952dolf/gcc/../bison/bison -L ../bison/ ;; *) echo /home/dave/2952dolf/gcc/../bison/bison -L /home/dave/2952dolf/gcc/../bison/ ;; esac; else echo bison ; fi`" "BISONFLAGS=" "CFLAGS=-g" "CLIB=" "GCC_FOR_TARGET=./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include" "LDFLAGS=" "LEX=`if [ -f /home/dave/2952dolf/gcc/../flex/flex ] ; then echo /home/dave/2952dolf/gcc/../flex/flex ; else echo flex ; fi`" "LEXFLAGS=" "LN=ln" "LN_S=ln -s" "MAKEINFO=`if [ -f /home/dave/2952dolf/gcc/../texinfo/makeinfo/Makefile ] ; then echo /home/dave/2952dolf/gcc/../texinfo/makeinfo/makeinfo ; else echo makeinfo ; fi`" "MAKEINFOFLAGS=" "RANLIB_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi`" "RANLIB_TEST_FOR_TARGET=[ -f ` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi` ] || ( [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] && [ -f /usr/bin/ranlib -o -f /bin/ranlib ] )" "SHELL=/bin/sh" "STAGE_PREFIX=" "exeext=" "build_exeext=" "objext=.o" "exec_prefix=/dolphin/gcc/" "prefix=/dolphin/gcc/" "local_prefix=/usr/local" "gxx_include_dir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../..`echo /dolphin/gcc/ | sed -e 's|^/dolphin/gcc/||' -e 's|/[^/]*|/..|g'`/include/g++-3" "tooldir=" "gcc_tooldir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/.
./../../../powerpc-x750-elf" "bindir=/dolphin/gcc//bin" "libsubdir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2" "datadir=/dolphin/gcc//share" "distdir=../tmp/\$(subdir)" "localedir=/dolphin/gcc//share/locale" "CC=gcc" "CXX_FOR_BUILD=" "CXXFLAGS=" "CXX_FOR_TARGET=" ../cc1plus
make[1]: Entering directory `/home/dave/2952dolf/gcc/cp'
cl -c -Ox -DCROSS_COMPILE -DIN_GCC       -I. -I.. -I../cp -I../cp/.. -I../cp/../config -I../cp/../../include ../cp/../c-common.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC       -I. -I.. -I../cp -I../cp/.. -I../cp/../config -I../cp/../../include ../cp/../c-pragma.c
gcc -DCROSS_COMPILE -DIN_GCC     -o ../cc1plus `cat ../stamp-objlist` ../c-common.obj ../c-pragma.obj call.obj decl.obj errfn.obj expr.obj pt.obj sig.obj typeck2.obj class.obj decl2.obj error.obj lex.obj parse.obj ptree.obj rtti.obj spew.obj typeck.obj cvt.obj except.obj friend.obj init.obj method.obj search.obj semantics.obj tree.obj xref.obj repo.obj  `if [ xobstack.obj != x ]; then echo ../obstack.o; else true; fi` `case "gcc" in "cc") if [ x != x ]; then echo ../; else true; fi ;; esac` `if [ x != x ]; then echo ../; else true; fi`  
make[1]: Leaving directory `/home/dave/2952dolf/gcc/cp'
touch lang-f77
cd f; make "AR_FLAGS_FOR_TARGET=rc" "AR_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ar ] ; then echo /home/dave/2952dolf/gcc/../binutils/ar ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ar; else t='s,x,x,'; echo ar | sed -e $t ; fi; fi`" "BISON=`if [ -f /home/dave/2952dolf/gcc/../bison/bison ] ; then case ../../gcc-2.95.2/gcc in /*) echo /home/dave/2952dolf/gcc/../bison/bison -L ../bison/ ;; *) echo /home/dave/2952dolf/gcc/../bison/bison -L /home/dave/2952dolf/gcc/../bison/ ;; esac; else echo bison ; fi`" "BISONFLAGS=" "CFLAGS=-g" "CLIB=" "GCC_FOR_TARGET=./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include" "LDFLAGS=" "LEX=`if [ -f /home/dave/2952dolf/gcc/../flex/flex ] ; then echo /home/dave/2952dolf/gcc/../flex/flex ; else echo flex ; fi`" "LEXFLAGS=" "LN=ln" "LN_S=ln -s" "MAKEINFO=`if [ -f /home/dave/2952dolf/gcc/../texinfo/makeinfo/Makefile ] ; then echo /home/dave/2952dolf/gcc/../texinfo/makeinfo/makeinfo ; else echo makeinfo ; fi`" "MAKEINFOFLAGS=" "RANLIB_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi`" "RANLIB_TEST_FOR_TARGET=[ -f ` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi` ] || ( [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] && [ -f /usr/bin/ranlib -o -f /bin/ranlib ] )" "SHELL=/bin/sh" "STAGE_PREFIX=" "exeext=" "build_exeext=" "objext=.o" "exec_prefix=/dolphin/gcc/" "prefix=/dolphin/gcc/" "local_prefix=/usr/local" "gxx_include_dir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../..`echo /dolphin/gcc/ | sed -e 's|^/dolphin/gcc/||' -e 's|/[^/]*|/..|g'`/include/g++-3" "tooldir=" "gcc_tooldir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/..
/../../../powerpc-x750-elf" "bindir=/dolphin/gcc//bin" "libsubdir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2" "datadir=/dolphin/gcc//share" "distdir=../tmp/\$(subdir)" "localedir=/dolphin/gcc//share/locale" "CC=gcc" \
  HOST_CC="`case 'gcc' in stage*) echo 'gcc' | sed -e 's|stage|../stage|g';; *) echo 'gcc';; esac`" \
  HOST_CFLAGS="-DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H" HOST_CPPFLAGS="  " \
  ../f771
make[1]: Entering directory `/home/dave/2952dolf/gcc/f'
make[1]: `../f771' is up to date.
make[1]: Leaving directory `/home/dave/2952dolf/gcc/f'
cd java; make "AR_FLAGS_FOR_TARGET=rc" "AR_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ar ] ; then echo /home/dave/2952dolf/gcc/../binutils/ar ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ar; else t='s,x,x,'; echo ar | sed -e $t ; fi; fi`" "BISON=`if [ -f /home/dave/2952dolf/gcc/../bison/bison ] ; then case ../../gcc-2.95.2/gcc in /*) echo /home/dave/2952dolf/gcc/../bison/bison -L ../bison/ ;; *) echo /home/dave/2952dolf/gcc/../bison/bison -L /home/dave/2952dolf/gcc/../bison/ ;; esac; else echo bison ; fi`" "BISONFLAGS=" "CFLAGS=-g" "CLIB=" "GCC_FOR_TARGET=./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include" "LDFLAGS=" "LEX=`if [ -f /home/dave/2952dolf/gcc/../flex/flex ] ; then echo /home/dave/2952dolf/gcc/../flex/flex ; else echo flex ; fi`" "LEXFLAGS=" "LN=ln" "LN_S=ln -s" "MAKEINFO=`if [ -f /home/dave/2952dolf/gcc/../texinfo/makeinfo/Makefile ] ; then echo /home/dave/2952dolf/gcc/../texinfo/makeinfo/makeinfo ; else echo makeinfo ; fi`" "MAKEINFOFLAGS=" "RANLIB_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi`" "RANLIB_TEST_FOR_TARGET=[ -f ` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi` ] || ( [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] && [ -f /usr/bin/ranlib -o -f /bin/ranlib ] )" "SHELL=/bin/sh" "STAGE_PREFIX=" "exeext=" "build_exeext=" "objext=.o" "exec_prefix=/dolphin/gcc/" "prefix=/dolphin/gcc/" "local_prefix=/usr/local" "gxx_include_dir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../..`echo /dolphin/gcc/ | sed -e 's|^/dolphin/gcc/||' -e 's|/[^/]*|/..|g'`/include/g++-3" "tooldir=" "gcc_tooldir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2
/../../../../powerpc-x750-elf" "bindir=/dolphin/gcc//bin" "libsubdir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2" "datadir=/dolphin/gcc//share" "distdir=../tmp/\$(subdir)" "localedir=/dolphin/gcc//share/locale" "CC=gcc" "JAVA_FOR_BUILD=" "JAVAFLAGS=" "JAVA_FOR_TARGET=" ../jc1
make[1]: Entering directory `/home/dave/2952dolf/gcc/java'
make[1]: `../jc1' is up to date.
make[1]: Leaving directory `/home/dave/2952dolf/gcc/java'
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    \
        -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include java/jvspec.c
link -out:gcj gcc.obj jvspec.obj prefix.obj intl.obj \
  version.obj  obstack.obj        ../libiberty/libiberty.a
cd java && make "AR_FLAGS_FOR_TARGET=rc" "AR_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ar ] ; then echo /home/dave/2952dolf/gcc/../binutils/ar ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ar; else t='s,x,x,'; echo ar | sed -e $t ; fi; fi`" "BISON=`if [ -f /home/dave/2952dolf/gcc/../bison/bison ] ; then case ../../gcc-2.95.2/gcc in /*) echo /home/dave/2952dolf/gcc/../bison/bison -L ../bison/ ;; *) echo /home/dave/2952dolf/gcc/../bison/bison -L /home/dave/2952dolf/gcc/../bison/ ;; esac; else echo bison ; fi`" "BISONFLAGS=" "CFLAGS=-g" "CLIB=" "GCC_FOR_TARGET=./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include" "LDFLAGS=" "LEX=`if [ -f /home/dave/2952dolf/gcc/../flex/flex ] ; then echo /home/dave/2952dolf/gcc/../flex/flex ; else echo flex ; fi`" "LEXFLAGS=" "LN=ln" "LN_S=ln -s" "MAKEINFO=`if [ -f /home/dave/2952dolf/gcc/../texinfo/makeinfo/Makefile ] ; then echo /home/dave/2952dolf/gcc/../texinfo/makeinfo/makeinfo ; else echo makeinfo ; fi`" "MAKEINFOFLAGS=" "RANLIB_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi`" "RANLIB_TEST_FOR_TARGET=[ -f ` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi` ] || ( [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] && [ -f /usr/bin/ranlib -o -f /bin/ranlib ] )" "SHELL=/bin/sh" "STAGE_PREFIX=" "exeext=" "build_exeext=" "objext=.o" "exec_prefix=/dolphin/gcc/" "prefix=/dolphin/gcc/" "local_prefix=/usr/local" "gxx_include_dir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../..`echo /dolphin/gcc/ | sed -e 's|^/dolphin/gcc/||' -e 's|/[^/]*|/..|g'`/include/g++-3" "tooldir=" "gcc_tooldir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95
.2/../../../../powerpc-x750-elf" "bindir=/dolphin/gcc//bin" "libsubdir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2" "datadir=/dolphin/gcc//share" "distdir=../tmp/\$(subdir)" "localedir=/dolphin/gcc//share/locale" "CC=gcc" "JAVA_FOR_BUILD=" "JAVAFLAGS=" "JAVA_FOR_TARGET=" ../jvgenmain
make[1]: Entering directory `/home/dave/2952dolf/gcc/java'
make[1]: `../jvgenmain' is up to date.
make[1]: Leaving directory `/home/dave/2952dolf/gcc/java'
cd java && make "AR_FLAGS_FOR_TARGET=rc" "AR_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ar ] ; then echo /home/dave/2952dolf/gcc/../binutils/ar ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ar; else t='s,x,x,'; echo ar | sed -e $t ; fi; fi`" "BISON=`if [ -f /home/dave/2952dolf/gcc/../bison/bison ] ; then case ../../gcc-2.95.2/gcc in /*) echo /home/dave/2952dolf/gcc/../bison/bison -L ../bison/ ;; *) echo /home/dave/2952dolf/gcc/../bison/bison -L /home/dave/2952dolf/gcc/../bison/ ;; esac; else echo bison ; fi`" "BISONFLAGS=" "CFLAGS=-g" "CLIB=" "GCC_FOR_TARGET=./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include" "LDFLAGS=" "LEX=`if [ -f /home/dave/2952dolf/gcc/../flex/flex ] ; then echo /home/dave/2952dolf/gcc/../flex/flex ; else echo flex ; fi`" "LEXFLAGS=" "LN=ln" "LN_S=ln -s" "MAKEINFO=`if [ -f /home/dave/2952dolf/gcc/../texinfo/makeinfo/Makefile ] ; then echo /home/dave/2952dolf/gcc/../texinfo/makeinfo/makeinfo ; else echo makeinfo ; fi`" "MAKEINFOFLAGS=" "RANLIB_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi`" "RANLIB_TEST_FOR_TARGET=[ -f ` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi` ] || ( [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] && [ -f /usr/bin/ranlib -o -f /bin/ranlib ] )" "SHELL=/bin/sh" "STAGE_PREFIX=" "exeext=" "build_exeext=" "objext=.o" "exec_prefix=/dolphin/gcc/" "prefix=/dolphin/gcc/" "local_prefix=/usr/local" "gxx_include_dir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../..`echo /dolphin/gcc/ | sed -e 's|^/dolphin/gcc/||' -e 's|/[^/]*|/..|g'`/include/g++-3" "tooldir=" "gcc_tooldir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95
.2/../../../../powerpc-x750-elf" "bindir=/dolphin/gcc//bin" "libsubdir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2" "datadir=/dolphin/gcc//share" "distdir=../tmp/\$(subdir)" "localedir=/dolphin/gcc//share/locale" "CC=gcc" "JAVA_FOR_BUILD=" "JAVAFLAGS=" "JAVA_FOR_TARGET=" ../gcjh
make[1]: Entering directory `/home/dave/2952dolf/gcc/java'
make[1]: `../gcjh' is up to date.
make[1]: Leaving directory `/home/dave/2952dolf/gcc/java'
cd java && make "AR_FLAGS_FOR_TARGET=rc" "AR_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ar ] ; then echo /home/dave/2952dolf/gcc/../binutils/ar ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ar; else t='s,x,x,'; echo ar | sed -e $t ; fi; fi`" "BISON=`if [ -f /home/dave/2952dolf/gcc/../bison/bison ] ; then case ../../gcc-2.95.2/gcc in /*) echo /home/dave/2952dolf/gcc/../bison/bison -L ../bison/ ;; *) echo /home/dave/2952dolf/gcc/../bison/bison -L /home/dave/2952dolf/gcc/../bison/ ;; esac; else echo bison ; fi`" "BISONFLAGS=" "CFLAGS=-g" "CLIB=" "GCC_FOR_TARGET=./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include" "LDFLAGS=" "LEX=`if [ -f /home/dave/2952dolf/gcc/../flex/flex ] ; then echo /home/dave/2952dolf/gcc/../flex/flex ; else echo flex ; fi`" "LEXFLAGS=" "LN=ln" "LN_S=ln -s" "MAKEINFO=`if [ -f /home/dave/2952dolf/gcc/../texinfo/makeinfo/Makefile ] ; then echo /home/dave/2952dolf/gcc/../texinfo/makeinfo/makeinfo ; else echo makeinfo ; fi`" "MAKEINFOFLAGS=" "RANLIB_FOR_TARGET=` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi`" "RANLIB_TEST_FOR_TARGET=[ -f ` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi` ] || ( [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] && [ -f /usr/bin/ranlib -o -f /bin/ranlib ] )" "SHELL=/bin/sh" "STAGE_PREFIX=" "exeext=" "build_exeext=" "objext=.o" "exec_prefix=/dolphin/gcc/" "prefix=/dolphin/gcc/" "local_prefix=/usr/local" "gxx_include_dir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../..`echo /dolphin/gcc/ | sed -e 's|^/dolphin/gcc/||' -e 's|/[^/]*|/..|g'`/include/g++-3" "tooldir=" "gcc_tooldir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95
.2/../../../../powerpc-x750-elf" "bindir=/dolphin/gcc//bin" "libsubdir=/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2" "datadir=/dolphin/gcc//share" "distdir=../tmp/\$(subdir)" "localedir=/dolphin/gcc//share/locale" "CC=gcc" "JAVA_FOR_BUILD=" "JAVAFLAGS=" "JAVA_FOR_TARGET=" ../jv-scan
make[1]: Entering directory `/home/dave/2952dolf/gcc/java'
make[1]: `../jv-scan' is up to date.
make[1]: Leaving directory `/home/dave/2952dolf/gcc/java'
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -Iobjc \
-c objc/objc-parse.c
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -Iobjc \
-c objc/objc-act.c
link -out:cc1obj toplev.obj version.obj tree.obj print-tree.obj stor-layout.obj fold-const.obj function.obj stmt.obj except.obj expr.obj calls.obj expmed.obj explow.obj optabs.obj intl.obj varasm.obj rtl.obj print-rtl.obj rtlanal.obj emit-rtl.obj genrtl.obj real.obj dbxout.obj sdbout.obj dwarfout.obj dwarf2out.obj xcoffout.obj bitmap.obj alias.obj gcse.obj integrate.obj jump.obj cse.obj loop.obj unroll.obj flow.obj stupid.obj combine.obj varray.obj regclass.obj regmove.obj local-alloc.obj global.obj reload.obj reload1.obj caller-save.obj insn-peep.obj reorg.obj haifa-sched.obj final.obj recog.obj reg-stack.obj insn-opinit.obj insn-recog.obj insn-extract.obj insn-output.obj insn-emit.obj lcm.obj profile.obj insn-attrtab.obj rs6000.obj getpwd.obj  convert.obj mbchar.obj dyn-string.obj splay-tree.obj graph.obj sbitmap.obj resource.obj hash.obj objc-parse.obj objc-act.obj c-lex.obj c-pragma.obj c-decl.obj c-typeck.obj c-convert.obj c-aux-info.obc-common.obc-iterate.ob obstack.ob       ../libiberty/libiberty.a
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include  \
-DTARGET_MACHINE=\"powerpc-x750-elf\"  \
-c `echo collect2.c | sed 's,^\./,,'`
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include tlink.c
echo "int xxy_us_dummy;" >tmp-dum.c
./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include -S tmp-dum.c
echo '/*WARNING: This file is automatically generated!*/' >tmp-under.c
if grep _xxy_us_dummy tmp-dum.s > /dev/null ; then \
  echo "int prepends_underscore = 1;" >>tmp-under.c; \
else \
  echo "int prepends_underscore = 0;" >>tmp-under.c; \
fi
move-if-change tmp-under.c underscore.c
rm -f tmp-dum.c tmp-dum.s
touch s-under
true
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include underscore.c
rm -f collect2
link -out:collect2 collect2.obj tlink.obj hash.obj intl.obj underscore.obj version.obj  obstack.obj        ../libiberty/libiberty.a
cp xgcc gcc-cross
if [ -f libgcc2.ready ] ; then \
	true; \
else \
	touch libgcc2.ready; \
fi
if [ -r cplib2.txt -a -w . ]; then \
  case " c proto gcov CHILL c++ f77 java objc " in \
  *" "[cC]"++ "*) \
    echo tinfo.obj tinfo2.obj new.obj opnew.obj opnewnt.obj opvnew.obj opvnewnt.obj opdel.obj opdelnt.obj opvdel.obj opvdelnt.obj exception.obj > cplib2.new;; \
  *) \
    echo "" > cplib2.new;; \
  esac; \
  if cmp -s cplib2.new cplib2.txt; then true; else \
    touch cplib2.ready; \
  fi; \
  rm -f cplib2.new; \
else true ; \
fi
if [ -f cplib2.ready ]; then true; else \
  touch cplib2.ready; \
fi
for i in `./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include --print-multi-lib`; do \
  dir=`echo $i | sed -e 's/;.*$//'`; \
  flags=`echo $i | sed -e 's/^[^;]*;//' -e 's/@/ -/g'`; \
  make GCC_FOR_TARGET="./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include" \
    AR_FOR_TARGET="` if [ -f /home/dave/2952dolf/gcc/../binutils/ar ] ; then echo /home/dave/2952dolf/gcc/../binutils/ar ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ar; else t='s,x,x,'; echo ar | sed -e $t ; fi; fi`" \
    AR_FLAGS_FOR_TARGET="rc" \
    CC="gcc" CFLAGS="-g" \
    RANLIB_FOR_TARGET="` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi`" \
    RANLIB_TEST_FOR_TARGET="[ -f ` if [ -f /home/dave/2952dolf/gcc/../binutils/ranlib ] ; then echo /home/dave/2952dolf/gcc/../binutils/ranlib ; else if [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] ; then echo ranlib; else t='s,x,x,'; echo ranlib | sed -e $t ; fi; fi` ] || ( [ "i586-pc-linux-gnu" = "powerpc-x750-elf" ] && [ -f /usr/bin/ranlib -o -f /bin/ranlib ] )" \
    LANGUAGES="c proto gcov CHILL c++ f77 java objc" \
    HOST_PREFIX="" HOST_PREFIX_1="loser-" \
    LIBGCC2_CFLAGS="-O2  -DCROSS_COMPILE -DIN_GCC -DHAIFA   -I./include   -g1  -DIN_LIBGCC2 -D__GCC_FLOAT_NOT_NEEDED   ${flags}" \
    MULTILIB_CFLAGS="${flags}" \
    LIBGCC1="" LIBGCC2="libgcc2.a" \
    dir="${dir}" stmp-multilib-sub; \
  if [ $? -eq 0 ] ; then true; else exit 1; fi; \
done
make[1]: Entering directory `/home/dave/2952dolf/gcc'
rm -f libgcc2.a
if [ -d . ]; then \
  cd .; \
  rm -f libgcc.a ecrti.obj ecrtn.obj scrt0.obj scrti.obj scrtn.o; \
else true; \
fi
make GCC_FOR_TARGET="./xgcc -B/dolphin/gcc//powerpc-x750-elf/bin/ -B./ -I/dolphin/gcc//powerpc-x750-elf/include" \
  AR_FOR_TARGET="ar" \
  AR_FLAGS_FOR_TARGET="rc" \
  CC="gcc" CFLAGS="-g" \
  HOST_PREFIX="" HOST_PREFIX_1="loser-" \
  LANGUAGES="c proto gcov CHILL c++ f77 java objc" \
  LIBGCC2_CFLAGS="-O2  -DCROSS_COMPILE -DIN_GCC -DHAIFA   -I./include   -g1  -DIN_LIBGCC2 -D__GCC_FLOAT_NOT_NEEDED   " libgcc2.a
make[2]: Entering directory `/home/dave/2952dolf/gcc'
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include \
  -DSTANDARD_STARTFILE_PREFIX=\"/dolphin/gcc//lib/\" -DSTANDARD_EXEC_PREFIX=\"/dolphin/gcc//lib/gcc-lib/\" -DDEFAULT_TARGET_VERSION=\"2.95.2\" -DDEFAULT_TARGET_MACHINE=\"powerpc-x750-elf\" -DTOOLDIR_BASE_PREFIX=\"/dolphin/gcc//\" \
  -c `echo gcc.c | sed 's,^\./,,'`
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include gccspec.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include version.c
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include \
  -DLOCALEDIR=\"/dolphin/gcc//share/locale\" \
  -c `echo intl.c | sed 's,^\./,,'`
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include \
-DPREFIX=\"/dolphin/gcc/\" \
  -c `echo prefix.c | sed 's,^\./,,'`
rm -f obstack.c
ln -s ../libiberty/obstack.c obstack.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include obstack.c
link -out:xgcc gcc.obj gccspec.obj intl.obj \
  prefix.obj version.obj  obstack.obj        ../libiberty/libiberty.a
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include \
  gencheck.c
link -out:gencheck \
 gencheck.obj obstack.obj  
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include gengenrtl.c
link -out:gengenrtl \
 gengenrtl.obj obstack.obj  
true
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genattr.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include rtl.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include bitmap.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include print-rtl.c
link -out:genattr \
 genattr.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include gencodes.c
link -out:gencodes \
 gencodes.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genconfig.c
link -out:genconfig \
  genconfig.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include  \
  -DTARGET_NAME=\"powerpc-x750-elf\" \
  -c `echo toplev.c | sed 's,^\./,,'`
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include tree.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include print-tree.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include stor-layout.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include fold-const.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genflags.c
link -out:genflags \
 genflags.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include function.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include stmt.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include except.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include expr.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include calls.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include expmed.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include explow.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include optabs.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include varasm.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include rtlanal.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include emit-rtl.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genrtl.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include real.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include dbxout.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include sdbout.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include dwarfout.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include dwarf2out.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include xcoffout.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include alias.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include gcse.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include integrate.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include jump.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include cse.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include loop.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include unroll.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include flow.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include stupid.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include combine.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include varray.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include regclass.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include regmove.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include local-alloc.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include global.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include reload.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include reload1.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include caller-save.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genpeep.c
link -out:genpeep \
 genpeep.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-peep.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include reorg.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include haifa-sched.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include final.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include recog.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include reg-stack.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genopinit.c
link -out:genopinit \
 genopinit.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
true
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-opinit.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genrecog.c
link -out:genrecog \
 genrecog.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-recog.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genextract.c
link -out:genextract \
 genextract.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-extract.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genoutput.c
link -out:genoutput \
 genoutput.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-output.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genemit.c
link -out:genemit \
 genemit.obj rtl.obj bitmap.obj print-rtl.obj obstack.obj  
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-emit.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include lcm.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include profile.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include genattrtab.c
link -out:genattrtab \
 genattrtab.obj rtl.obj bitmap.obj print-rtl.obj rtlanal.obj obstack.obj  
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c insn-attrtab.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include config/rs6000/rs6000.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include getpwd.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include convert.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include mbchar.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include dyn-string.c
rm -f splay-tree.c
ln -s ../libiberty/splay-tree.c splay-tree.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include splay-tree.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include graph.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include sbitmap.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include resource.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include hash.c
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c c-parse.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-lang.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-lex.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-pragma.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-decl.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-typeck.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-convert.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-aux-info.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-common.c
cl -c -Ox -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include c-iterate.c
link -out:cc1 toplev.obj version.obj tree.obj print-tree.obj stor-layout.obj fold-const.obj function.obj stmt.obj except.obj expr.obj calls.obj expmed.obj explow.obj optabs.obj intl.obj varasm.obj rtl.obj print-rtl.obj rtlanal.obj emit-rtl.obj genrtl.obj real.obj dbxout.obj sdbout.obj dwarfout.obj dwarf2out.obj xcoffout.obj bitmap.obj alias.obj gcse.obj integrate.obj jump.obj cse.obj loop.obj unroll.obj flow.obj stupid.obj combine.obj varray.obj regclass.obj regmove.obj local-alloc.obj global.obj reload.obj reload1.obj caller-save.obj insn-peep.obj reorg.obj haifa-sched.obj final.obj recog.obj reg-stack.obj insn-opinit.obj insn-recog.obj insn-extract.obj insn-output.obj insn-emit.obj lcm.obj profile.obj insn-attrtab.obj rs6000.obj getpwd.obj  convert.obj mbchar.obj dyn-string.obj splay-tree.obj graph.obj sbitmap.obj resource.obj hash.obj c-parse.obj c-lang.obj c-lex.obj c-pragma.obj c-decl.obj c-typeck.obj c-convert.obj c-aux-info.obj c-common.obj c-iterate.obj  obstack.obj        ../libiberty/libiberty.a
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include \
  -DGCC_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/include\" \
  -DGPLUSPLUS_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../..`echo /dolphin/gcc/ | sed -e 's|^/dolphin/gcc/||' -e 's|/[^/]*|/..|g'`/include/g++-3\" \
  -DLOCAL_INCLUDE_DIR=\"/usr/local/include\" \
  -DCROSS_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../../powerpc-x750-elf/sys-include\" \
  -DTOOL_INCLUDE_DIR=\"/dolphin/gcc//lib/gcc-lib/powerpc-x750-elf/2.95.2/../../../../powerpc-x750-elf/include\" \
  -c `echo cccp.c | sed 's,^\./,,'`
gcc -DCROSS_COMPILE -DIN_GCC -DHAIFA    -DHAVE_CONFIG_H    -I. -I\dolphin\gcc\dolphin\gcc -I\dolphin\gcc\dolphin\gcc\config -I\dolphin\include -c cexp.c
link -out:cccp cccp.obj cexp.obj intl.obj prefix.obj version.obj  mbchar.obj  obstack.obj        ../libiberty/libiberty.a
:end
