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
// jfield LogUtil logFormatUtil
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
let j_LogUtil__sv_LOG_SUCCESS : ref int = alloc 0
and j_LogUtil__sget_LOG_SUCCESS () : ML int =
    jdrop (j_LogUtil__clinit ());
    !j_LogUtil__sv_LOG_SUCCESS
and j_LogUtil__sset_LOG_SUCCESS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogUtil__clinit ());
    j_LogUtil__sv_LOG_SUCCESS := !v;
    !v
and j_LogUtil__clinit () : ML int =
    if (!j_LogUtil__sinit <> 0) then (
      0
    ) else (
      j_LogUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogUtil__sv_instance := (j_LogUtil__new_0 ());
      j_LogUtil__sv_LOG_SUCCESS := (jr_str "org.allbinary: ");
      0
    )
and j_LogUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogUtil__uset_logFormatUtil !this (j_LogFormatUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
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
  let jres = alloc 0 in
  (try jres := (
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    let l_className = alloc (jgetf_EMPTY (j_CommonStrings__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jr_classNameOf !l_anyType) <> 0) then (
        l_className := (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_classNameOf !l_anyType)) (jgetf_COLON (j_CommonSeps__s_getInstance_0 ()))) (j_Integer__s_toHexString_1__hI (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !l_anyType)))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_message = alloc (jm_getS_3__hSSS (j_LogUtil__uget_logFormatUtil !this) !l_className !l_functionName !l_specialMessage) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_print (j_LogUtil__sget_LOG_SUCCESS ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_println !l_message);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LogUtil__m_putFS_3__pSSS (this:int) (p_specialMessage:int) (p_className:int) (p_functionName:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    l_className := (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_className) (jgetf_COLON (j_CommonSeps__s_getInstance_0 ()))) (j_Integer__s_toHexString_1__hI (jm_hashCode_1__hU (j_TsUtil__s_getInstance_0 ()) (j_LogUtil__uget_anyType !this))))));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_message = alloc (jm_getS_3__hSSS (j_LogUtil__uget_logFormatUtil !this) !l_className !l_functionName !l_specialMessage) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_print (j_LogUtil__sget_LOG_SUCCESS ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_println !l_message);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_LogUtil__m_put_4__pSOSO (this:int) (p_specialMessage:int) (p_anyType:int) (p_functionName:int) (p_exception:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
  let jres = alloc 0 in
  (try jres := (
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    let l_className = alloc (jgetf_EMPTY (j_CommonStrings__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jr_classNameOf !l_anyType) <> 0) then (
        l_className := (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_classNameOf !l_anyType)) (jgetf_COLON (j_CommonSeps__s_getInstance_0 ()))) (j_Integer__s_toHexString_1__hI (jm_hashCode_1__hO (j_TsUtil__s_getInstance_0 ()) !l_anyType)))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_message = alloc (jm_get_4__hSSSO (j_LogUtil__uget_logFormatUtil !this) !l_className !l_functionName !l_specialMessage !l_exception) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_print (j_LogUtil__sget_LOG_SUCCESS ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_println !l_message);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

