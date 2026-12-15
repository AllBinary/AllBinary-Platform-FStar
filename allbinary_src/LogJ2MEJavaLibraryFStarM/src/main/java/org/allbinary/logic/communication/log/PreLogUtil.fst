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
    jdrop (j_PreLogUtil__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    jdrop (j_PreLogUtil__s_putOE_4__hSOSU !l_specialMessage !l_anyType !l_functionName (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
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
    let l_className = alloc (jgetf_EMPTY (j_CommonStrings__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jr_classNameOf !l_anyType) <> 0) then (
        l_className := (jr_newString1 (jr_classNameOf !l_anyType));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_message = alloc (jm_get_4__hSSSO__xString_String_String_Any (j_LogFormatUtil__s_getInstance_0 ()) !l_className !l_functionName !l_specialMessage !l_exception) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_print (j_PreLogUtil__sget_LOG_SUCCESS ()));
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
and j_PreLogUtil__s_putS_3__pSSS (p_specialMessage:int) (p_className:int) (p_functionName:int) : ML int =
  let p_specialMessage = alloc p_specialMessage in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
    jdrop (j_PreLogUtil__clinit ());
    let l_specialMessage = alloc !p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    jdrop (j_PreLogUtil__s_putSE_4__hSSSU !l_specialMessage !l_className !l_functionName (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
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
    let l_message = alloc (jm_get_4__hSSSO__xString_String_String_Any (j_LogFormatUtil__s_getInstance_0 ()) !l_className !l_functionName !l_specialMessage !l_exception) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_print (j_PreLogUtil__sget_LOG_SUCCESS ()));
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
and j_PreLogUtil__s_getClassName_1__pO (p_anyType:int) : ML int =
  let p_anyType = alloc p_anyType in
    jdrop (j_PreLogUtil__clinit ());
    let l_anyType = alloc !p_anyType in
    (jr_classNameOf !l_anyType)

