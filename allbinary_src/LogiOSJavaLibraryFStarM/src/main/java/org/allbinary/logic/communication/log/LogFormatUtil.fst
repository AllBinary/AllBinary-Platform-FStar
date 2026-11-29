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
// jclass LogFormatUtil extends Object
// jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
let j_LogFormatUtil__sinit : ref int = alloc 0
let j_LogFormatUtil__sv_instance : ref int = alloc 0
and j_LogFormatUtil__sget_instance () : ML int =
    jdrop (j_LogFormatUtil__clinit ());
    !j_LogFormatUtil__sv_instance
and j_LogFormatUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LogFormatUtil__clinit ());
    j_LogFormatUtil__sv_instance := !v;
    !v
and j_LogFormatUtil__clinit () : ML int =
    if (!j_LogFormatUtil__sinit <> 0) then (
      0
    ) else (
      j_LogFormatUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LogFormatUtil__sv_instance := (j_LogFormatUtil__new_0 ());
      0
    )
and j_LogFormatUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogFormatUtil__uset_timeStampUtil !this (j_TimeStampUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogFormatUtil__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LogFormatUtil__uset_NONE !this (jr_str "None"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LogFormatUtil__uset_LOG_ERROR !this (jr_str "\u000aLog-Error: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_LogFormatUtil__uset_EMPTY !this (jr_str "Empty"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_LogFormatUtil__uset_STACK_TRACE !this (jr_str "\u000aStack Trace: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_LogFormatUtil__uset_TIME !this (jr_str "Time: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_LogFormatUtil__uset_CLASS_NAME !this (jgetf_SPACE (j_LogFormatUtil__uget_commonSeps !this)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_LogFormatUtil__uset_FUNCTION_CALL !this (jgetf_COLON_SEP (j_CommonLabels__s_getInstance_0 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_LogFormatUtil__uset_SPECIAL_MESSAGE !this (jr_str "> "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_LogFormatUtil__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_LogFormatUtil__uset_exceptionUtil !this (j_ExceptionUtil__s_getInstance_0 ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_LogFormatUtil__uset_nullUtil !this (j_NullUtil__s_getInstance_0 ()));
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
                )
              )
            )
          )
        )
      )
    )
and j_LogFormatUtil__s_getInstance_0 () : ML int =
    jdrop (j_LogFormatUtil__clinit ());
    (j_LogFormatUtil__sget_instance ())
and j_LogFormatUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogFormatUtil__initFields !this);
      0
    )
and j_LogFormatUtil__new_0 () : ML int =
    jdrop (j_LogFormatUtil__clinit ());
    let this = alloc (jnew jcid_LogFormatUtil jsize_LogFormatUtil) in
    jdrop (j_LogFormatUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogFormatUtil__m_get_4__pSSSO (this:int) (p_className:int) (p_functionName:int) (p_specialMessage:int) (p_exception:int) : ML int =
  let this = alloc this in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
  let p_specialMessage = alloc p_specialMessage in
  let p_exception = alloc p_exception in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    let l_exception = alloc !p_exception in
    let l_stringBuffer = alloc (jm_getF_2__hSS !this !l_className !l_functionName) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1 !l_stringBuffer (jr_strOf (jm_getO_1__hO !this !l_exception)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_LogFormatUtil__uget_SPECIAL_MESSAGE !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer !l_specialMessage);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_LogFormatUtil__uget_commonSeps !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )
and j_LogFormatUtil__m_getS_3__pSSS (this:int) (p_className:int) (p_functionName:int) (p_specialMessage:int) : ML int =
  let this = alloc this in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
  let p_specialMessage = alloc p_specialMessage in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    let l_specialMessage = alloc !p_specialMessage in
    let l_stringBuffer = alloc (jm_getF_2__hSS !this !l_className !l_functionName) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_LogFormatUtil__uget_SPECIAL_MESSAGE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer !l_specialMessage);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE (j_LogFormatUtil__uget_commonSeps !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )
and j_LogFormatUtil__m_getF_2__pSS (this:int) (p_className:int) (p_functionName:int) : ML int =
  let this = alloc this in
  let p_className = alloc p_className in
  let p_functionName = alloc p_functionName in
    let l_className = alloc !p_className in
    let l_functionName = alloc !p_functionName in
    (if (!l_functionName = 0) then (
      l_functionName := (j_LogFormatUtil__uget_NONE !this)
    ));
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_LogFormatUtil__uget_TIME !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getAsString_0 (j_LogFormatUtil__uget_timeStampUtil !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_LogFormatUtil__uget_CLASS_NAME !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer !l_className);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_LogFormatUtil__uget_FUNCTION_CALL !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer !l_functionName);
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_stringBuffer
                )
              )
            )
          )
        )
      )
    )
and j_LogFormatUtil__m_getO_1__pO (this:int) (p_exception:int) : ML int =
  let this = alloc this in
  let p_exception = alloc p_exception in
  let jres = alloc 0 in
  (try jres := (
    let l_exception = alloc !p_exception in
    if (!l_exception <> (jgetf_NULL_OBJECT (j_LogFormatUtil__uget_nullUtil !this))) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_LogFormatUtil__uget_LOG_ERROR !this));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_exceptionAsString = alloc (jm_toString_0 !l_exception) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_exceptionAsString <> 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer !l_exceptionAsString);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_LogFormatUtil__uget_EMPTY !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (j_LogFormatUtil__uget_STACK_TRACE !this));
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_exception <> (jgetf_NULL_OBJECT (j_LogFormatUtil__uget_nullUtil !this))) then (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_getStackTrace_1__hO (j_LogFormatUtil__uget_exceptionUtil !this) !l_exception));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NULL_STRING (j_LogFormatUtil__uget_stringUtil !this)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    ) else (
      (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
    )
  ) with | JRet -> () | e -> raise e);
  !jres

