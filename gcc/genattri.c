#line 1 "genattr.c"






















#line 1 "hconfig.h"
#line 1 "auto-host.h"



















































































































































































































































































































































































#line 2 "hconfig.h"
#line 1 "gansidecl.h"



























#line 1 "\\dolphin\\include\\ansidecl.h"
































































































































































#line 162 "\\dolphin\\include\\ansidecl.h"

#line 164 "\\dolphin\\include\\ansidecl.h"
#line 29 "gansidecl.h"



















#line 49 "gansidecl.h"



#line 53 "gansidecl.h"






#line 60 "gansidecl.h"
#line 61 "gansidecl.h"



#line 65 "gansidecl.h"



#line 69 "gansidecl.h"








#line 78 "gansidecl.h"





#line 84 "gansidecl.h"

#line 86 "gansidecl.h"
#line 3 "hconfig.h"
#line 1 "\\dolphin\\gcc\\config\\i386/xm-winnt.h"






















#line 1 "\\dolphin\\gcc\\config\\winnt/xm-winnt.h"





















#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
















#pragma once
#line 19 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"






#line 26 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"







#pragma pack(push,8)
#line 35 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"













#line 49 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
#line 50 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"









#line 60 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
#line 61 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"














#line 76 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
#line 77 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
#line 78 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"






#line 85 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"



typedef unsigned int size_t;

#line 91 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"



typedef unsigned short wchar_t;

#line 97 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"









#line 107 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
#line 108 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"









typedef int (__cdecl * _onexit_t)(void);



#line 122 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"

#line 124 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"






typedef struct _div_t {
        int quot;
        int rem;
} div_t;

typedef struct _ldiv_t {
        long quot;
        long rem;
} ldiv_t;


#line 142 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"





























#line 172 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"

 extern int __mb_cur_max;
#line 175 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"

#line 177 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"

#line 179 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"





















#line 201 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
















#line 218 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
 extern int errno;               
 extern unsigned long _doserrno; 
#line 221 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"



#line 225 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"

































































































 extern char * _sys_errlist[];   
 extern int _sys_nerr;   













































#line 370 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
 extern int __argc;          
 extern char ** __argv;      

 extern wchar_t ** __wargv;  
#line 375 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"




 extern char **    _environ; 

 extern wchar_t ** _wenviron;    
#line 383 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
#line 384 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"

 extern int _fmode;          
 extern int _fileinfo;       

 extern char * _pgmptr;      

 extern wchar_t * _wpgmptr;  
#line 392 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"



 extern unsigned int _osver;
 extern unsigned int _winver;
 extern unsigned int _winmajor;
 extern unsigned int _winminor;
#line 400 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"

#line 402 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"



 void   __cdecl abort(void);



#line 410 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
        int    __cdecl abs(int);
#line 412 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
        int    __cdecl atexit(void (__cdecl *)(void));
 double __cdecl atof(const char *);
 int    __cdecl atoi(const char *);
 long   __cdecl atol(const char *);



 void * __cdecl bsearch(const void *, const void *, size_t, size_t,
        int (__cdecl *)(const void *, const void *));
 void * __cdecl calloc(size_t, size_t);
 div_t  __cdecl div(int, int);
 void   __cdecl exit(int);
 void   __cdecl free(void *);
 char * __cdecl getenv(const char *);
 char * __cdecl _itoa(int, char *, int);

 char * __cdecl _i64toa(__int64, char *, int);
 char * __cdecl _ui64toa(unsigned __int64, char *, int);
 __int64 __cdecl _atoi64(const char *);
#line 432 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"


#line 435 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
        long __cdecl labs(long);
#line 437 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
 ldiv_t __cdecl ldiv(long, long);
 char * __cdecl _ltoa(long, char *, int);
 void * __cdecl malloc(size_t);
 int    __cdecl mblen(const char *, size_t);
 size_t __cdecl _mbstrlen(const char *s);
 int    __cdecl mbtowc(wchar_t *, const char *, size_t);
 size_t __cdecl mbstowcs(wchar_t *, const char *, size_t);
 void   __cdecl qsort(void *, size_t, size_t, int (__cdecl *)
        (const void *, const void *));
 int    __cdecl rand(void);
 void * __cdecl realloc(void *, size_t);
 int    __cdecl _set_error_mode(int);
 void   __cdecl srand(unsigned int);
 double __cdecl strtod(const char *, char **);
 long   __cdecl strtol(const char *, char **, int);



 unsigned long __cdecl strtoul(const char *, char **, int);

 int    __cdecl system(const char *);
#line 459 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
 char * __cdecl _ultoa(unsigned long, char *, int);
 int    __cdecl wctomb(char *, wchar_t);
 size_t __cdecl wcstombs(char *, const wchar_t *, size_t);






 wchar_t * __cdecl _itow (int, wchar_t *, int);
 wchar_t * __cdecl _ltow (long, wchar_t *, int);
 wchar_t * __cdecl _ultow (unsigned long, wchar_t *, int);
 double __cdecl wcstod(const wchar_t *, wchar_t **);
 long   __cdecl wcstol(const wchar_t *, wchar_t **, int);
 unsigned long __cdecl wcstoul(const wchar_t *, wchar_t **, int);
 wchar_t * __cdecl _wgetenv(const wchar_t *);
 int    __cdecl _wsystem(const wchar_t *);
 int __cdecl _wtoi(const wchar_t *);
 long __cdecl _wtol(const wchar_t *);

 wchar_t * __cdecl _i64tow(__int64, wchar_t *, int);
 wchar_t * __cdecl _ui64tow(unsigned __int64, wchar_t *, int);
 __int64   __cdecl _wtoi64(const wchar_t *);
#line 483 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"


#line 486 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
#line 487 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"



 char * __cdecl _ecvt(double, int, int *, int *);
 void   __cdecl _exit(int);
 char * __cdecl _fcvt(double, int, int *, int *);
 char * __cdecl _fullpath(char *, const char *, size_t);
 char * __cdecl _gcvt(double, int, char *);
        unsigned long __cdecl _lrotl(unsigned long, int);
        unsigned long __cdecl _lrotr(unsigned long, int);

 void   __cdecl _makepath(char *, const char *, const char *, const char *,
        const char *);
#line 501 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
        _onexit_t __cdecl _onexit(_onexit_t);
 void   __cdecl perror(const char *);
 int    __cdecl _putenv(const char *);
        unsigned int __cdecl _rotl(unsigned int, int);
        unsigned int __cdecl _rotr(unsigned int, int);
 void   __cdecl _searchenv(const char *, const char *, char *);

 void   __cdecl _splitpath(const char *, char *, char *, char *, char *);
#line 510 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
 void   __cdecl _swab(char *, char *, int);






 wchar_t * __cdecl _wfullpath(wchar_t *, const wchar_t *, size_t);
 void   __cdecl _wmakepath(wchar_t *, const wchar_t *, const wchar_t *, const wchar_t *,
        const wchar_t *);
 void   __cdecl _wperror(const wchar_t *);
 int    __cdecl _wputenv(const wchar_t *);
 void   __cdecl _wsearchenv(const wchar_t *, const wchar_t *, wchar_t *);
 void   __cdecl _wsplitpath(const wchar_t *, wchar_t *, wchar_t *, wchar_t *, wchar_t *);


#line 527 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
#line 528 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"




 void __cdecl _seterrormode(int);
 void __cdecl _beep(unsigned, unsigned);
 void __cdecl _sleep(unsigned long);
#line 536 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"


#line 539 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"












#line 552 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"

























































#line 610 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"








#pragma pack(pop)
#line 620 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"

#line 622 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdlib.h"
#line 23 "\\dolphin\\gcc\\config\\winnt/xm-winnt.h"



#line 27 "\\dolphin\\gcc\\config\\winnt/xm-winnt.h"



#line 31 "\\dolphin\\gcc\\config\\winnt/xm-winnt.h"



#line 35 "\\dolphin\\gcc\\config\\winnt/xm-winnt.h"


































#line 24 "\\dolphin\\gcc\\config\\i386/xm-winnt.h"
#line 1 "\\dolphin\\gcc\\config\\i386/xm-i386.h"










































#line 1 "tm.h"
#line 1 "gansidecl.h"





















































































#line 2 "tm.h"
#line 1 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"






















enum rs6000_sdata_type {
  SDATA_NONE,			
  SDATA_DATA,			
  SDATA_SYSV,			
  SDATA_EABI			
};

extern enum rs6000_sdata_type rs6000_sdata;















































































extern const char *rs6000_abi_name;
extern const char *rs6000_sdata_name;







extern int g_switch_value;		
extern int g_switch_set;		



#line 125 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"




















































































































































#line 1 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"





































#line 39 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"


























































#line 98 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"



#line 102 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"



#line 106 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"



#line 110 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"





















































#line 164 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"



















#line 184 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"






#line 191 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"































extern int target_flags;


































































































#line 322 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"




#line 327 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"







#line 335 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"
#line 336 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"



#line 340 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"



























































enum processor_type
 {
   PROCESSOR_RIOS1,
   PROCESSOR_RIOS2,
   PROCESSOR_MPCCORE,
   PROCESSOR_PPC403,
   PROCESSOR_PPC601,
   PROCESSOR_PPC603,
   PROCESSOR_PPC604,
   PROCESSOR_PPC604e,
   PROCESSOR_PPC620,
   PROCESSOR_PPC750
};

extern enum processor_type rs6000_cpu;
















































struct rs6000_cpu_select
{
  const char *string;
  const char *name;
  int set_tune_p;
  int set_arch_p;
};

extern struct rs6000_cpu_select rs6000_select[];


extern const char *rs6000_debug_name;		
extern int rs6000_debug_stack;		
extern int rs6000_debug_arg;		

































































































































































































































#line 702 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"
















































































































































































































































































enum reg_class
{
  NO_REGS,
  BASE_REGS,
  GENERAL_REGS,
  FLOAT_REGS,
  NON_SPECIAL_REGS,
  MQ_REGS,
  LINK_REGS,
  CTR_REGS,
  LINK_OR_CTR_REGS,
  SPECIAL_REGS,
  SPEC_OR_GEN_REGS,
  CR0_REGS,
  CR_REGS,
  NON_FLOAT_REGS,
  FPMEM_REGS,
  FLOAT_OR_FPMEM_REGS,
  ALL_REGS,
  LIM_REG_CLASSES
};






























































































































































































enum rs6000_abi {
  ABI_NONE,
  ABI_AIX,			
  ABI_AIX_NODESC,		
  ABI_V4,			
  ABI_NT,			
  ABI_SOLARIS			
};

extern enum rs6000_abi rs6000_current_abi;	









typedef struct rs6000_stack {
  int first_gp_reg_save;	
  int first_fp_reg_save;	
  int lr_save_p;		
  int cr_save_p;		
  int toc_save_p;		
  int push_p;			
  int calls_p;			
  int main_p;			
  int main_save_p;		
  int fpmem_p;			
  enum rs6000_abi abi;		
  int gp_save_offset;		
  int fp_save_offset;		
  int lr_save_offset;		
  int cr_save_offset;		
  int toc_save_offset;		
  int varargs_save_offset;	
  int main_save_offset;		
  int fpmem_offset;		
  int reg_size;			
  int varargs_size;		
  int vars_size;		
  int parm_size;		
  int main_size;		
  int save_size;		
  int fixed_size;		
  int gp_size;			
  int fp_size;			
  int cr_size;			
  int lr_size;			
  int fpmem_size;		
  int toc_size;			
  int total_size;		
} rs6000_stack_t;



























extern int rs6000_fpmem_offset;
extern int rs6000_fpmem_size;





extern int rs6000_sysv_varargs_p;











































































































































































typedef struct rs6000_args
{
  int words;			
  int fregno;			
  int nargs_prototype;		
  int orig_nargs;		
  int prototype;		
  int call_cookie;		
  int sysv_gregno;		
} CUMULATIVE_ARGS;

































































































































































































#line 1649 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"






















































































































































































































#line 1864 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"











































































































































































   



























































































































































































































































































































































































extern struct rtx_def *rs6000_compare_op0, *rs6000_compare_op1;
extern int rs6000_compare_fp_p;




extern int rs6000_trunc_used;










#line 2433 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"





#line 2439 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"
















































































































































































extern int toc_initialized;



























































#line 2676 "\\dolphin\\gcc\\config\\rs6000/rs6000.h"





















































































































































extern char rs6000_reg_names[][8];	

















































































































































































































































































































































































































extern int flag_pic;
extern int optimize;
extern int flag_expensive_optimizations;
extern int frame_pointer_needed;


extern void optimization_options ();
extern void output_options ();
extern void rs6000_override_options ();
extern void rs6000_file_start ();
extern struct rtx_def *rs6000_float_const ();
extern struct rtx_def *rs6000_got_register ();
extern struct rtx_def *find_addr_reg();
extern int direct_return ();
extern int get_issue_rate ();
extern int any_operand ();
extern int short_cint_operand ();
extern int u_short_cint_operand ();
extern int non_short_cint_operand ();
extern int gpc_reg_operand ();
extern int cc_reg_operand ();
extern int cc_reg_not_cr0_operand ();
extern int reg_or_short_operand ();
extern int reg_or_neg_short_operand ();
extern int reg_or_u_short_operand ();
extern int reg_or_cint_operand ();
extern int got_operand ();
extern int got_no_const_operand ();
extern int num_insns_constant ();
extern int easy_fp_constant ();
extern int volatile_mem_operand ();
extern int offsettable_mem_operand ();
extern int mem_or_easy_const_operand ();
extern int add_operand ();
extern int non_add_cint_operand ();
extern int non_logical_cint_operand ();
extern int logical_operand ();
extern int mask_operand ();
extern int mask64_operand ();
extern int and64_operand ();
extern int and_operand ();
extern int count_register_operand ();
extern int fpmem_operand ();
extern int reg_or_mem_operand ();
extern int lwa_operand ();
extern int call_operand ();
extern int current_file_function_operand ();
extern int input_operand ();
extern int small_data_operand ();
extern void init_cumulative_args ();
extern void function_arg_advance ();
extern int function_arg_boundary ();
extern struct rtx_def *function_arg ();
extern int function_arg_partial_nregs ();
extern int function_arg_pass_by_reference ();
extern void setup_incoming_varargs ();
extern struct rtx_def *expand_builtin_saveregs ();
extern struct rtx_def *rs6000_stack_temp ();
extern int expand_block_move ();
extern int load_multiple_operation ();
extern int store_multiple_operation ();
extern int branch_comparison_operator ();
extern int scc_comparison_operator ();
extern int trap_comparison_operator ();
extern int includes_lshift_p ();
extern int includes_rshift_p ();
extern int registers_ok_for_quad_peep ();
extern int addrs_ok_for_quad_peep ();
extern enum reg_class secondary_reload_class ();
extern int ccr_bit ();
extern void rs6000_finalize_pic ();
extern void rs6000_reorg ();
extern void rs6000_save_machine_status ();
extern void rs6000_restore_machine_status ();
extern void rs6000_init_expanders ();
extern void print_operand ();
extern void print_operand_address ();
extern int first_reg_to_save ();
extern int first_fp_reg_to_save ();
extern int rs6000_makes_calls ();
extern rs6000_stack_t *rs6000_stack_info ();
extern void output_prolog ();
extern void output_epilog ();
extern void output_mi_thunk ();
extern void output_toc ();
extern void output_ascii ();
extern void rs6000_gen_section_name ();
extern void output_function_profiler ();
extern int rs6000_adjust_cost ();
extern int rs6000_adjust_priority ();
extern void rs6000_trampoline_template ();
extern int rs6000_trampoline_size ();
extern void rs6000_initialize_trampoline ();
extern void rs6000_output_load_toc_table ();
extern int rs6000_comp_type_attributes ();
extern int rs6000_valid_decl_attribute_p ();
extern int rs6000_valid_type_attribute_p ();
extern void rs6000_set_default_type_attributes ();
extern struct rtx_def *rs6000_dll_import_ref ();
extern struct rtx_def *rs6000_longcall_ref ();
extern int function_arg_padding ();
extern void toc_section ();
extern void private_data_section ();
extern void rs6000_fatal_bad_address ();




#line 274 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



































#line 310 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"





















































#line 1 "\\dolphin\\gcc\\config\\svr4.h"




















































































































































































#line 182 "\\dolphin\\gcc\\config\\svr4.h"






































































#line 253 "\\dolphin\\gcc\\config\\svr4.h"
















#line 270 "\\dolphin\\gcc\\config\\svr4.h"


#line 1 "\\dolphin\\gcc\\config\\dbxelf.h"






















































#line 56 "\\dolphin\\gcc\\config\\dbxelf.h"





















































#line 110 "\\dolphin\\gcc\\config\\dbxelf.h"
#line 273 "\\dolphin\\gcc\\config\\svr4.h"





























































































#line 367 "\\dolphin\\gcc\\config\\svr4.h"





























































































































extern void text_section ();













































































































































































































#line 699 "\\dolphin\\gcc\\config\\svr4.h"




































































































































































































































#line 364 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"








































































































extern void toc_section (), sdata_section (), sdata2_section ();
extern void sbss_section ();













































































































extern void rs6000_select_rtx_section (), rs6000_select_section ();













































extern int rs6000_pic_labelno;












































































#line 703 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"































































































































extern void rs6000_encode_section_info ();





















































































































































#line 981 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"






#line 988 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 992 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"








































#line 1033 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"











#line 1045 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1049 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"














#line 1064 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



















#line 1084 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"

















#line 1102 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1106 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"
















#line 1123 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1127 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1131 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"






























#line 1162 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"





























#line 1192 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"

















#line 1210 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1214 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1218 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1222 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1226 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1230 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"




#line 1235 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1239 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1243 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1247 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1251 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1255 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"




#line 1260 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1264 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1268 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1272 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1276 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1280 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"




#line 1285 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1289 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1293 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1297 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1301 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1305 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"










#line 1316 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"
#line 1317 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"






#line 1324 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"





#line 1330 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1334 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1338 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"










#line 1349 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"
#line 1350 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"
























#line 1375 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"





#line 1381 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"





#line 1387 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"






#line 1394 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"
#line 1395 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"



#line 1399 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"






#line 1406 "\\dolphin\\gcc\\config\\rs6000/sysv4.h"














































































#line 3 "tm.h"

#line 44 "\\dolphin\\gcc\\config\\i386/xm-i386.h"
#line 25 "\\dolphin\\gcc\\config\\i386/xm-winnt.h"
#line 4 "hconfig.h"
#line 1 "hwint.h"






















#line 24 "hwint.h"









































































#line 98 "hwint.h"

#line 100 "hwint.h"
#line 5 "hconfig.h"





#line 11 "hconfig.h"


#line 14 "hconfig.h"
#line 24 "genattr.c"
#line 1 "system.h"
























#line 1 "gansidecl.h"





















































































#line 26 "system.h"




#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdarg.h"















#pragma once
#line 18 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdarg.h"






#line 25 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdarg.h"







#pragma pack(push,8)
#line 34 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdarg.h"














typedef char *	va_list;
#line 50 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdarg.h"

#line 52 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdarg.h"




































































































#line 153 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdarg.h"







#pragma pack(pop)
#line 162 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdarg.h"

#line 164 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdarg.h"
#line 31 "system.h"


#line 34 "system.h"

#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"















#pragma once
#line 18 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"






#line 25 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"







#pragma pack(push,8)
#line 34 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"

















































#line 84 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"
















typedef wchar_t wint_t;
typedef wchar_t wctype_t;

#line 104 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"
#line 105 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"



















#line 125 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"

#line 127 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"






























#line 158 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"





struct _iobuf {
        char *_ptr;
        int   _cnt;
        char *_base;
        int   _flag;
        int   _file;
        int   _charbuf;
        int   _bufsiz;
        char *_tmpfname;
        };
typedef struct _iobuf FILE;

#line 176 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"











#line 188 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"










#line 199 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"



















































#line 251 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"

 extern FILE _iob[];

#line 255 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"

#line 257 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"

#line 259 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"










#line 270 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"
typedef struct fpos_t {
        unsigned int lopart;
        int          hipart;
        } fpos_t;

#line 276 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"


#line 279 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"




























 int __cdecl _filbuf(FILE *);
 int __cdecl _flsbuf(int, FILE *);




 FILE * __cdecl _fsopen(const char *, const char *, int);
#line 315 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"

 void __cdecl clearerr(FILE *);
 int __cdecl fclose(FILE *);
 int __cdecl _fcloseall(void);




 FILE * __cdecl _fdopen(int, const char *);
#line 325 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"

 int __cdecl feof(FILE *);
 int __cdecl ferror(FILE *);
 int __cdecl fflush(FILE *);
 int __cdecl fgetc(FILE *);
 int __cdecl _fgetchar(void);
 int __cdecl fgetpos(FILE *, fpos_t *);
 char * __cdecl fgets(char *, int, FILE *);




 int __cdecl _fileno(FILE *);
#line 339 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"

 int __cdecl _flushall(void);
 FILE * __cdecl fopen(const char *, const char *);
 int __cdecl fprintf(FILE *, const char *, ...);
 int __cdecl fputc(int, FILE *);
 int __cdecl _fputchar(int);
 int __cdecl fputs(const char *, FILE *);
 size_t __cdecl fread(void *, size_t, size_t, FILE *);
 FILE * __cdecl freopen(const char *, const char *, FILE *);
 int __cdecl fscanf(FILE *, const char *, ...);
 int __cdecl fsetpos(FILE *, const fpos_t *);
 int __cdecl fseek(FILE *, long, int);
 long __cdecl ftell(FILE *);
 size_t __cdecl fwrite(const void *, size_t, size_t, FILE *);
 int __cdecl getc(FILE *);
 int __cdecl getchar(void);
 int __cdecl _getmaxstdio(void);
 char * __cdecl gets(char *);
 int __cdecl _getw(FILE *);
 void __cdecl perror(const char *);
 int __cdecl _pclose(FILE *);
 FILE * __cdecl _popen(const char *, const char *);
 int __cdecl printf(const char *, ...);
 int __cdecl putc(int, FILE *);
 int __cdecl putchar(int);
 int __cdecl puts(const char *);
 int __cdecl _putw(int, FILE *);
 int __cdecl remove(const char *);
 int __cdecl rename(const char *, const char *);
 void __cdecl rewind(FILE *);
 int __cdecl _rmtmp(void);
 int __cdecl scanf(const char *, ...);
 void __cdecl setbuf(FILE *, char *);
 int __cdecl _setmaxstdio(int);
 int __cdecl setvbuf(FILE *, char *, int, size_t);
 int __cdecl _snprintf(char *, size_t, const char *, ...);
 int __cdecl sprintf(char *, const char *, ...);
 int __cdecl sscanf(const char *, const char *, ...);
 char * __cdecl _tempnam(const char *, const char *);
 FILE * __cdecl tmpfile(void);
 char * __cdecl tmpnam(char *);
 int __cdecl ungetc(int, FILE *);
 int __cdecl _unlink(const char *);
 int __cdecl vfprintf(FILE *, const char *, va_list);
 int __cdecl vprintf(const char *, va_list);
 int __cdecl _vsnprintf(char *, size_t, const char *, va_list);
 int __cdecl vsprintf(char *, const char *, va_list);








#line 395 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"




 FILE * __cdecl _wfsopen(const wchar_t *, const wchar_t *, int);
#line 401 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"

 wint_t __cdecl fgetwc(FILE *);
 wint_t __cdecl _fgetwchar(void);
 wint_t __cdecl fputwc(wint_t, FILE *);
 wint_t __cdecl _fputwchar(wint_t);
 wint_t __cdecl getwc(FILE *);
 wint_t __cdecl getwchar(void);
 wint_t __cdecl putwc(wint_t, FILE *);
 wint_t __cdecl putwchar(wint_t);
 wint_t __cdecl ungetwc(wint_t, FILE *);

 wchar_t * __cdecl fgetws(wchar_t *, int, FILE *);
 int __cdecl fputws(const wchar_t *, FILE *);
 wchar_t * __cdecl _getws(wchar_t *);
 int __cdecl _putws(const wchar_t *);

 int __cdecl fwprintf(FILE *, const wchar_t *, ...);
 int __cdecl wprintf(const wchar_t *, ...);
 int __cdecl _snwprintf(wchar_t *, size_t, const wchar_t *, ...);
 int __cdecl swprintf(wchar_t *, const wchar_t *, ...);
 int __cdecl vfwprintf(FILE *, const wchar_t *, va_list);
 int __cdecl vwprintf(const wchar_t *, va_list);
 int __cdecl _vsnwprintf(wchar_t *, size_t, const wchar_t *, va_list);
 int __cdecl vswprintf(wchar_t *, const wchar_t *, va_list);
 int __cdecl fwscanf(FILE *, const wchar_t *, ...);
 int __cdecl swscanf(const wchar_t *, const wchar_t *, ...);
 int __cdecl wscanf(const wchar_t *, ...);






 FILE * __cdecl _wfdopen(int, const wchar_t *);
 FILE * __cdecl _wfopen(const wchar_t *, const wchar_t *);
 FILE * __cdecl _wfreopen(const wchar_t *, const wchar_t *, FILE *);
 void __cdecl _wperror(const wchar_t *);
 FILE * __cdecl _wpopen(const wchar_t *, const wchar_t *);
 int __cdecl _wremove(const wchar_t *);
 wchar_t * __cdecl _wtempnam(const wchar_t *, const wchar_t *);
 wchar_t * __cdecl _wtmpnam(wchar_t *);



#line 446 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"
#line 447 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"


#line 450 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"






























































#line 513 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"







#pragma pack(pop)
#line 522 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"

#line 524 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stdio.h"
#line 36 "system.h"


















#line 55 "system.h"



#line 59 "system.h"






#line 66 "system.h"

#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"














#pragma once
#line 17 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"






#line 24 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"


















































#line 75 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"
















#line 92 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"































 extern unsigned short _ctype[];









#line 134 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"

 extern unsigned short *_pctype;

 extern wctype_t *_pwctype;
#line 139 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"

#line 141 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"

#line 143 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"

#line 145 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"







				












 int __cdecl _isctype(int, int);
 int __cdecl isalpha(int);
 int __cdecl isupper(int);
 int __cdecl islower(int);
 int __cdecl isdigit(int);
 int __cdecl isxdigit(int);
 int __cdecl isspace(int);
 int __cdecl ispunct(int);
 int __cdecl isalnum(int);
 int __cdecl isprint(int);
 int __cdecl isgraph(int);
 int __cdecl iscntrl(int);
 int __cdecl toupper(int);
 int __cdecl tolower(int);
 int __cdecl _tolower(int);
 int __cdecl _toupper(int);
 int __cdecl __isascii(int);
 int __cdecl __toascii(int);
 int __cdecl __iscsymf(int);
 int __cdecl __iscsym(int);

#line 187 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"








 int __cdecl iswalpha(wint_t);
 int __cdecl iswupper(wint_t);
 int __cdecl iswlower(wint_t);
 int __cdecl iswdigit(wint_t);
 int __cdecl iswxdigit(wint_t);
 int __cdecl iswspace(wint_t);
 int __cdecl iswpunct(wint_t);
 int __cdecl iswalnum(wint_t);
 int __cdecl iswprint(wint_t);
 int __cdecl iswgraph(wint_t);
 int __cdecl iswcntrl(wint_t);
 int __cdecl iswascii(wint_t);
 int __cdecl isleadbyte(int);

 wchar_t __cdecl towupper(wchar_t);
 wchar_t __cdecl towlower(wchar_t);

 int __cdecl iswctype(wint_t, wctype_t);


 int __cdecl is_wctype(wint_t, wctype_t);



#line 220 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"
#line 221 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"



































































#line 289 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"







































#line 329 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"
#line 330 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"









































#line 372 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"

#line 374 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"






#line 381 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"





























#line 411 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"






#line 418 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\ctype.h"
#line 68 "system.h"
























#line 93 "system.h"





#line 99 "system.h"




#line 104 "system.h"























#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"















#pragma once
#line 18 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"






#line 25 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"



typedef long time_t;

#line 31 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"




typedef unsigned short _ino_t;		








#line 45 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"


#line 48 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"







typedef unsigned int _dev_t;		
#line 57 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"








#line 66 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"


#line 69 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"




typedef long _off_t;			








#line 83 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"


#line 86 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"

#line 88 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/types.h"
#line 128 "system.h"
#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\errno.h"
















#pragma once
#line 19 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\errno.h"






#line 26 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\errno.h"


















































#line 77 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\errno.h"







#line 85 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\errno.h"
 extern int errno;
#line 87 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\errno.h"



















































#line 139 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\errno.h"
#line 129 "system.h"


extern int errno;
#line 133 "system.h"






#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"















#pragma once
#line 18 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"






#line 25 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"


















































#line 76 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"













#line 90 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"




#line 95 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"
























        void *  __cdecl memcpy(void *, const void *, size_t);
        int     __cdecl memcmp(const void *, const void *, size_t);
        void *  __cdecl memset(void *, int, size_t);
        char *  __cdecl _strset(char *, int);
        char *  __cdecl strcpy(char *, const char *);
        char *  __cdecl strcat(char *, const char *);
        int     __cdecl strcmp(const char *, const char *);
        size_t  __cdecl strlen(const char *);
#line 128 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"
 void *  __cdecl _memccpy(void *, const void *, int, unsigned int);
 void *  __cdecl memchr(const void *, int, size_t);
 int     __cdecl _memicmp(const void *, const void *, unsigned int);





 void *  __cdecl memmove(void *, const void *, size_t);
#line 138 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"


 char *  __cdecl strchr(const char *, int);
 int     __cdecl _strcmpi(const char *, const char *);
 int     __cdecl _stricmp(const char *, const char *);
 int     __cdecl strcoll(const char *, const char *);
 int     __cdecl _stricoll(const char *, const char *);
 int     __cdecl _strncoll(const char *, const char *, size_t);
 int     __cdecl _strnicoll(const char *, const char *, size_t);
 size_t  __cdecl strcspn(const char *, const char *);
 char *  __cdecl _strdup(const char *);
 char *  __cdecl _strerror(const char *);
 char *  __cdecl strerror(int);
 char *  __cdecl _strlwr(char *);
 char *  __cdecl strncat(char *, const char *, size_t);
 int     __cdecl strncmp(const char *, const char *, size_t);
 int     __cdecl _strnicmp(const char *, const char *, size_t);
 char *  __cdecl strncpy(char *, const char *, size_t);
 char *  __cdecl _strnset(char *, int, size_t);
 char *  __cdecl strpbrk(const char *, const char *);
 char *  __cdecl strrchr(const char *, int);
 char *  __cdecl _strrev(char *);
 size_t  __cdecl strspn(const char *, const char *);
 char *  __cdecl strstr(const char *, const char *);
 char *  __cdecl strtok(char *, const char *);
 char *  __cdecl _strupr(char *);
 size_t  __cdecl strxfrm (char *, const char *, size_t);









#line 175 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"



































#line 211 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"







 wchar_t * __cdecl wcscat(wchar_t *, const wchar_t *);
 wchar_t * __cdecl wcschr(const wchar_t *, wchar_t);
 int __cdecl wcscmp(const wchar_t *, const wchar_t *);
 wchar_t * __cdecl wcscpy(wchar_t *, const wchar_t *);
 size_t __cdecl wcscspn(const wchar_t *, const wchar_t *);
 size_t __cdecl wcslen(const wchar_t *);
 wchar_t * __cdecl wcsncat(wchar_t *, const wchar_t *, size_t);
 int __cdecl wcsncmp(const wchar_t *, const wchar_t *, size_t);
 wchar_t * __cdecl wcsncpy(wchar_t *, const wchar_t *, size_t);
 wchar_t * __cdecl wcspbrk(const wchar_t *, const wchar_t *);
 wchar_t * __cdecl wcsrchr(const wchar_t *, wchar_t);
 size_t __cdecl wcsspn(const wchar_t *, const wchar_t *);
 wchar_t * __cdecl wcsstr(const wchar_t *, const wchar_t *);
 wchar_t * __cdecl wcstok(wchar_t *, const wchar_t *);

 wchar_t * __cdecl _wcsdup(const wchar_t *);
 int __cdecl _wcsicmp(const wchar_t *, const wchar_t *);
 int __cdecl _wcsnicmp(const wchar_t *, const wchar_t *, size_t);
 wchar_t * __cdecl _wcsnset(wchar_t *, wchar_t, size_t);
 wchar_t * __cdecl _wcsrev(wchar_t *);
 wchar_t * __cdecl _wcsset(wchar_t *, wchar_t);

 wchar_t * __cdecl _wcslwr(wchar_t *);
 wchar_t * __cdecl _wcsupr(wchar_t *);
 size_t __cdecl wcsxfrm(wchar_t *, const wchar_t *, size_t);
 int __cdecl wcscoll(const wchar_t *, const wchar_t *);
 int __cdecl _wcsicoll(const wchar_t *, const wchar_t *);
 int __cdecl _wcsncoll(const wchar_t *, const wchar_t *, size_t);
 int __cdecl _wcsnicoll(const wchar_t *, const wchar_t *, size_t);


































#line 282 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"


#line 285 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"

#line 287 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"





#line 293 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\string.h"
#line 140 "system.h"




#line 145 "system.h"
#line 146 "system.h"



#line 150 "system.h"










#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\limits.h"















#pragma once
#line 18 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\limits.h"






#line 25 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\limits.h"













#line 39 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\limits.h"
















#line 56 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\limits.h"





#line 62 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\limits.h"





#line 68 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\limits.h"








#line 77 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\limits.h"








#line 86 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\limits.h"
































#line 119 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\limits.h"
#line 161 "system.h"
#line 162 "system.h"



















#line 182 "system.h"





#line 188 "system.h"
#line 189 "system.h"
#line 190 "system.h"







#line 198 "system.h"

#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"
















#pragma once
#line 19 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"






#line 26 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"







#pragma pack(push,8)
#line 35 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"

















































#line 85 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"






#line 92 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"









typedef long clock_t;

#line 104 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"



















struct tm {
        int tm_sec;     
        int tm_min;     
        int tm_hour;    
        int tm_mday;    
        int tm_mon;     
        int tm_year;    
        int tm_wday;    
        int tm_yday;    
        int tm_isdst;   
        };

#line 136 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"





































































#line 206 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"


 extern int _daylight;


 extern long _dstbias;


 extern long _timezone;


 extern char * _tzname[2];

#line 220 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"

#line 222 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"




 char * __cdecl asctime(const struct tm *);
 char * __cdecl ctime(const time_t *);
 clock_t __cdecl clock(void);
 double __cdecl difftime(time_t, time_t);
 struct tm * __cdecl gmtime(const time_t *);
 struct tm * __cdecl localtime(const time_t *);
 time_t __cdecl mktime(struct tm *);
 size_t __cdecl strftime(char *, size_t, const char *,
        const struct tm *);
 char * __cdecl _strdate(char *);
 char * __cdecl _strtime(char *);
 time_t __cdecl time(time_t *);




 void __cdecl _tzset(void);
#line 244 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"



unsigned __cdecl _getsystime(struct tm *);
unsigned __cdecl _setsystime(struct tm *, unsigned);












 
 wchar_t * __cdecl _wasctime(const struct tm *);
 wchar_t * __cdecl _wctime(const time_t *);
 size_t __cdecl wcsftime(wchar_t *, size_t, const wchar_t *,
        const struct tm *);
 wchar_t * __cdecl _wstrdate(wchar_t *);
 wchar_t * __cdecl _wstrtime(wchar_t *);


#line 271 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"
#line 272 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"










































#line 315 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"








#pragma pack(pop)
#line 325 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"

#line 327 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\time.h"
#line 200 "system.h"
#line 201 "system.h"
#line 202 "system.h"
#line 203 "system.h"


#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\fcntl.h"















#pragma once
#line 18 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\fcntl.h"






#line 25 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\fcntl.h"























































#line 81 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\fcntl.h"

#line 83 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\fcntl.h"
#line 206 "system.h"




#line 211 "system.h"











#line 223 "system.h"


#line 226 "system.h"


#line 229 "system.h"
















#line 246 "system.h"


#line 249 "system.h"


#line 252 "system.h"


#line 255 "system.h"


#line 258 "system.h"










#line 269 "system.h"
#line 270 "system.h"








#line 279 "system.h"
#line 280 "system.h"








#line 289 "system.h"
#line 290 "system.h"








#line 299 "system.h"
#line 300 "system.h"








#line 309 "system.h"
#line 310 "system.h"










































#line 353 "system.h"













#line 367 "system.h"















#line 383 "system.h"





#line 389 "system.h"








extern void fatal (const char *, ...)  ;









#line 408 "system.h"



























#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"















#pragma once
#line 18 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"






#line 25 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"



#pragma pack(push,8)
#line 30 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"

















































#line 80 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"
















#line 97 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"






struct _stat {
	_dev_t st_dev;
	_ino_t st_ino;
	unsigned short st_mode;
	short st_nlink;
	short st_uid;
	short st_gid;
	_dev_t st_rdev;
	_off_t st_size;
	time_t st_atime;
	time_t st_mtime;
	time_t st_ctime;
	};



















#line 136 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"


struct _stati64 {
	_dev_t st_dev;
	_ino_t st_ino;
	unsigned short st_mode;
	short st_nlink;
	short st_uid;
	short st_gid;
	_dev_t st_rdev;
	__int64 st_size;
	time_t st_atime;
	time_t st_mtime;
	time_t st_ctime;
	};
#line 152 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"


#line 155 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"














 int __cdecl _fstat(int, struct _stat *);
 int __cdecl _stat(const char *, struct _stat *);


 int __cdecl _fstati64(int, struct _stati64 *);
 int __cdecl _stati64(const char *, struct _stati64 *);
#line 176 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"






 int __cdecl _wstat(const wchar_t *, struct _stat *);


 int __cdecl _wstati64(const wchar_t *, struct _stati64 *);
#line 187 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"


#line 190 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"
#line 191 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"
























#line 216 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"







#pragma pack(pop)
#line 225 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"

#line 227 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\sys/stat.h"
#line 436 "system.h"
#line 437 "system.h"














#line 452 "system.h"







#line 460 "system.h"
#line 461 "system.h"







#line 469 "system.h"
#line 470 "system.h"




#line 475 "system.h"




#line 480 "system.h"




#line 485 "system.h"


#line 488 "system.h"


#line 491 "system.h"







#line 1 "\\dolphin\\include\\libiberty.h"
















#line 1 "\\dolphin\\include\\ansidecl.h"



































































































































































#line 18 "\\dolphin\\include\\libiberty.h"




extern char **buildargv (char *);



extern void freeargv (char **);




extern char **dupargv (char **);









#line 42 "\\dolphin\\include\\libiberty.h"
extern char *basename ();
#line 44 "\\dolphin\\include\\libiberty.h"




extern char *concat (const char *, ...);



extern int fdmatch (int fd1, int fd2);



extern long get_run_time (void);



extern char *choose_temp_base (void);



extern const char *spaces (int count);




extern int errno_max (void);




extern const char *strerrno (int);



extern int strtoerrno (const char *);



extern char *xstrerror (int);




extern int signo_max (void);











extern const char *strsigno (int);



extern int strtosigno (const char *);



extern int xatexit (void (*fn) (void));




extern void xexit (int status);


#line 116 "\\dolphin\\include\\libiberty.h"



extern void xmalloc_set_program_name (const char *);







#line 1 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stddef.h"















#pragma once
#line 18 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stddef.h"






#line 25 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stddef.h"


















































#line 76 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stddef.h"





















#line 98 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stddef.h"
 extern int errno;
#line 100 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stddef.h"





typedef int ptrdiff_t;

#line 108 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stddef.h"

























#line 134 "C:\\Program Files\\DevStudio\\VC\\INCLUDE\\stddef.h"
#line 128 "\\dolphin\\include\\libiberty.h"
#line 129 "\\dolphin\\include\\libiberty.h"
extern void * xmalloc (size_t);






extern void * xrealloc (void *, size_t);




extern void * xcalloc (size_t, size_t);



extern char *xstrdup (const char *);





extern char _hex_value[256];
extern void hex_init (void);















extern int pexecute 
(const char *, char * const *, const char *, const char *, char **, char **, int);



extern int pwait (int, int *, int);






#line 181 "\\dolphin\\include\\libiberty.h"
#line 499 "system.h"

#line 501 "system.h"
#line 25 "genattr.c"
#line 1 "rtl.h"























#line 1 "machmode.h"



































#line 37 "machmode.h"
#line 38 "machmode.h"





enum machine_mode {
#line 1 "machmode.def"































































VOIDmode,

PQImode,
QImode,		
PHImode,
HImode,



PSImode,
SImode,
PDImode,
DImode,
TImode,
OImode,

QFmode,
HFmode,
TQFmode,  
SFmode,
DFmode,
XFmode,   
TFmode,


QCmode,
HCmode,
SCmode,
DCmode,
XCmode,
TCmode,

CQImode,
CHImode,
CSImode,
CDImode,
CTImode,
COImode,



BLKmode,







CCmode,










#line 45 "machmode.h"


  CCUNSmode, CCFPmode, CCEQmode,
#line 49 "machmode.h"
MAX_MACHINE_MODE };





#line 56 "machmode.h"



extern char *mode_name[];


enum mode_class { MODE_RANDOM, MODE_INT, MODE_FLOAT, MODE_PARTIAL_INT, MODE_CC,
		  MODE_COMPLEX_INT, MODE_COMPLEX_FLOAT, MAX_MODE_CLASS};




extern enum mode_class mode_class[];




















extern int mode_size[];




extern int mode_unit_size[];

















extern unsigned __int64 mode_mask_array[];



#line 117 "machmode.h"



extern unsigned char mode_wider_mode[];






extern enum machine_mode mode_for_size (unsigned int, enum mode_class, int);



extern enum machine_mode smallest_mode_for_size  
(unsigned int, enum mode_class);





extern enum machine_mode int_mode_for_mode (enum machine_mode);



extern enum machine_mode get_best_mode (int, int, int, enum machine_mode, int);









extern enum machine_mode class_narrowest_mode[];





extern enum machine_mode byte_mode;
extern enum machine_mode word_mode;
extern enum machine_mode ptr_mode;

#line 163 "machmode.h"
#line 25 "rtl.h"







union tree_node;
#line 34 "rtl.h"




enum rtx_code  {


#line 1 "rtl.def"



































































UNKNOWN ,



NIL ,






EXPR_LIST ,



INSN_LIST ,






































MATCH_OPERAND ,






MATCH_SCRATCH ,




MATCH_DUP ,







MATCH_OPERATOR ,








MATCH_PARALLEL ,




MATCH_OP_DUP ,




MATCH_PAR_DUP ,




MATCH_INSN ,




MATCH_INSN2 ,


















DEFINE_INSN ,







DEFINE_PEEPHOLE ,









DEFINE_SPLIT ,



DEFINE_COMBINE ,











DEFINE_EXPAND ,
   














DEFINE_DELAY ,








































DEFINE_FUNCTION_UNIT ,


DEFINE_ASM_ATTRIBUTES ,





SEQUENCE ,





ADDRESS ,










DEFINE_ATTR ,


ATTR ,







SET_ATTR ,














SET_ATTR_ALTERNATIVE ,




EQ_ATTR ,









ATTR_FLAG ,












INSN ,



JUMP_INSN ,






CALL_INSN ,


BARRIER ,







CODE_LABEL ,
     








NOTE ,





INLINE_HEADER ,




   

PARALLEL ,







ASM_INPUT ,













ASM_OPERANDS ,










UNSPEC ,


UNSPEC_VOLATILE ,



ADDR_VEC ,























     
ADDR_DIFF_VEC ,











SET ,




USE ,




CLOBBER ,





CALL ,



RETURN ,





TRAP_IF ,






CONST_INT ,








CONST_DOUBLE ,


CONST_STRING ,





CONST ,



PC ,










REG ,






SCRATCH ,









SUBREG ,












STRICT_LOW_PART ,





CONCAT ,





MEM ,





LABEL_REF ,





SYMBOL_REF ,






CC0 ,








ADDRESSOF ,

















QUEUED ,











IF_THEN_ELSE ,








COND ,


COMPARE ,


PLUS ,


MINUS ,


NEG ,

MULT ,


DIV ,

MOD ,


UDIV ,
UMOD ,


AND ,

IOR ,

XOR ,

NOT ,




ASHIFT ,
ROTATE ,




ASHIFTRT ,
LSHIFTRT ,
ROTATERT ,





SMIN ,
SMAX ,
UMIN ,
UMAX ,








PRE_DEC ,
PRE_INC ,
POST_DEC ,
POST_INC ,






PRE_MODIFY ,
POST_MODIFY ,



NE ,
EQ ,
GE ,
GT ,
LE ,
LT ,
GEU ,
GTU ,
LEU ,
LTU ,




SIGN_EXTEND ,


ZERO_EXTEND ,


TRUNCATE ,


FLOAT_EXTEND ,
FLOAT_TRUNCATE ,


FLOAT ,







FIX ,


UNSIGNED_FLOAT ,




UNSIGNED_FIX ,


ABS ,


SQRT ,




FFS ,










SIGN_EXTRACT ,


ZERO_EXTRACT ,




HIGH ,



LO_SUM ,












RANGE_INFO ,














RANGE_REG ,





RANGE_VAR ,



RANGE_LIVE ,




CONSTANT_P_RTX ,

















CALL_PLACEHOLDER ,






#line 42 "rtl.h"


  LAST_AND_UNUSED_RTX_CODE};	




				

extern int rtx_length[];


extern char *rtx_name[];


extern char *rtx_format[];


extern char rtx_class[];




typedef struct
{
  
  unsigned min_align: 8;
  
  unsigned base_after_vec: 1; 
  unsigned min_after_vec: 1;  
  unsigned max_after_vec: 1;  
  unsigned min_after_base: 1; 
  unsigned max_after_base: 1; 
  
  unsigned offset_unsigned: 1; 
  unsigned : 2;
  unsigned scale : 8;
} addr_diff_vec_flags;



typedef union rtunion_def
{
  __int64 rtwint;
  int rtint;
  char *rtstr;
  struct rtx_def *rtx;
  struct rtvec_def *rtvec;
  enum machine_mode rttype;
  addr_diff_vec_flags rt_addr_diff_vec_flags;
  struct bitmap_head_def *rtbit;
  union tree_node *rttree;
  struct basic_block_def *bb;
} rtunion;



typedef struct rtx_def
{




  unsigned short code;
#line 107 "rtl.h"



#line 111 "rtl.h"
  

  int mode : 8;


#line 117 "rtl.h"
  
  unsigned int jump : 1;
  
  unsigned int call : 1;
  








  unsigned int unchanging : 1;
  






  unsigned int volatil : 1;
  














  unsigned int in_struct : 1;
  





  unsigned int used : 1;
  


  unsigned integrated : 1;
  




  unsigned frame_related : 1;
  


  rtunion fld[1];
} *rtx;











#line 189 "rtl.h"












typedef struct rtvec_def{
  int num_elem;		
  rtunion elem[1];
} *rtvec;





















































































































































   






enum reg_note { REG_DEAD = 1, REG_INC = 2, REG_EQUIV = 3, REG_WAS_0 = 4,
		REG_EQUAL = 5, REG_RETVAL = 6, REG_LIBCALL = 7,
		REG_NONNEG = 8, REG_NO_CONFLICT = 9, REG_UNUSED = 10,
		REG_CC_SETTER = 11, REG_CC_USER = 12, REG_LABEL = 13,
		REG_DEP_ANTI = 14, REG_DEP_OUTPUT = 15, REG_BR_PROB = 16,
		REG_EXEC_COUNT = 17, REG_NOALIAS = 18, REG_SAVE_AREA = 19,
		REG_BR_PRED = 20, REG_EH_CONTEXT = 21,
		REG_FRAME_RELATED_EXPR = 22, REG_EH_REGION = 23,
		REG_EH_RETHROW = 24 };









extern char *reg_note_name[];








































































































#line 485 "rtl.h"



extern char *note_insn_name[];




















































































































































































































































#line 734 "rtl.h"







#line 742 "rtl.h"











#line 754 "rtl.h"



#line 758 "rtl.h"








#line 767 "rtl.h"



#line 771 "rtl.h"



#line 775 "rtl.h"



#line 779 "rtl.h"



#line 783 "rtl.h"



#line 787 "rtl.h"



#line 791 "rtl.h"



#line 795 "rtl.h"








































































































#line 900 "rtl.h"
extern int exact_log2_wide		(unsigned __int64);
extern int floor_log2_wide		(unsigned __int64);


extern int ceil_log2			(unsigned __int64);







extern rtx plus_constant_wide		 (rtx, __int64);
extern rtx plus_constant_for_output_wide (rtx, __int64);
extern void optimize_save_area_alloca	(rtx);

extern rtx gen_rtx			
(enum rtx_code, enum machine_mode, ...);
extern rtvec gen_rtvec			(int, ...);


extern rtx read_rtx			(FILE *);
#line 923 "rtl.h"

extern char *oballoc			(int);
extern char *permalloc			(int);
extern rtx rtx_alloc			(enum rtx_code);
extern rtvec rtvec_alloc		(int);
extern rtx copy_rtx			(rtx);
extern rtx copy_rtx_if_shared		(rtx);
extern rtx copy_most_rtx		(rtx, rtx);
extern rtx shallow_copy_rtx		(rtx);
extern rtvec gen_rtvec_v		(int, rtx *);
extern rtvec gen_rtvec_vv		(int, rtunion *);
extern rtx gen_reg_rtx			(enum machine_mode);
extern rtx gen_label_rtx		(void);
extern rtx gen_inline_header_rtx	


(rtx, rtx, int, int, int, int, int, int, rtx, rtx, int, int, rtvec, rtx, rtvec, char *, char *, rtvec);
extern rtx gen_lowpart_common		(enum machine_mode, rtx);
extern rtx gen_lowpart			(enum machine_mode, rtx);
extern rtx gen_lowpart_if_possible	(enum machine_mode, rtx);
extern rtx gen_highpart			(enum machine_mode, rtx);
extern rtx gen_realpart			(enum machine_mode, rtx);
extern rtx gen_imagpart			(enum machine_mode, rtx);
extern rtx operand_subword		(rtx, int, int, enum machine_mode);
extern rtx operand_subword_force	(rtx, int, enum machine_mode);
extern int subreg_lowpart_p		(rtx);
extern rtx make_safe_from		(rtx, rtx);
extern rtx convert_memory_address	(enum machine_mode, rtx);
extern rtx memory_address		(enum machine_mode, rtx);
extern rtx get_insns			(void);
extern rtx get_last_insn		(void);
extern rtx get_last_insn_anywhere	(void);
extern void start_sequence		(void);
extern void push_to_sequence		(rtx);
extern void end_sequence		(void);
extern rtx gen_sequence			(void);
extern rtx immed_double_const		(__int64, __int64, enum machine_mode);
extern rtx force_const_mem		(enum machine_mode, rtx);
extern rtx force_reg			(enum machine_mode, rtx);
extern rtx get_pool_constant		(rtx);
extern enum machine_mode get_pool_mode	(rtx);
extern int get_pool_offset		(rtx);
extern rtx simplify_subtraction		(rtx);
extern rtx assign_stack_local		
(enum machine_mode, __int64, int);
extern rtx assign_stack_temp		
(enum machine_mode, __int64, int);
extern rtx assign_temp			
(union tree_node *, int, int, int);
extern rtx protect_from_queue		(rtx, int);
extern void emit_queue			(void);
extern rtx emit_move_insn		(rtx, rtx);
extern rtx emit_insn_before		(rtx, rtx);
extern rtx emit_jump_insn_before	(rtx, rtx);
extern rtx emit_call_insn_before	(rtx, rtx);
extern rtx emit_barrier_before		(rtx);
extern rtx emit_label_before		(rtx, rtx);
extern rtx emit_note_before		(int, rtx);
extern rtx emit_insn_after		(rtx, rtx);
extern rtx emit_jump_insn_after		(rtx, rtx);
extern rtx emit_barrier_after		(rtx);
extern rtx emit_label_after		(rtx, rtx);
extern rtx emit_note_after		(int, rtx);
extern rtx emit_line_note_after		(char *, int, rtx);
extern rtx emit_insn			(rtx);
extern rtx emit_insns			(rtx);
extern rtx emit_insns_before		(rtx, rtx);
extern rtx emit_insns_after		(rtx, rtx);
extern rtx emit_jump_insn		(rtx);
extern rtx emit_call_insn		(rtx);
extern rtx emit_label			(rtx);
extern rtx emit_barrier			(void);
extern rtx emit_line_note		(char *, int);
extern rtx emit_note			(char *, int);
extern rtx emit_line_note_force		(char *, int);
extern rtx make_insn_raw		(rtx);
extern rtx previous_insn		(rtx);
extern rtx next_insn			(rtx);
extern rtx prev_nonnote_insn		(rtx);
extern rtx next_nonnote_insn		(rtx);
extern rtx prev_real_insn		(rtx);
extern rtx next_real_insn		(rtx);
extern rtx prev_active_insn		(rtx);
extern rtx next_active_insn		(rtx);
extern rtx prev_label			(rtx);
extern rtx next_label			(rtx);
extern rtx next_cc0_user		(rtx);
extern rtx prev_cc0_setter		(rtx);
extern rtx next_nondeleted_insn		(rtx);
extern enum rtx_code reverse_condition	(enum rtx_code);
extern enum rtx_code swap_condition	(enum rtx_code);
extern enum rtx_code unsigned_condition	(enum rtx_code);
extern enum rtx_code signed_condition	(enum rtx_code);
extern rtx find_equiv_reg		(rtx, rtx, enum reg_class, int, short *, int, enum machine_mode);
extern rtx squeeze_notes		(rtx, rtx);
extern rtx delete_insn			(rtx);
extern void delete_jump			(rtx);
extern rtx get_label_before		(rtx);
extern rtx get_label_after		(rtx);
extern rtx follow_jumps			(rtx);
extern rtx adj_offsettable_operand	(rtx, int);
extern rtx try_split			(rtx, rtx, int);
extern rtx split_insns			(rtx, rtx);
extern rtx simplify_unary_operation	(enum rtx_code, enum machine_mode, rtx, enum machine_mode);
extern rtx simplify_binary_operation	(enum rtx_code, enum machine_mode, rtx, rtx);
extern rtx simplify_ternary_operation	(enum rtx_code, enum machine_mode, enum machine_mode, rtx, rtx, rtx);
extern rtx simplify_relational_operation (enum rtx_code, enum machine_mode, rtx, rtx);
extern rtx gen_move_insn		(rtx, rtx);
extern rtx gen_jump			(rtx);
extern rtx gen_beq			(rtx);
extern rtx gen_bge			(rtx);
extern rtx gen_ble			(rtx);
extern rtx gen_mem_addressof		(rtx, union tree_node *);
extern rtx eliminate_constant_term	(rtx, rtx *);
extern rtx expand_complex_abs		(enum machine_mode, rtx, rtx, int);
extern enum machine_mode choose_hard_reg_mode (int, int);
extern void set_unique_reg_note         (rtx, enum reg_note, rtx);



extern int rtx_unstable_p		(rtx);
extern int rtx_varies_p			(rtx);
extern int rtx_addr_varies_p		(rtx);
extern __int64 get_integer_term	(rtx);
extern rtx get_related_value		(rtx);
extern int reg_mentioned_p		(rtx, rtx);
extern int reg_referenced_p		(rtx, rtx);
extern int reg_used_between_p		(rtx, rtx, rtx);
extern int reg_referenced_between_p	(rtx, rtx, rtx);
extern int reg_set_between_p		(rtx, rtx, rtx);
extern int regs_set_between_p		(rtx, rtx, rtx);
extern int modified_between_p		(rtx, rtx, rtx);
extern int no_labels_between_p		(rtx, rtx);
extern int no_jumps_between_p		(rtx, rtx);
extern int modified_in_p		(rtx, rtx);
extern int reg_set_p			(rtx, rtx);
extern rtx single_set			(rtx);
extern int multiple_sets		(rtx);
extern rtx find_last_value		(rtx, rtx *, rtx, int);
extern int refers_to_regno_p		(int, int, rtx, rtx *);
extern int reg_overlap_mentioned_p	(rtx, rtx);
extern void note_stores			(rtx, void (*)(rtx, rtx));
extern rtx reg_set_last			(rtx, rtx);
extern int rtx_equal_p			(rtx, rtx);
extern int dead_or_set_p		(rtx, rtx);
extern int dead_or_set_regno_p		(rtx, int);
extern rtx find_reg_note		(rtx, enum reg_note, rtx);
extern rtx find_regno_note		(rtx, enum reg_note, int);
extern int find_reg_fusage		(rtx, enum rtx_code, rtx);
extern int find_regno_fusage		(rtx, enum rtx_code, int);
extern void remove_note			(rtx, rtx);
extern int side_effects_p		(rtx);
extern int volatile_refs_p		(rtx);
extern int volatile_insn_p		(rtx);
extern int may_trap_p			(rtx);
extern int inequality_comparisons_p	(rtx);
extern rtx replace_rtx			(rtx, rtx, rtx);
extern rtx replace_regs			(rtx, rtx *, int, int);
extern int computed_jump_p		(rtx);
typedef int (*rtx_function)             (rtx *, void *);
extern int for_each_rtx                 (rtx *, rtx_function, void *);
extern rtx regno_use_in			(int, rtx);
extern int auto_inc_p			(rtx);
extern void remove_node_from_expr_list	(rtx, rtx *);



extern rtx find_use_as_address		(rtx, rtx, __int64);







extern int max_parallel;


extern void free_reg_info		(void);


extern int asm_noperands		(rtx);
extern char *decode_asm_operands	

(rtx, rtx *, rtx **, const char **, enum machine_mode *);

extern enum reg_class reg_preferred_class (int);
extern enum reg_class reg_alternate_class (int);

extern rtx get_first_nonparm_insn	(void);

extern void split_block_insns		(int, int);
extern void update_flow_info		(rtx, rtx, rtx, rtx);






extern struct rtx_def const_int_rtx[64 * 2 + 1];





extern rtx const_true_rtx;

extern rtx const_tiny_rtx[3][(int) MAX_MACHINE_MODE];











extern struct _global_rtl
{
  struct rtx_def pc_val, cc0_val;
  struct rtx_def stack_pointer_val, frame_pointer_val;
  struct rtx_def hard_frame_pointer_val;
  struct rtx_def arg_pointer_val;
  struct rtx_def virtual_incoming_args_val;
  struct rtx_def virtual_stack_vars_val;
  struct rtx_def virtual_stack_dynamic_val;
  struct rtx_def virtual_outgoing_args_val;
  struct rtx_def virtual_cfa_val;
} global_rtl;







extern rtx pic_offset_table_rtx;
extern rtx struct_value_rtx;
extern rtx struct_value_incoming_rtx;
extern rtx static_chain_rtx;
extern rtx static_chain_incoming_rtx;
extern rtx return_address_pointer_rtx;




#line 1 "genrtl.h"



extern rtx gen_rtx_fmt_ee (enum rtx_code, enum machine_mode mode, rtx arg0, rtx arg1);
extern rtx gen_rtx_fmt_ue (enum rtx_code, enum machine_mode mode, rtx arg0, rtx arg1);
extern rtx gen_rtx_fmt_iss (enum rtx_code, enum machine_mode mode, int arg0, char * arg1, char * arg2);
extern rtx gen_rtx_fmt_is (enum rtx_code, enum machine_mode mode, int arg0, char * arg1);
extern rtx gen_rtx_fmt_i (enum rtx_code, enum machine_mode mode, int arg0);
extern rtx gen_rtx_fmt_isE (enum rtx_code, enum machine_mode mode, int arg0, char * arg1, rtvec arg2);
extern rtx gen_rtx_fmt_iE (enum rtx_code, enum machine_mode mode, int arg0, rtvec arg1);
extern rtx gen_rtx_fmt_s (enum rtx_code, enum machine_mode mode, char * arg0);
extern rtx gen_rtx_fmt_Ess (enum rtx_code, enum machine_mode mode, rtvec arg0, char * arg1, char * arg2);
extern rtx gen_rtx_fmt_sEss (enum rtx_code, enum machine_mode mode, char * arg0, rtvec arg1, char * arg2, char * arg3);
extern rtx gen_rtx_fmt_eE (enum rtx_code, enum machine_mode mode, rtx arg0, rtvec arg1);
extern rtx gen_rtx_fmt_E (enum rtx_code, enum machine_mode mode, rtvec arg0);
extern rtx gen_rtx_fmt_e (enum rtx_code, enum machine_mode mode, rtx arg0);
extern rtx gen_rtx_fmt_sse (enum rtx_code, enum machine_mode mode, char * arg0, char * arg1, rtx arg2);
extern rtx gen_rtx_fmt_ss (enum rtx_code, enum machine_mode mode, char * arg0, char * arg1);
extern rtx gen_rtx_fmt_sE (enum rtx_code, enum machine_mode mode, char * arg0, rtvec arg1);
extern rtx gen_rtx_fmt_iuueiee (enum rtx_code, enum machine_mode mode, int arg0, rtx arg1, rtx arg2, rtx arg3, int arg4, rtx arg5, rtx arg6);
extern rtx gen_rtx_fmt_iuueiee0 (enum rtx_code, enum machine_mode mode, int arg0, rtx arg1, rtx arg2, rtx arg3, int arg4, rtx arg5, rtx arg6);
extern rtx gen_rtx_fmt_iuueieee (enum rtx_code, enum machine_mode mode, int arg0, rtx arg1, rtx arg2, rtx arg3, int arg4, rtx arg5, rtx arg6, rtx arg7);
extern rtx gen_rtx_fmt_iuu (enum rtx_code, enum machine_mode mode, int arg0, rtx arg1, rtx arg2);
extern rtx gen_rtx_fmt_iuuis00 (enum rtx_code, enum machine_mode mode, int arg0, rtx arg1, rtx arg2, int arg3, char * arg4);
extern rtx gen_rtx_fmt_iuuuiiiiiieeiiEeEssE (enum rtx_code, enum machine_mode mode, int arg0, rtx arg1, rtx arg2, rtx arg3, int arg4, int arg5, int arg6, int arg7, int arg8, int arg9, rtx arg10, rtx arg11, int arg12, int arg13, rtvec arg14, rtx arg15, rtvec arg16, char * arg17, char * arg18, rtvec arg19);
extern rtx gen_rtx_fmt_ssiEEsi (enum rtx_code, enum machine_mode mode, char * arg0, char * arg1, int arg2, rtvec arg3, rtvec arg4, char * arg5, int arg6);
extern rtx gen_rtx_fmt_Ei (enum rtx_code, enum machine_mode mode, rtvec arg0, int arg1);
extern rtx gen_rtx_fmt_eEeei (enum rtx_code, enum machine_mode mode, rtx arg0, rtvec arg1, rtx arg2, rtx arg3, int arg4);
extern rtx gen_rtx_fmt_ (enum rtx_code, enum machine_mode mode);
extern rtx gen_rtx_fmt_w (enum rtx_code, enum machine_mode mode, __int64 arg0);
extern rtx gen_rtx_fmt_e0ww (enum rtx_code, enum machine_mode mode, rtx arg0, __int64 arg1, __int64 arg2);
extern rtx gen_rtx_fmt_i0 (enum rtx_code, enum machine_mode mode, int arg0);
extern rtx gen_rtx_fmt_0 (enum rtx_code, enum machine_mode mode);
extern rtx gen_rtx_fmt_ei (enum rtx_code, enum machine_mode mode, rtx arg0, int arg1);
extern rtx gen_rtx_fmt_e0 (enum rtx_code, enum machine_mode mode, rtx arg0);
extern rtx gen_rtx_fmt_u00 (enum rtx_code, enum machine_mode mode, rtx arg0);
extern rtx gen_rtx_fmt_ei0 (enum rtx_code, enum machine_mode mode, rtx arg0, int arg1);
extern rtx gen_rtx_fmt_eeeee (enum rtx_code, enum machine_mode mode, rtx arg0, rtx arg1, rtx arg2, rtx arg3, rtx arg4);
extern rtx gen_rtx_fmt_eee (enum rtx_code, enum machine_mode mode, rtx arg0, rtx arg1, rtx arg2);
extern rtx gen_rtx_fmt_Ee (enum rtx_code, enum machine_mode mode, rtvec arg0, rtx arg1);
extern rtx gen_rtx_fmt_uuEiiiiiibbii (enum rtx_code, enum machine_mode mode, rtx arg0, rtx arg1, rtvec arg2, int arg3, int arg4, int arg5, int arg6, int arg7, int arg8, void * arg9, void * arg10, int arg11, int arg12);
extern rtx gen_rtx_fmt_iiiiiiiitt (enum rtx_code, enum machine_mode mode, int arg0, int arg1, int arg2, int arg3, int arg4, int arg5, int arg6, int arg7, void * arg8, void * arg9);
extern rtx gen_rtx_fmt_eti (enum rtx_code, enum machine_mode mode, rtx arg0, void * arg1, int arg2);
extern rtx gen_rtx_fmt_bi (enum rtx_code, enum machine_mode mode, void * arg0, int arg1);
extern rtx gen_rtx_fmt_uuuu (enum rtx_code, enum machine_mode mode, rtx arg0, rtx arg1, rtx arg2, rtx arg3);
























































































































#line 1172 "rtl.h"
#line 1173 "rtl.h"






extern rtx gen_rtx_CONST_DOUBLE 
(enum machine_mode, rtx, __int64, __int64);
extern rtx gen_rtx_CONST_INT (enum machine_mode, __int64);
extern rtx gen_rtx_REG (enum machine_mode, int);
extern rtx gen_rtx_MEM (enum machine_mode, rtx);














#line 1199 "rtl.h"








#line 1208 "rtl.h"



#line 1212 "rtl.h"


#line 1215 "rtl.h"

#line 1217 "rtl.h"
#line 1218 "rtl.h"





















































extern rtx find_next_ref		(rtx, rtx);
extern rtx *find_single_use		(rtx, rtx, rtx *);

extern rtx output_constant_def		(union tree_node *);
extern rtx immed_real_const		(union tree_node *);
extern union tree_node *make_tree	(union tree_node *, rtx);





#line 1283 "rtl.h"



extern int flow2_completed;




extern int reload_completed;




extern int reload_in_progress;







extern int cse_not_expected;



extern int no_new_pseudos;



extern rtx *regno_reg_rtx;



extern char *regno_pointer_align;






extern int rtx_to_tree_code	(enum rtx_code);


extern void obfree			(char *);
struct obstack;
extern void gcc_obstack_init		(struct obstack *);
extern void pop_obstacks		(void);
extern void push_obstacks		
(struct obstack *, struct obstack *);

extern int read_skip_spaces		(FILE *);
#line 1335 "rtl.h"


struct cse_basic_block_data;
extern int rtx_cost			(rtx, enum rtx_code);
extern void delete_trivially_dead_insns	(rtx, int);

extern int cse_main			(rtx, int, int, FILE *);
#line 1343 "rtl.h"
extern void cse_end_of_basic_block	

(rtx, struct cse_basic_block_data *, int, int, int);


extern int comparison_dominates_p	(enum rtx_code, enum rtx_code);
extern int condjump_p			(rtx);
extern rtx condjump_label		(rtx);
extern int simplejump_p			(rtx);
extern int returnjump_p			(rtx);
extern int sets_cc0_p			(rtx);
extern int invert_jump			(rtx, rtx);
extern int rtx_renumbered_equal_p	(rtx, rtx);
extern int true_regnum			(rtx);
extern int redirect_jump		(rtx, rtx);
extern void jump_optimize		(rtx, int, int, int);
extern void rebuild_jump_labels		(rtx);
extern void thread_jumps		(rtx, int, int);
extern int redirect_exp			(rtx *, rtx, rtx, rtx);
extern int rtx_equal_for_thread_p	(rtx, rtx, rtx);
extern int invert_exp			(rtx, rtx);
extern int can_reverse_comparison_p	(rtx, rtx);
extern void delete_for_peephole		(rtx, rtx);
extern int condjump_in_parallel_p	(rtx);







extern int max_reg_num				(void);
extern int max_label_num			(void);
extern int get_first_label_num			(void);
extern void delete_insns_since			(rtx);
extern void mark_reg_pointer			(rtx, int);
extern void mark_user_reg			(rtx);
extern void reset_used_flags			(rtx);
extern void reorder_insns			(rtx, rtx, rtx);
extern int get_max_uid				(void);
extern int in_sequence_p			(void);
extern void force_next_line_note		(void);
extern void init_emit				(void);
extern void init_emit_once			(int);
extern void push_topmost_sequence		(void);
extern void pop_topmost_sequence		(void);
extern int subreg_realpart_p			(rtx);
extern void reverse_comparison			(rtx);
extern void set_new_first_and_last_insn		(rtx, rtx);
extern void set_new_first_and_last_label_num	(int, int);
extern void unshare_all_rtl			(rtx);
extern void set_last_insn			(rtx);
extern void link_cc0_insns			(rtx);
extern void add_insn				(rtx);
extern void add_insn_before			(rtx, rtx);
extern void add_insn_after			(rtx, rtx);
extern void remove_insn				(rtx);
extern void reorder_insns_with_line_notes	(rtx, rtx, rtx);
extern void emit_insn_after_with_line_notes	(rtx, rtx, rtx);
extern enum rtx_code classify_insn		(rtx);
extern void init_virtual_regs                   (void);
extern rtx emit					(rtx);



int force_line_numbers (void);
void restore_line_number_status (int old_value);


extern void add_clobbers		(rtx, int);


extern void combine_instructions	(rtx, int);
extern int extended_count		(rtx, enum machine_mode, int);
extern rtx remove_death			(int, rtx);

extern void dump_combine_stats		(FILE *);
extern void dump_combine_total_stats	(FILE *);
#line 1422 "rtl.h"



extern void schedule_insns		(FILE *);
#line 1427 "rtl.h"

extern void fix_sched_param		(char *, char *);
#line 1430 "rtl.h"


extern void debug_rtx			(rtx);
extern void debug_rtx_list		(rtx, int);
extern rtx debug_rtx_find		(rtx, int);

extern void print_rtl			(FILE *, rtx);
extern int print_rtl_single		(FILE *, rtx);
extern void print_inline_rtx		(FILE *, rtx, int);
#line 1440 "rtl.h"


extern void init_loop			(void);
extern rtx libcall_other_reg		(rtx, rtx);

extern void loop_optimize		(rtx, FILE *, int, int);
#line 1447 "rtl.h"
extern void record_excess_regs		(rtx, rtx, rtx *);


extern void reposition_prologue_and_epilogue_notes	(rtx);
extern void thread_prologue_and_epilogue_insns		(rtx);
extern void use_variable				(rtx);
extern __int64 get_frame_size			(void);
extern void preserve_rtl_expr_result			(rtx);
extern void mark_temp_addr_taken			(rtx);
extern void update_temp_slot_address			(rtx, rtx);
extern void use_variable_after				(rtx, rtx);
extern void purge_addressof				(rtx);


extern int operands_match_p		(rtx, rtx);
extern int safe_from_earlyclobber	(rtx, rtx);


extern void expand_null_return		(void);
extern void emit_jump			(rtx);
extern int preserve_subexpressions_p	(void);



extern rtx nonlocal_goto_handler_labels;


extern void init_expr_once		(void);
extern void move_by_pieces		(rtx, rtx, int, int);




extern void stupid_life_analysis	(rtx, int, FILE *);
#line 1482 "rtl.h"


extern void allocate_bb_life_data	(void);
extern void allocate_reg_life_data	(void);
extern void recompute_reg_usage		(rtx, int);

extern void dump_flow_info		(FILE *);
#line 1490 "rtl.h"
extern void free_bb_mem			(void);


extern void init_expmed			(void);
extern void expand_inc			(rtx, rtx);
extern void expand_dec			(rtx, rtx);
extern rtx expand_mult_highpart		

(enum machine_mode, rtx, unsigned __int64, rtx, int, int);



extern int gcse_main			(rtx, FILE *);
#line 1504 "rtl.h"


extern void mark_elimination		(int, int);

extern int global_alloc			(FILE *);
extern void dump_global_regs		(FILE *);
#line 1511 "rtl.h"





extern int reg_classes_intersect_p	(enum reg_class, enum reg_class);
extern int reg_class_subset_p		(enum reg_class, enum reg_class);
extern void globalize_reg		(int);
extern void init_regs			(void);
extern void init_reg_sets		(void);
extern void regset_release_memory	(void);
extern void regclass_init		(void);
extern void regclass			(rtx, int);
extern void reg_scan			(rtx, int, int);
extern void reg_scan_update		(rtx, rtx, int);
extern void fix_register		(char *, int, int);



extern void regmove_optimize		(rtx, int, FILE *);
#line 1532 "rtl.h"



extern void dbr_schedule		(rtx, FILE *);
#line 1537 "rtl.h"


extern void init_optabs			(void);



extern void dump_local_alloc		(FILE *);
#line 1545 "rtl.h"
extern int local_alloc			(void);
extern int function_invariant_p		(rtx);


extern void reload_cse_regs		(rtx);
extern void init_reload			(void);
extern void mark_home_live		(int);

extern int reload			(rtx, int, FILE *);
#line 1555 "rtl.h"


extern void init_caller_save		(void);


extern void init_branch_prob		(const char *);

extern void branch_prob			(rtx, FILE *);
extern void end_branch_prob		(FILE *);
#line 1565 "rtl.h"
extern void output_func_start_profiler	(void);



extern void reg_to_stack		(rtx, FILE *);
#line 1571 "rtl.h"
extern int stack_regs_mentioned_p	(rtx);


extern int add_double		

(__int64, __int64, __int64, __int64, __int64 *, __int64 *);
extern int neg_double		
(__int64, __int64, __int64 *, __int64 *);
extern int mul_double		

(__int64, __int64, __int64, __int64, __int64 *, __int64 *);
extern void lshift_double	

(__int64, __int64, __int64, int, __int64 *, __int64 *, int);
extern void rshift_double	

(__int64, __int64, __int64, int, __int64 *, __int64 *, int);
extern void lrotate_double	

(__int64, __int64, __int64, int, __int64 *, __int64 *);
extern void rrotate_double	

(__int64, __int64, __int64, int, __int64 *, __int64 *);


                                           
extern void emit_library_call		
(rtx, int, enum machine_mode, int, ...);
extern rtx emit_library_call_value	

(rtx, rtx, int, enum machine_mode, int, ...);


extern int set_dominates_use		(int, int, int, rtx, rtx);


extern void bss_section			(void);
extern int in_data_section		(void);
extern int supports_one_only		(void);


extern void init_rtl			(void);
extern void rtx_free			(rtx);


extern int true_dependence		
(rtx, enum machine_mode, rtx, int (*)(rtx));
extern int read_dependence		(rtx, rtx);
extern int anti_dependence		(rtx, rtx);
extern int output_dependence		(rtx, rtx);
extern void init_alias_once		(void);
extern void init_alias_analysis		(void);
extern void end_alias_analysis		(void);

extern void record_base_value		(int, rtx, int);
extern void record_alias_subset         (int, int);
extern rtx addr_side_effect_eval	(rtx, int, int);





#line 1634 "rtl.h"
#line 26 "genattr.c"
#line 1 "\\dolphin\\include\\obstack.h"
























































































































#line 122 "\\dolphin\\include\\obstack.h"



#line 126 "\\dolphin\\include\\obstack.h"















#line 142 "\\dolphin\\include\\obstack.h"
#line 143 "\\dolphin\\include\\obstack.h"










#line 154 "\\dolphin\\include\\obstack.h"

struct _obstack_chunk		
{
  char  *limit;			
  struct _obstack_chunk *prev;	
  char	contents[4];		
};

struct obstack		
{
  long	chunk_size;		
  struct _obstack_chunk *chunk;	
  char	*object_base;		
  char	*next_free;		
  char	*chunk_limit;		
  ptrdiff_t temp;		
  int   alignment_mask;		

  


  struct _obstack_chunk *(*chunkfun) (void *, long);
  void (*freefun) (void *, struct _obstack_chunk *);
  void *extra_arg;		




#line 183 "\\dolphin\\include\\obstack.h"
  unsigned use_extra_arg:1;	
  unsigned maybe_empty_object:1;



  unsigned alloc_failed:1;	


};




extern void _obstack_newchunk (struct obstack *, int);
extern void _obstack_free (struct obstack *, void *);
extern int _obstack_begin (struct obstack *, int, int,
			    void *(*) (long), void (*) (void *));
extern int _obstack_begin_1 (struct obstack *, int, int,
			     void *(*) (void *, long),
			     void (*) (void *, void *), void *);
extern int _obstack_memory_used (struct obstack *);






#line 211 "\\dolphin\\include\\obstack.h"






void obstack_init (struct obstack *obstack);

void * obstack_alloc (struct obstack *obstack, int size);

void * obstack_copy (struct obstack *obstack, void *address, int size);
void * obstack_copy0 (struct obstack *obstack, void *address, int size);

void obstack_free (struct obstack *obstack, void *block);

void obstack_blank (struct obstack *obstack, int size);

void obstack_grow (struct obstack *obstack, void *data, int size);
void obstack_grow0 (struct obstack *obstack, void *data, int size);

void obstack_1grow (struct obstack *obstack, int data_char);
void obstack_ptr_grow (struct obstack *obstack, void *data);
void obstack_int_grow (struct obstack *obstack, int data);

void * obstack_finish (struct obstack *obstack);

int obstack_object_size (struct obstack *obstack);

int obstack_room (struct obstack *obstack);
void obstack_make_room (struct obstack *obstack, int size);
void obstack_1grow_fast (struct obstack *obstack, int data_char);
void obstack_ptr_grow_fast (struct obstack *obstack, void *data);
void obstack_int_grow_fast (struct obstack *obstack, int data);
void obstack_blank_fast (struct obstack *obstack, int size);

void * obstack_base (struct obstack *obstack);
void * obstack_next_free (struct obstack *obstack);
int obstack_alignment_mask (struct obstack *obstack);
int obstack_chunk_size (struct obstack *obstack);
int obstack_memory_used (struct obstack *obstack);

#line 253 "\\dolphin\\include\\obstack.h"








extern void (*obstack_alloc_failed_handler) (void);


#line 265 "\\dolphin\\include\\obstack.h"


extern int obstack_exit_failure;






































































#line 339 "\\dolphin\\include\\obstack.h"




















































































































































#line 488 "\\dolphin\\include\\obstack.h"

































































































#line 586 "\\dolphin\\include\\obstack.h"

#line 588 "\\dolphin\\include\\obstack.h"





#line 594 "\\dolphin\\include\\obstack.h"
#line 27 "genattr.c"

static struct obstack obstack;
struct obstack *rtl_obstack = &obstack;




void fatal (const char *, ...)
   ;
void fancy_abort (void) ;


char **insn_name_ptr = 0;



struct range
{
  int min;
  int max;
};




struct function_unit
{
  char *name;			
  struct function_unit *next;	
  int multiplicity;		
  int simultaneity;		

  struct range ready_cost;	
  struct range issue_delay;	
};

static void extend_range (struct range *, int, int);
static void init_range (struct range *);
static void write_upcase (char *);
static void gen_attr (rtx);
static void write_units 

(int, struct range *, struct range *, struct range *, struct range *, struct range *);
static void
extend_range (range, min, max)
     struct range *range;
     int min;
     int max;
{
  if (range->min > min) range->min = min;
  if (range->max < max) range->max = max;
}

static void
init_range (range)
     struct range *range;
{
  range->min = 100000;
  range->max = -1;
}

static void
write_upcase (str)
    char *str;
{
  for (; *str; str++)
    if (*str >= 'a' && *str <= 'z')
      printf ("%c", *str - 'a' + 'A');
    else
      printf ("%c", *str);
}

static void
gen_attr (attr)
     rtx attr;
{
  char *p;

  printf ("#define HAVE_ATTR_%s\n", ((attr)->fld[0].rtstr));

  
  if (*((attr)->fld[1].rtstr) == '\0')
    printf ("extern int get_attr_%s ();\n", ((attr)->fld[0].rtstr));
  else
    {
      printf ("enum attr_%s {", ((attr)->fld[0].rtstr));
      write_upcase (((attr)->fld[0].rtstr));
      printf ("_");

      for (p = ((attr)->fld[1].rtstr); *p != '\0'; p++)
	{
	  if (*p == ',')
	    {
	      printf (", ");
	      write_upcase (((attr)->fld[0].rtstr));
	      printf ("_");
	    }
	  else if (*p >= 'a' && *p <= 'z')
	    printf ("%c", *p - 'a' + 'A');
	  else
	    printf ("%c", *p);
	}

      printf ("};\n");
      printf ("extern enum attr_%s get_attr_%s ();\n\n",
	      ((attr)->fld[0].rtstr), ((attr)->fld[0].rtstr));
    }

  

  if (! strcmp (((attr)->fld[0].rtstr), "length"))
    {
      printf ("extern void init_lengths ();\n");
      printf ("extern void shorten_branches PROTO((rtx));\n");
      printf ("extern int insn_default_length PROTO((rtx));\n");
      printf ("extern int insn_variable_length_p PROTO((rtx));\n");
      printf ("extern int insn_current_length PROTO((rtx));\n\n");
      printf ("extern int *insn_addresses;\n");
      printf ("extern int insn_current_address;\n\n");
    }
}

static void
write_units (num_units, multiplicity, simultaneity,
	     ready_cost, issue_delay, blockage)
     int num_units;
     struct range *multiplicity;
     struct range *simultaneity;
     struct range *ready_cost;
     struct range *issue_delay;
     struct range *blockage;
{
  int i, q_size;

  printf ("#define INSN_SCHEDULING\n\n");
  printf ("extern int result_ready_cost PROTO((rtx));\n");
  printf ("extern int function_units_used PROTO((rtx));\n\n");
  printf ("extern struct function_unit_desc\n");
  printf ("{\n");
  printf ("  char *name;\n");
  printf ("  int bitmask;\n");
  printf ("  int multiplicity;\n");
  printf ("  int simultaneity;\n");
  printf ("  int default_cost;\n");
  printf ("  int max_issue_delay;\n");
  printf ("  int (*ready_cost_function) ();\n");
  printf ("  int (*conflict_cost_function) ();\n");
  printf ("  int max_blockage;\n");
  printf ("  unsigned int (*blockage_range_function) ();\n");
  printf ("  int (*blockage_function) ();\n");
  printf ("} function_units[];\n\n");
  printf ("#define FUNCTION_UNITS_SIZE %d\n", num_units);
  printf ("#define MIN_MULTIPLICITY %d\n", multiplicity->min);
  printf ("#define MAX_MULTIPLICITY %d\n", multiplicity->max);
  printf ("#define MIN_SIMULTANEITY %d\n", simultaneity->min);
  printf ("#define MAX_SIMULTANEITY %d\n", simultaneity->max);
  printf ("#define MIN_READY_COST %d\n", ready_cost->min);
  printf ("#define MAX_READY_COST %d\n", ready_cost->max);
  printf ("#define MIN_ISSUE_DELAY %d\n", issue_delay->min);
  printf ("#define MAX_ISSUE_DELAY %d\n", issue_delay->max);
  printf ("#define MIN_BLOCKAGE %d\n", blockage->min);
  printf ("#define MAX_BLOCKAGE %d\n", blockage->max);
  for (i = 0; (1 << i) < blockage->max; i++)
    ;
  printf ("#define BLOCKAGE_BITS %d\n", i + 1);

  

  i = ((blockage->max) > (ready_cost->max) ? (blockage->max) : (ready_cost->max));
  for (q_size = 1; q_size <= i; q_size <<= 1)
    ;
  printf ("#define INSN_QUEUE_SIZE %d\n", q_size);
}

void *
xmalloc (size)
  size_t size;
{
  register void * val = (void *) malloc (size);

  if (val == 0)
    fatal ("virtual memory exhausted");
  return val;
}

void *
xrealloc (old, size)
  void * old;
  size_t size;
{
  register void * ptr;
  if (old)
    ptr = (void *) realloc (old, size);
  else
    ptr = (void *) malloc (size);
  if (!ptr)
    fatal ("virtual memory exhausted");
  return ptr;
}

void
fatal (const char *format, ...)
{



  va_list ap;

  ( ap = (va_list)&format + ( (sizeof(format) + sizeof(int) - 1) & ~(sizeof(int) - 1) ) );





  fprintf ((&_iob[2]), "genattr: ");
  vfprintf ((&_iob[2]), format, ap);
  ( ap = (va_list)0 );
  fprintf ((&_iob[2]), "\n");
  exit (33);
}




void
fancy_abort ()
{
  fatal ("Internal gcc abort.");
}

int
main (argc, argv)
     int argc;
     char **argv;
{
  rtx desc;
  FILE *infile;
  register int c;
  int have_delay = 0;
  int have_annul_true = 0;
  int have_annul_false = 0;
  int num_units = 0;
  struct range all_simultaneity, all_multiplicity;
  struct range all_ready_cost, all_issue_delay, all_blockage;
  struct function_unit *units = 0, *unit;
  int i;

  init_range (&all_multiplicity);
  init_range (&all_simultaneity);
  init_range (&all_ready_cost);
  init_range (&all_issue_delay);
  init_range (&all_blockage);

  _obstack_begin ((rtl_obstack), 0, 0, (void *(*) (long)) xmalloc, (void (*) (void *)) free);

  if (argc <= 1)
    fatal ("No input file name.");

  infile = fopen (argv[1], "r");
  if (infile == 0)
    {
      perror (argv[1]);
      exit (33);
    }

  init_rtl ();

  printf ("/* Generated automatically by the program `genattr'\n\
from the machine description file `md'.  */\n\n");

  


  printf ("#define HAVE_ATTR_alternative\n");
  printf ("#define get_attr_alternative(insn) which_alternative\n");
     
  

  while (1)
    {
      c = read_skip_spaces (infile);
      if (c == (-1))
	break;
      ungetc (c, infile);

      desc = read_rtx (infile);
      if (((desc)->code) == DEFINE_ATTR)
	gen_attr (desc);

      else if (((desc)->code) == DEFINE_DELAY)
        {
	  if (! have_delay)
	    {
	      printf ("#define DELAY_SLOTS\n");
	      printf ("extern int num_delay_slots PROTO((rtx));\n");
	      printf ("extern int eligible_for_delay PROTO((rtx, int, rtx, int));\n\n");
	      printf ("extern int const_num_delay_slots PROTO((rtx));\n\n");
	      have_delay = 1;
	    }

	  for (i = 0; i < ((desc)->fld[1].rtvec->num_elem); i += 3)
	    {
	      if (((desc)->fld[1].rtvec->elem[i + 1].rtx) && ! have_annul_true)
		{
		  printf ("#define ANNUL_IFTRUE_SLOTS\n");
		  printf ("extern int eligible_for_annul_true ();\n");
		  have_annul_true = 1;
		}

	      if (((desc)->fld[1].rtvec->elem[i + 2].rtx) && ! have_annul_false)
		{
		  printf ("#define ANNUL_IFFALSE_SLOTS\n");
		  printf ("extern int eligible_for_annul_false ();\n");
		  have_annul_false = 1;
		}
	    }
        }

      else if (((desc)->code) == DEFINE_FUNCTION_UNIT)
	{
	  char *name = ((desc)->fld[0].rtstr);
	  int multiplicity = ((desc)->fld[1].rtint);
	  int simultaneity = ((desc)->fld[2].rtint);
	  int ready_cost = ((((desc)->fld[4].rtint)) > (1) ? (((desc)->fld[4].rtint)) : (1));
	  int issue_delay = ((((desc)->fld[5].rtint)) > (1) ? (((desc)->fld[5].rtint)) : (1));
	  int issueexp_p = (((desc)->fld[6].rtvec) != 0);

	  for (unit = units; unit; unit = unit->next)
	    if (strcmp (unit->name, name) == 0)
	      break;

	  if (unit == 0)
	    {
	      int len = strlen (name) + 1;
	      unit = (struct function_unit *)
		_alloca (sizeof (struct function_unit));
	      unit->name = (char *) _alloca (len);
	      memmove((unit->name),(name),(len));
	      unit->multiplicity = multiplicity;
	      unit->simultaneity = simultaneity;
	      unit->ready_cost.min = unit->ready_cost.max = ready_cost;
	      unit->issue_delay.min = unit->issue_delay.max = issue_delay;
	      unit->next = units;
	      units = unit;
	      num_units++;

	      extend_range (&all_multiplicity, multiplicity, multiplicity);
	      extend_range (&all_simultaneity, simultaneity, simultaneity);
	    }
	  else if (unit->multiplicity != multiplicity
		   || unit->simultaneity != simultaneity)
	    fatal ("Differing specifications given for `%s' function unit.",
		   unit->name);

	  extend_range (&unit->ready_cost, ready_cost, ready_cost);
	  extend_range (&unit->issue_delay,
			issueexp_p ? 1 : issue_delay, issue_delay);
	  extend_range (&all_ready_cost,
			unit->ready_cost.min, unit->ready_cost.max);
	  extend_range (&all_issue_delay,
			unit->issue_delay.min, unit->issue_delay.max);
	}
    }

  if (num_units > 0)
    {
      











      for (unit = units; unit; unit = unit->next)
	{
	  struct range blockage;

	  blockage = unit->issue_delay;
	  blockage.max = 

((unit->ready_cost.max - (unit->ready_cost.min - 1)) > (blockage.max) ? (unit->ready_cost.max - (unit->ready_cost.min - 1)) : (blockage.max));
#line 413 "genattr.c"
	  blockage.min = ((1) > (blockage.min) ? (1) : (blockage.min));

	  if (unit->simultaneity != 0)
	    {
	      int fill_time = ((unit->simultaneity - 1)
			       * unit->issue_delay.min);
	      blockage.min = 
((unit->ready_cost.min - fill_time) > (blockage.min) ? (unit->ready_cost.min - fill_time) : (blockage.min));
#line 421 "genattr.c"
	      blockage.max = 
((unit->ready_cost.max - fill_time) > (blockage.max) ? (unit->ready_cost.max - fill_time) : (blockage.max));
#line 423 "genattr.c"
	    }
	  extend_range (&all_blockage, blockage.min, blockage.max);
	}

      write_units (num_units, &all_multiplicity, &all_simultaneity,
		   &all_ready_cost, &all_issue_delay, &all_blockage);
    }

  



  printf("\n#define ATTR_FLAG_forward\t0x1\n");
  printf("#define ATTR_FLAG_backward\t0x2\n");
  printf("#define ATTR_FLAG_likely\t0x4\n");
  printf("#define ATTR_FLAG_very_likely\t0x8\n");
  printf("#define ATTR_FLAG_unlikely\t0x10\n");
  printf("#define ATTR_FLAG_very_unlikely\t0x20\n");

  fflush ((&_iob[1]));
  exit ((((&_iob[1]))->_flag & 0x0020) != 0 ? 33 : 0);
  
  return 0;
}
