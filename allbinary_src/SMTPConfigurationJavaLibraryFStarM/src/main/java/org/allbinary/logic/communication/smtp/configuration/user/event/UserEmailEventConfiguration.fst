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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
// jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
let j_UserEmailEventConfiguration__sinit : ref int = alloc 0
and j_UserEmailEventConfiguration__clinit () : ML int =
    if (!j_UserEmailEventConfiguration__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailEventConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UserEmailEventConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UserEmailEventConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventConfiguration__initFields !this);
      jdrop (jm_setName_1__hS !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setEventListenerClassPath_1__hS !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_UserEmailEventConfiguration__uget_logUtil !this) (jr_str "New") !this (jr_str " Constructor"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserEmailEventConfiguration__new_0 () : ML int =
    jdrop (j_UserEmailEventConfiguration__clinit ());
    let this = alloc (jnew jcid_UserEmailEventConfiguration jsize_UserEmailEventConfiguration) in
    jdrop (j_UserEmailEventConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventConfiguration__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventConfiguration__initFields !this);
      jdrop (jm_setName_1__hO !this (jm_get_1__hS !l_hashMap (j_UserEmailEventConfigurationData__sget_NAME ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setEventListenerClassPath_1__hO !this (jm_get_1__hS !l_hashMap (j_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH ())));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_UserEmailEventConfiguration__uget_logUtil !this) (jr_concat (jr_str "Log: ") (jr_strOf (jm_log_0 !this))) !this (jr_str " Constructor"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserEmailEventConfiguration__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_UserEmailEventConfiguration__clinit ());
    let this = alloc (jnew jcid_UserEmailEventConfiguration jsize_UserEmailEventConfiguration) in
    jdrop (j_UserEmailEventConfiguration__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventConfiguration__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserEmailEventConfiguration__uget_name !this)
and j_UserEmailEventConfiguration__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_UserEmailEventConfiguration__uset_name !this !l_name);
    0
and j_UserEmailEventConfiguration__m_getEventListenerClassPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserEmailEventConfiguration__uget_eventListenerClassPath !this)
and j_UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS (this:int) (p_eventListenerClassPath:int) : ML int =
  let this = alloc this in
  let p_eventListenerClassPath = alloc p_eventListenerClassPath in
    let l_eventListenerClassPath = alloc !p_eventListenerClassPath in
    jdrop (j_UserEmailEventConfiguration__uset_eventListenerClassPath !this !l_eventListenerClassPath);
    0
and j_UserEmailEventConfiguration__m_log_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_concat (jr_concat (jr_concat (jr_str "\u000aUser Email Event Log Info:") (jr_str "\u000aName: ")) (jm_getName_0 !this)) (jr_str "\u000aEventListenerClassPath: ")) (jr_strOf (jm_getEventListenerClassPath_0 !this)))

