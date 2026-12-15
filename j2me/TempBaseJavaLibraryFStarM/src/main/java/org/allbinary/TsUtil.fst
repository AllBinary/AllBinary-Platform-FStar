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
and j_TsUtil__m_compareTo_2__pSS (this:int) (p_a:int) (p_b:int) : ML int =
  let this = alloc this in
  let p_a = alloc p_a in
  let p_b = alloc p_b in
    let l_a = alloc !p_a in
    let l_b = alloc !p_b in
    (jm_compareTo_1__hS !l_a !l_b)

