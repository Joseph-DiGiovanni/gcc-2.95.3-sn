del *.o

ngccc -IC:/dolphinsdk1.0/include -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include cp/builtin-delete.cpp -o builtin-delete.o

ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL__dummy     -I.\config -I..\include -I. libgcc2.c -o __dummy.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL__gcc_bcmp     -I.\config -I..\include -I. libgcc2.c -o __gcc_bcmp.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL__main     -I.\config -I..\include -I. libgcc2.c -o __main.o
:ctors
rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_ctors     -I.\config -I..\include -I. libgcc2.c -o _ctors.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_bb     -I.\config -I..\include -I. libgcc2.c -o _bb.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_clear_cache     -I.\config -I..\include -I. libgcc2.c -o _clear_cache.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_eh -fexceptions    -I.\config -I..\include -I. libgcc2.c -o _eh.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_eprintf     -I.\config -I..\include -I. libgcc2.c -o _eprintf.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_exit     -I.\config -I..\include -I. libgcc2.c -o _exit.o -save-temps
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixdfdi     -I.\config -I..\include -I. libgcc2.c -o _fixdfdi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixsfdi     -I.\config -I..\include -I. libgcc2.c -o _fixsfdi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixtfdi     -I.\config -I..\include -I. libgcc2.c -o _fixtfdi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixunsdfdi     -I.\config -I..\include -I. libgcc2.c -o _fixunsdfdi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixunsdfsi     -I.\config -I..\include -I. libgcc2.c -o _fixunsdfsi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixunssfdi     -I.\config -I..\include -I. libgcc2.c -o _fixunssfdi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixunssfsi     -I.\config -I..\include -I. libgcc2.c -o _fixunssfsi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixunstfdi     -I.\config -I..\include -I. libgcc2.c -o _fixunstfdi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixunsxfdi     -I.\config -I..\include -I. libgcc2.c -o _fixunsxfdi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixunsxfsi     -I.\config -I..\include -I. libgcc2.c -o _fixunsxfsi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_fixxfdi     -I.\config -I..\include -I. libgcc2.c -o _fixxfdi.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_floatdidf     -I.\config -I..\include -I. libgcc2.c -o _floatdidf.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_floatdisf     -I.\config -I..\include -I. libgcc2.c -o _floatdisf.o

ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_floatditf     -I.\config -I..\include -I. libgcc2.c -o _floatditf.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_floatdixf     -I.\config -I..\include -I. libgcc2.c -o _floatdixf.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_lshrdi3     -I.\config -I..\include -I. libgcc2.c -o _lshrdi3.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_moddi3     -I.\config -I..\include -I. libgcc2.c -o _moddi3.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_muldi3     -I.\config -I..\include -I. libgcc2.c -o _muldi3.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_negdi2     -I.\config -I..\include -I. libgcc2.c -o _negdi2.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_pure     -I.\config -I..\include -I. libgcc2.c -o _pure.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_shtab     -I.\config -I..\include -I. libgcc2.c -o _shtab.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_trampoline     -I.\config -I..\include -I. libgcc2.c -o _trampoline.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_ucmpdi2     -I.\config -I..\include -I. libgcc2.c -o _ucmpdi2.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_udiv_w_sdiv     -I.\config -I..\include -I. libgcc2.c -o _udiv_w_sdiv.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_udivdi3     -I.\config -I..\include -I. libgcc2.c -o _udivdi3.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_udivmoddi4     -I.\config -I..\include -I. libgcc2.c -o _udivmoddi4.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_umoddi3     -I.\config -I..\include -I. libgcc2.c -o _umoddi3.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_varargs     -I.\config -I..\include -I. libgcc2.c -o _varargs.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_ashldi3     -I.\config -I..\include -I. libgcc2.c -o _ashldi3.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_ashrdi3     -I.\config -I..\include -I. libgcc2.c -o _ashrdi3.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_cmpdi2      -I.\config -I..\include -I. libgcc2.c -o _cmpdi2.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_divdi3      -I.\config -I..\include -I. libgcc2.c -o _divdi3.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -DL_ffsdi2      -I.\config -I..\include -I. libgcc2.c -o _ffsdi2.o
rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. floatlib.c -o floatlib.o


:lastbit
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. config/fp-bit.c -o fp-bit.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. config/dp-bit.c -o dp-bit.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. frame.c -o frame.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. config/rs6000/eabi.asm -o eabi.o
rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. config/rs6000/eabi-ctors.c -o eabi-ctors.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. config/rs6000/tramp.asm -o tramp.o 

:tinfo
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc -frtti  -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include cp/tinfo.cpp -o tinfo.o
ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc -fexceptions -frtti   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include cp/tinfo2.cc -o tinfo2.o

rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include cp/new.cc -o new.o

rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc -fexceptions -frtti   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include -DL_op_new cp/new1.cc -o opnew.o
rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc -fexceptions -frtti   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include -DL_op_newnt cp/new1.cc -o opnewnt.o
rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include -DL_op_vnew cp/new2.cc -o opvnew.o
rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include -DL_op_vnewnt cp/new2.cc -o opvnewnt.o
rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include -DL_op_delete cp/new2.cc -o opdel.o
rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include -DL_op_delnt cp/new2.cc -o opdelnt.o
rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include -DL_op_vdel cp/new2.cc -o opvdel.o
rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -I.\cp\inc -I.\include -DL_op_vdelnt cp/new2.cc -o opvdelnt.o

ngccc -buildroot -noasmpp   -frtti -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. -fexceptions -I.\cp\inc -I.\include cp/exception.cc -o exception.o




rem ngccc -buildroot -noasmpp   -DIN_LIBGCC2  -D__GCC_FLOAT_NOT_NEEDED -Dinhibit_libc   -mpowerpc-gpopt -G0 -O2 -c  -I.\config -I..\include -I. cplusmalloc.cpp -o cplusmalloc.o


del libgcc.a
snarl cru libgcc.a *.o
rem del *.o
