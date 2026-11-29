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
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
    jdrop (j_LogUtil__uset_MESSAGE !this (jr_str "message"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogUtil__uset_isFirstException !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LogUtil__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 200000));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LogUtil__uset_stringBuffer !this (j_StringMaker__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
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
    if (!l_log = 0) then (
      0
    ) else (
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
    )
and j_LogUtil__m_putF_3__pSOS (this:int) (p_specialMessage:int) (p_anyType:int) (p_functionName:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_anyType = alloc p_anyType in
  let p_functionName = alloc p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    let l_anyType = alloc !p_anyType in
    let l_functionName = alloc !p_functionName in
    0
and j_LogUtil__m_putFS_3__pSSS (this:int) (p_specialMessage:int) (p_className:int) (p_functionName:int) : ML int =
  let this = alloc this in
  let p_specialMessage = alloc p_specialMessage in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    0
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
    (if (!l_exception <> 0) then (
      (if ((jm_compareTo_1__hS (jr_classNameOf !l_exception) (jm_getName_0 (jr_str "XmlRpcException"))) = 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_compareTo_1__hS (jr_classNameOf !l_exception) (jm_getName_0 (jr_str "IOException"))) = 0) then (
        (jres := 0; raise JRet)
      ));
      (if (if (j_LogUtil__uget_isFirstException !this <> 0) then true else (jm_isTimeTNT_0 (j_LogUtil__uget_timeDelayHelper !this) <> 0)) then (
        let l_className = alloc (jgetf_EMPTY (j_CommonStrings__s_getInstance_0 ())) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_LogUtil__uset_isFirstException !this 0);
        (if (if (!l_anyType <> 0) then ((jr_classNameOf !l_anyType) <> 0) else false) then (
          l_className := (jr_newString1 (jr_classNameOf !l_anyType));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_message = alloc (jm_get_4__hSSSO (j_LogFormatUtil__s_getInstance_0 ()) !l_className !l_functionName !l_specialMessage !l_exception) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                jdrop (jr_println (jr_str "Eeeek"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((j_LogUtil__uget_abeClientInformation !this) = 0) then (
                  jdrop (jthrow (j_RuntimeException__new_0 ()));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                let l_hashtable = alloc (jm_toHashtable_0 (j_LogUtil__uget_abeClientInformation !this)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_delete_2__hII (j_LogUtil__uget_stringBuffer !this) 0 (jm_length_0 (j_LogUtil__uget_stringBuffer !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS (j_LogUtil__uget_stringBuffer !this) !l_message);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS (j_LogUtil__uget_stringBuffer !this) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS (j_LogUtil__uget_stringBuffer !this) (jm_get_0 (j_SpecialMessageUtil__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_put_2__hSS !l_hashtable (j_LogUtil__uget_MESSAGE !this) (jm_toString_0 (j_LogUtil__uget_stringBuffer !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_get_1__hO (j_XmlRpcRemoteLogClient__new_1 (j_LogUtil__uget_abeClientInformation !this)) !l_hashtable);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                raise JBreak
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Throwable) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          jdrop (jr_println (jr_str "Exception"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_printStackTrace_0 !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

