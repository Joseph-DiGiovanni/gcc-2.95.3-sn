/* SN Systems' target interface, implemented for the R5900 (EE).
   Copyright (C) 2026 Joseph DiGiovanni.

This file is part of GNU CC.

GNU CC is free software; you can redistribute it and/or modify
it under the terms of the GNU General Public License as published by
the Free Software Foundation; either version 3, or (at your option)
any later version.

GNU CC is distributed in the hope that it will be useful,
but WITHOUT ANY WARRANTY; without even the implied warranty of
MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
GNU General Public License for more details.

You should have received a copy of the GNU General Public License
along with GNU CC; see the top-level file COPYING.  If not, see
<https://www.gnu.org/licenses/>.  */

/* SN's 2.95.3 sources call into the back end through a few macros the stock
   GCC 2.95 interface does not have, or with more arguments than stock.  The
   released sources only implement them for the Gekko (rs6000) port; this
   file supplies the EE side.  Included last from tm.h.

   SN's PS2 sources are not public: what this file does is taken from the
   behaviour of SN's PS2 cc1.exe and cc1plus.exe, 2.95.3 SN BUILD 1.14
   and 1.36.  */

/* SN's EE compiler makes long long 128 bits wide (sizeof 16, aligned to 16):
   a TImode type, while arithmetic stays limited to DImode
   (MAX_INTEGER_COMPUTATION_MODE), so long long arithmetic is an error
   unless -frelax-128 is given.  */
#undef LONG_LONG_TYPE_SIZE
#define LONG_LONG_TYPE_SIZE 128

/* In find_reloads, a reload of one register must not use a register of a
   group (reload_nongroup) if it conflicts with a reload of a group.  SN's
   PS2 compilers size that other reload not with CLASS_MAX_NREGS but as one
   register if its input mode is TImode, whatever its class, or if its
   class is GR_REGS, VU_REGS or TI_REGS and its output mode is the wider of
   its two modes.  This matters for an operand that is a word of a TImode
   register: the in-out reload of the register (in HI01_AND_GR_REGS, from
   find_valid_class, so a group of two) does not keep the operand's own
   reload out of its group, and reload spills one register less.  */
#define SN_NONGROUP_CLASS_MAX_NREGS(CLASS, INMODE, OUTMODE)		\
  (((CLASS) == GR_REGS || (CLASS) == VU_REGS || (CLASS) == TI_REGS)	\
   && GET_MODE_SIZE (OUTMODE) > GET_MODE_SIZE (INMODE)			\
   ? 1									\
   : TARGET_MIPS5900 && (INMODE) == TImode				\
   ? 1									\
   : CLASS_MAX_NREGS (CLASS, (GET_MODE_SIZE (OUTMODE)			\
			      > GET_MODE_SIZE (INMODE)			\
			      ? (OUTMODE) : (INMODE))))

/* Gekko paired-single floating point.  The EE has none.  */
#define TARGET_PS_FLOAT 0
#define TARGET_PS_NODF 0
#define TARGET_PS_CALLSAVE 0

/* SN's caller-save.c names the FPRs this way (rs6000 spelling).  */
#define FP_REGNO_P(REGNO) FP_REG_P (REGNO)

/* rs6000 -msafe-sdata: SFmode/DFmode pool constants in small data.  */
#define TARGET_SAFE_SDATA 0

/* SN: mips.h fixes vf1..vf31; -mvu0-use-vf0-vf<N> hands vf1..vf<N> to the
   register allocator (call-clobbered).  vf0 is the constant register.  */
#undef SUBTARGET_CONDITIONAL_REGISTER_USAGE
#define SUBTARGET_CONDITIONAL_REGISTER_USAGE				\
  {									\
    int vu_regno;							\
									\
    for (vu_regno = VU_REG_FIRST + 1;					\
	 vu_regno <= VU_REG_FIRST + mips_vu0_max_reg; vu_regno++)	\
      {									\
	fixed_regs[vu_regno] = 0;					\
	call_used_regs[vu_regno] = 1;					\
      }									\
  }

/* SN passes the alignment it computed for DECL as a third argument.  */
#undef SELECT_SECTION
#define SELECT_SECTION(DECL, RELOC, ALIGN) mips_select_section (DECL, RELOC)

/* Local uninitialized data: the section follows the -G threshold only (the
   fifth argument, from SN's NGC sda attribute, which the PS2 compiler does
   not have, is always zero), and v1.36 puts a .size directive before the
   label, also for an object of size 0 (which gets no storage).  */
#undef ASM_OUTPUT_ALIGNED_LOCAL
#define ASM_OUTPUT_ALIGNED_LOCAL(STREAM, NAME, SIZE, ALIGN, DECLSDA)	\
do									\
  {									\
    if ((SIZE) > 0 && (SIZE) <= mips_section_threshold)			\
      fprintf (STREAM, "%s\n", SBSS_SECTION_ASM_OP);			\
    else								\
      fprintf (STREAM, "%s\n", BSS_SECTION_ASM_OP);			\
    if (!flag_inhibit_size_directive)					\
      {									\
	fprintf (STREAM, "\t%s\t ", SIZE_ASM_OP);			\
	assemble_name (STREAM, NAME);					\
	fprintf (STREAM, ",%d\n", (SIZE));				\
      }									\
    mips_declare_object (STREAM, NAME, "", ":\n", 0);			\
    ASM_OUTPUT_ALIGN (STREAM, floor_log2 (ALIGN / BITS_PER_UNIT));	\
    ASM_OUTPUT_SKIP (STREAM, SIZE);					\
    fprintf (STREAM, "%s\n", POPSECTION_ASM_OP);			\
  }									\
while (0)

/* Global uninitialized data that is not common (-fno-common, C++) goes
   to .sbss or .bss by size, as v1.36 puts it; v1.14 has no such macro
   and puts it in .data or .sdata as zeros.  An object of size 0 (an
   incomplete or empty array type) gets one byte, as in GCC's
   asm_output_aligned_bss.  */
#define ASM_OUTPUT_ALIGNED_BSS(STREAM, DECL, NAME, SIZE, ALIGN)		\
do									\
  {									\
    ASM_GLOBALIZE_LABEL (STREAM, NAME);					\
    if ((SIZE) > 0 && (SIZE) <= mips_section_threshold)			\
      fprintf (STREAM, "%s\n", SBSS_SECTION_ASM_OP);			\
    else								\
      fprintf (STREAM, "%s\n", BSS_SECTION_ASM_OP);			\
    ASM_OUTPUT_ALIGN (STREAM, floor_log2 (ALIGN / BITS_PER_UNIT));	\
    last_assemble_variable_decl = (DECL);				\
    ASM_DECLARE_OBJECT_NAME (STREAM, NAME, DECL);			\
    ASM_OUTPUT_SKIP (STREAM, (SIZE) ? (SIZE) : 1);			\
    fprintf (STREAM, "%s\n", POPSECTION_ASM_OP);			\
  }									\
while (0)

/* The `address' attribute: v1.36 ignores the address.  The variable,
   out of common, is defined in .sbss or .bss with storage by
   ASM_OUTPUT_ALIGNED_BSS and still referenced with %hi/%lo.  So there is
   no ASM_OUTPUT_LABEL_AND_ADDR.  */

/* Link-once: v1.36 puts a function or variable that may be defined in
   several units (an inline function or a template instance, a vtable) in
   a .gnu.linkonce section of its own, as svr4.h does; with -g it is weak
   instead unless -fforce-link-once (SN's make_decl_one_only).  v1.14
   makes it weak in its usual section.  */
#define MAKE_DECL_ONE_ONLY(DECL) (DECL_WEAK (DECL) = 1)
#define UNIQUE_SECTION_P(DECL) (DECL_ONE_ONLY (DECL))

/* The builtins of v1.36 for the R5900 multimedia instructions and
   pipeline 1 (mips.c).  */
#define MD_INIT_BUILTINS mips_init_builtins ()
#define MD_EXPAND_BUILTIN(EXP, TARGET, SUBTARGET, MODE, IGNORE)	\
  mips_expand_builtin (EXP, TARGET, SUBTARGET, MODE, IGNORE)
extern void mips_init_builtins ();
extern struct rtx_def *mips_expand_builtin ();
