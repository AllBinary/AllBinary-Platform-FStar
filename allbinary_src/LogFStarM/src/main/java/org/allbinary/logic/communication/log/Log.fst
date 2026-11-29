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
// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
let j_Log__sinit : ref int = alloc 0
and j_Log__clinit () : ML int =
    if (!j_Log__sinit <> 0) then (
      0
    ) else (
      j_Log__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Log__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Log__uset_logFormatUtil !this (j_LogFormatUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Log__init_4 (this:int) (p_specialMessage:int) (p_anyType:int) (p_functionName:int) (p_exception:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Log__initFields !this);
      jdrop (j_Log__uset_specialMessage !this !l_specialMessage);
      jdrop (j_Log__uset_anyType !this !l_anyType);
      jdrop (j_Log__uset_functionName !this !l_functionName);
      jdrop (j_Log__uset_exception !this !l_exception);
      0
    )
and j_Log__new_4 (p_specialMessage:int) (p_anyType:int) (p_functionName:int) (p_exception:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
    jdrop (j_Log__clinit ());
    let this = alloc (jnew jcid_Log jsize_Log) in
    jdrop (j_Log__init_4 !this !p_specialMessage !p_anyType !p_functionName !p_exception);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Log__m_getSpecialMessage_0 (this:int) : ML int =
  let this = alloc this in
    (j_Log__uget_specialMessage !this)
and j_Log__m_getObject_0 (this:int) : ML int =
  let this = alloc this in
    (j_Log__uget_anyType !this)
and j_Log__m_getFunctionName_0 (this:int) : ML int =
  let this = alloc this in
    (j_Log__uget_functionName !this)
and j_Log__m_getThrowable_0 (this:int) : ML int =
  let this = alloc this in
    (j_Log__uget_exception !this)
and j_Log__m_toString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_className = alloc (jgetf_EMPTY (j_CommonStrings__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_clazz = alloc (jr_classNameOf (j_Log__uget_anyType !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_getName_0 !l_clazz) <> 0) then (
          l_className := (jm_getName_0 !l_clazz);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jm_get_4__hSSSO (j_Log__uget_logFormatUtil !this) !l_className (j_Log__uget_functionName !this) (j_Log__uget_specialMessage !this) (j_Log__uget_exception !this))
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

