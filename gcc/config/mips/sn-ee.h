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
   behaviour of SN's PS2 cc1.exe and cc1plus.exe, 2.95.3 SN BUILD 1.14.  */

/* Gekko paired-single floating point.  The EE has none.  */
#define TARGET_PS_FLOAT 0
#define TARGET_PS_NODF 0
#define TARGET_PS_CALLSAVE 0

/* SN's caller-save.c names the FPRs this way (rs6000 spelling).  */
#define FP_REGNO_P(REGNO) FP_REG_P (REGNO)

/* rs6000 -msafe-sdata: SFmode/DFmode pool constants in small data.  */
#define TARGET_SAFE_SDATA 0

/* SN passes the alignment it computed for DECL as a third argument.  */
#undef SELECT_SECTION
#define SELECT_SECTION(DECL, RELOC, ALIGN) mips_select_section (DECL, RELOC)

/* Local uninitialized data: the section follows the -G threshold only (the
   sda and nosda attributes SN passes as a fifth argument change nothing).
   There is no ASM_OUTPUT_ALIGNED_BSS: global data that is not common
   (-fno-common, C++, the `address' attribute) goes to .data or .sdata as
   zeros.  */
#undef ASM_OUTPUT_ALIGNED_LOCAL
#define ASM_OUTPUT_ALIGNED_LOCAL(STREAM, NAME, SIZE, ALIGN, DECLSDA)	\
do									\
  {									\
    if ((SIZE) > 0 && (SIZE) <= mips_section_threshold)			\
      fprintf (STREAM, "%s\n", SBSS_SECTION_ASM_OP);			\
    else								\
      fprintf (STREAM, "%s\n", BSS_SECTION_ASM_OP);			\
    mips_declare_object (STREAM, NAME, "", ":\n", 0);			\
    ASM_OUTPUT_ALIGN (STREAM, floor_log2 (ALIGN / BITS_PER_UNIT));	\
    ASM_OUTPUT_SKIP (STREAM, SIZE);					\
    fprintf (STREAM, "%s\n", POPSECTION_ASM_OP);			\
  }									\
while (0)
