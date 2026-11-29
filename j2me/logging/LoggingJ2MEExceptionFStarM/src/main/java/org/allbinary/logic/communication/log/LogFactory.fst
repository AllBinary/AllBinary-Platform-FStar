//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.logic.communication.log
// jclass LogFactory extends Object
let j_LogFactory__sinit : ref int = alloc 0
let j_LogFactory__sv_LOG : ref int = alloc 0
and j_LogFactory__sget_LOG () : ML int =
    jdrop (j_LogFactory__clinit ());
    !j_LogFactory__sv_LOG
and j_LogFactory__sset_LOG (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogFactory__clinit ());
    j_LogFactory__sv_LOG := !v;
    !v
and j_LogFactory__clinit () : ML int =
    if (!j_LogFactory__sinit <> 0) then (
      0
    ) else (
      j_LogFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogFactory__sv_LOG := (j_Log__new_4 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
      0
    )
and j_LogFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LogFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LogFactory__initFields !this)
    )
and j_LogFactory__new_0 () : ML int =
    jdrop (j_LogFactory__clinit ());
    let this = alloc (jnew jcid_LogFactory jsize_LogFactory) in
    jdrop (j_LogFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogFactory__s_getInstanceD_0 () : ML int =
    jdrop (j_LogFactory__clinit ());
    let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_nullUtil = alloc (j_NullUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_Log__new_4 (jgetf_EMPTY_STRING !l_stringUtil) (jgetf_NULL_OBJECT !l_nullUtil) (jgetf_EMPTY_STRING !l_stringUtil) (jgetf_NULL_OBJECT !l_nullUtil))
      )
    )
and j_LogFactory__s_getInstance_4__pSOSO (p_specialMessage:int) (p_anyType:int) (p_functionName:int) (p_exception:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
    jdrop (j_LogFactory__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    (j_Log__new_4 !l_specialMessage !l_anyType !l_functionName !l_exception)
and j_LogFactory__s_getInstanceF_3__pSOS (p_specialMessage:int) (p_anyType:int) (p_functionName:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
    jdrop (j_LogFactory__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    (j_LogFactory__sget_LOG ())

