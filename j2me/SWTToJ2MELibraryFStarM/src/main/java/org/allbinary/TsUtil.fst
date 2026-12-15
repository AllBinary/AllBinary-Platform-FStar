//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass TsUtil extends Object
let j_TsUtil__sinit : ref int = alloc 0
let j_TsUtil__sv_instance : ref int = alloc 0
and j_TsUtil__sget_instance () : ML int =
    jdrop (j_TsUtil__clinit ());
    !j_TsUtil__sv_instance
and j_TsUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TsUtil__clinit ());
    j_TsUtil__sv_instance := !v;
    !v
and j_TsUtil__clinit () : ML int =
    if (!j_TsUtil__sinit <> 0) then (
      0
    ) else (
      j_TsUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TsUtil__sv_instance := (j_TsUtil__new_0 ());
      0
    )
and j_TsUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TsUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TsUtil__initFields !this)
    )
and j_TsUtil__new_0 () : ML int =
    jdrop (j_TsUtil__clinit ());
    let this = alloc (jnew jcid_TsUtil jsize_TsUtil) in
    jdrop (j_TsUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TsUtil__s_getInstance_0 () : ML int =
    jdrop (j_TsUtil__clinit ());
    (j_TsUtil__sget_instance ())
and j_TsUtil__m_longBitsToDouble_1__pL (this:int) (p_bits:int) : ML int =
  let this = alloc this in
  let p_bits = alloc p_bits in
    let l_bits = alloc !p_bits in
    (j_Double__s_longBitsToDouble_1__hL !l_bits)
and j_TsUtil__m_intBitsToFloat_1__pI (this:int) (p_bits:int) : ML int =
  let this = alloc this in
  let p_bits = alloc p_bits in
    let l_bits = alloc !p_bits in
    (j_Float__s_intBitsToFloat_1__hI !l_bits)
and j_TsUtil__m_hashCode_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    (jm_hashCode_0 !l_anyType)
and j_TsUtil__m_waitFor_2__pOL__xAny_long (this:int) (p_any:int) (p_timeoutMillis:int) : ML int =
  let this = alloc this in
  let p_any = alloc p_any in
  let p_timeoutMillis = alloc p_timeoutMillis in
    let l_any = alloc !p_any in
    let l_timeoutMillis = alloc !p_timeoutMillis in
    let l_anyType = alloc !l_any in
    jdrop (jm_wait_1__hL !l_anyType !l_timeoutMillis);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TsUtil__m_getRecord_2__pOI__xAny_int (this:int) (p_anyType:int) (p_recordId:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_recordId = alloc p_recordId in
    let l_anyType = alloc !p_anyType in
    let l_recordId = alloc !p_recordId in
    let l_recordStore = alloc !l_anyType in
    let l_data = alloc 0 in
    l_data := (jr_newArray (jm_getRecordSize_1__hI !l_recordStore !l_recordId));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_getRecord_3__hIAI__xint_byteA_int !l_recordStore !l_recordId !l_data 0);
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jr_alen !l_data) < 1) then (jgetf_NULL_BYTE_ARRAY (j_NullUtil__s_getInstance_0 ())) else !l_data)
      )
    )
and j_TsUtil__m_compareTo_2__pSS (this:int) (p_a:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_a = alloc p_a in
  let p_b = alloc p_b in
    let l_a = alloc !p_a in
    let l_b = alloc !p_b in
    (jm_compareTo_1__hS !l_a !l_b)
and j_TsUtil__m_equalIgnoreCase_2__pSS (this:int) (p_a:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_a = alloc p_a in
  let p_b = alloc p_b in
    let l_a = alloc !p_a in
    let l_b = alloc !p_b in
    (jm_equalsIgnoreCase_1__hS !l_a !l_b)
and j_TsUtil__m_equalsNotstring_2__pOO__xAny_Any (this:int) (p_anyType:int) (p_object2:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_object2 = alloc p_object2 in
    let l_anyType = alloc !p_anyType in
    let l_object2 = alloc !p_object2 in
    (jm_equals_1__hO__xAny !l_anyType !l_object2)
and j_TsUtil__m_getClassClassLoader_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    (jm_getClassLoader_0 (jr_classNameOf !l_anyType))
and j_TsUtil__m_toNumberFromChar_1__pC (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    !l_value
and j_TsUtil__m_toNumber_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    !l_value
and j_TsUtil__m_getByteArray_1__pS (this:int) (p_string:int) : ML int =
  let this = alloc this in
  let p_string = alloc p_string in
    let l_string = alloc !p_string in
    (jm_getBytes_0 !l_string)
and j_TsUtil__m_isItemListener_1__pO__xDisplayable (this:int) (p_owner:int) : ML int =
  let this = alloc this in
  let p_owner = alloc p_owner in
    let l_owner = alloc !p_owner in
    if jisa (jclass !l_owner) jcid_Form then (
      1
    ) else (
      0
    )
and j_TsUtil__m_gc_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_System__s_gc_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

