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
// jclass LogUtil extends Object
// jfield LogUtil commonSeps logFormatUtil LABEL
let j_LogUtil__sinit : ref int = alloc 0
let j_LogUtil__sv_instance : ref int = alloc 0
and j_LogUtil__sget_instance () : ML int =
    jdrop (j_LogUtil__clinit ());
    !j_LogUtil__sv_instance
and j_LogUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogUtil__clinit ());
    j_LogUtil__sv_instance := !v;
    !v
and j_LogUtil__clinit () : ML int =
    if (!j_LogUtil__sinit <> 0) then (
      0
    ) else (
      j_LogUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogUtil__sv_instance := (j_LogUtil__new_0 ());
      0
    )
and j_LogUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogUtil__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogUtil__uset_logFormatUtil !this (j_LogFormatUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LogUtil__uset_LABEL !this (jr_str "org.allbinary"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LogUtil__s_getInstance_0 () : ML int =
    jdrop (j_LogUtil__clinit ());
    (j_LogUtil__sget_instance ())
and j_LogUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogUtil__initFields !this);
      0
    )
and j_LogUtil__new_0 () : ML int =
    jdrop (j_LogUtil__clinit ());
    let this = alloc (jnew jcid_LogUtil jsize_LogUtil) in
    jdrop (j_LogUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogUtil__m_putL_1__pO (this:int) (p_log:int) : ML int =
  let this = alloc this in
  let p_log = alloc p_log in
    let l_log = alloc !p_log in
    let l_specialMessage = alloc (jm_getSpecialMessage_0 !l_log) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_anyType = alloc (jm_getObject_0 !l_log) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_functionName = alloc (jm_getFunctionName_0 !l_log) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_exception = alloc (jm_getThrowable_0 !l_log) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_4__hSOSO !this !l_specialMessage !l_anyType !l_functionName !l_exception);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_LogUtil__m_putF_3__pSOS (this:int) (p_specialMessage:int) (p_anyType:int) (p_functionName:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    jdrop (jm_put_4__hSOSU !this !l_specialMessage !l_anyType !l_functionName (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogUtil__m_putFS_3__pSSS (this:int) (p_specialMessage:int) (p_string:int) (p_functionName:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_string = alloc p_string in
  let p_functionName = alloc p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    let l_string = alloc !p_string in
    let l_functionName = alloc !p_functionName in
    jdrop (jm_putS_4__hSSSU !this !l_specialMessage !l_string !l_functionName (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogUtil__m_put_4__pSOSO (this:int) (p_specialMessage:int) (p_anyType:int) (p_functionName:int) (p_exception:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    let l_className = alloc (j_LogUtil__uget_LABEL !this) in
    l_className := (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_classNameOf !l_anyType)) (jgetf_COLON (j_LogUtil__uget_commonSeps !this))) (j_Integer__s_toHexString_1__hI (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !l_anyType)))));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_message = alloc (jm_get_4__hSSSO (j_LogUtil__uget_logFormatUtil !this) !l_className !l_functionName !l_specialMessage !l_exception) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_i_2__hSS (jgetf_Log (android__sget_util ())) (j_LogUtil__uget_LABEL !this) !l_message);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LogUtil__m_putS_4__pSSSO (this:int) (p_specialMessage:int) (p_string:int) (p_functionName:int) (p_exception:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_string = alloc p_string in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
    let l_specialMessage = alloc !p_specialMessage in
    let l_string = alloc !p_string in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    let l_className = alloc (j_LogUtil__uget_LABEL !this) in
    l_className := (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_string) (jgetf_COLON (j_LogUtil__uget_commonSeps !this))) (j_Integer__s_toHexString_1__hI (jm_hashCode_1__hS (j_TsUtil__s_getInstance_0 ()) !l_string)))));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_message = alloc (jm_get_4__hSSSO (j_LogUtil__uget_logFormatUtil !this) !l_className !l_functionName !l_specialMessage !l_exception) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_i_2__hSS (jgetf_Log (android__sget_util ())) (j_LogUtil__uget_LABEL !this) !l_message);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

