/* Values returned by __builtin_classify_type.  */
/* ===============================================================
 *
 *  SN Systems Ltd : File Revision History
 *
 *  $Archive: /Dolphin/gnu tools/gcc/gcc/typeclass.h $
 *
 *  Last Modified 
 *  $Date: 28/03/01 13:52 $ by $Author: Phil $
 *
 *  History:
 *
 *  $History: typeclass.h $
 * 
 * *****************  Version 1  *****************
 * User: Phil         Date: 28/03/01   Time: 13:52
 * Created in $/Dolphin/gnu tools/gcc/gcc
 * 
 *  $NoKeywords: $
 *
 * =============================================================== */


enum type_class
{
  no_type_class = -1,
  void_type_class, integer_type_class, char_type_class,
  enumeral_type_class, boolean_type_class,
  pointer_type_class, reference_type_class, offset_type_class,
  real_type_class, complex_type_class,
  function_type_class, method_type_class,
  record_type_class, union_type_class,
  array_type_class, string_type_class, set_type_class, file_type_class,
  lang_type_class
};
