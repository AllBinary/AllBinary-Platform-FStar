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
// jclass PreLogUtil extends Object
// jabstract PreLogUtil getClassName_1
let j_PreLogUtil__sinit : ref int = alloc 0
let j_PreLogUtil__sv_LOG_SUCCESS : ref int = alloc 0
and j_PreLogUtil__sget_LOG_SUCCESS () : ML int =
    jdrop (j_PreLogUtil__clinit ());
    !j_PreLogUtil__sv_LOG_SUCCESS
and j_PreLogUtil__sset_LOG_SUCCESS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PreLogUtil__clinit ());
    j_PreLogUtil__sv_LOG_SUCCESS := !v;
    !v
and j_PreLogUtil__clinit () : ML int =
    if (!j_PreLogUtil__sinit <> 0) then (
      0
    ) else (
      j_PreLogUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PreLogUtil__sv_LOG_SUCCESS := (jr_str "org.allbinary: ");
      0
    )
and j_PreLogUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PreLogUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreLogUtil__initFields !this);
      0
    )
and j_PreLogUtil__new_0 () : ML int =
    jdrop (j_PreLogUtil__clinit ());
    let this = alloc (jnew jcid_PreLogUtil jsize_PreLogUtil) in
    jdrop (j_PreLogUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreLogUtil__s_put_3__pSOS (p_specialMessage:int) (p_anyType:int) (p_functionName:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PreLogUtil__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    let l_className = alloc (j_PreLogUtil__s_getClassName_1__hO !l_anyType) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_className = 0) then (
        l_className := (jgetf_EMPTY (j_CommonStrings__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_className := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_className) (jgetf_FORWARD_SLASH (j_CommonSeps__s_getInstance_0 ()))) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) !l_anyType)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_message = alloc (jm_getS_3__hSSS (j_LogFormatUtil__s_getInstance_0 ()) !l_className !l_functionName !l_specialMessage) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_debug_1__hS (jm_log_0 (j_PlayN__s_getInstance_0 ())) (jr_concat (j_PreLogUtil__sget_LOG_SUCCESS ()) !l_message));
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
and j_PreLogUtil__s_putOE_4__pSOSO (p_specialMessage:int) (p_anyType:int) (p_functionName:int) (p_exception:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PreLogUtil__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    let l_className = alloc (j_PreLogUtil__s_getClassName_1__hO !l_anyType) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_className = 0) then (
        l_className := (jgetf_EMPTY (j_CommonStrings__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      l_className := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_className) (jgetf_FORWARD_SLASH (j_CommonSeps__s_getInstance_0 ()))) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) !l_anyType)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_message = alloc (jm_get_4__hSSSO (j_LogFormatUtil__s_getInstance_0 ()) !l_className !l_functionName !l_specialMessage !l_exception) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_error_2__hSO (jm_log_0 (j_PlayN__s_getInstance_0 ())) (jr_concat (j_PreLogUtil__sget_LOG_SUCCESS ()) !l_message) !l_exception);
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
and j_PreLogUtil__s_putS_3__pSSS (p_specialMessage:int) (p_className:int) (p_functionName:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
    jdrop (j_PreLogUtil__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    let l_message = alloc (jm_getS_3__hSSS (j_LogFormatUtil__s_getInstance_0 ()) !l_className !l_functionName !l_specialMessage) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_debug_1__hS (jm_log_0 (j_PlayN__s_getInstance_0 ())) (jr_concat (j_PreLogUtil__sget_LOG_SUCCESS ()) !l_message));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PreLogUtil__s_putSE_4__pSSSO (p_specialMessage:int) (p_className:int) (p_functionName:int) (p_exception:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
  let p_exception = alloc p_exception in
    jdrop (j_PreLogUtil__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    let l_exception = alloc !p_exception in
    let l_message = alloc (jm_get_4__hSSSO (j_LogFormatUtil__s_getInstance_0 ()) !l_className !l_functionName !l_specialMessage !l_exception) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_error_2__hSO (jm_log_0 (j_PlayN__s_getInstance_0 ())) (jr_concat (j_PreLogUtil__sget_LOG_SUCCESS ()) !l_message) !l_exception);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

