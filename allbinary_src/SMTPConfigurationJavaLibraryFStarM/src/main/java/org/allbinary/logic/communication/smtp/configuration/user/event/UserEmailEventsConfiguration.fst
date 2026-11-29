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
// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
let j_UserEmailEventsConfiguration__sinit : ref int = alloc 0
and j_UserEmailEventsConfiguration__clinit () : ML int =
    if (!j_UserEmailEventsConfiguration__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventsConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailEventsConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UserEmailEventsConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventsConfiguration__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserEmailEventsConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventsConfiguration__initFields !this);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserEmailEventsConfiguration__new_0 () : ML int =
    jdrop (j_UserEmailEventsConfiguration__clinit ());
    let this = alloc (jnew jcid_UserEmailEventsConfiguration jsize_UserEmailEventsConfiguration) in
    jdrop (j_UserEmailEventsConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventsConfiguration__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventsConfiguration__initFields !this);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserEmailEventsConfiguration__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_UserEmailEventsConfiguration__clinit ());
    let this = alloc (jnew jcid_UserEmailEventsConfiguration jsize_UserEmailEventsConfiguration) in
    jdrop (j_UserEmailEventsConfiguration__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventsConfiguration__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_UserEmailEventsConfiguration__uset_emailEventHashMap !this (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_UserEmailEventsConfiguration__uget_logUtil !this) (jgetf_CONSTRUCTOR (j_UserEmailEventsConfiguration__uget_commonStrings !this)) !this (jr_str " Constructor"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserEmailEventsConfiguration__uget_emailEventHashMap !this)
and j_UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO (this:int) (p_userEmailEventConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userEmailEventConfigurationInterface = alloc p_userEmailEventConfigurationInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_userEmailEventConfigurationInterface = alloc !p_userEmailEventConfigurationInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_UserEmailEventsConfiguration__uget_logUtil !this) (jr_concat (jr_str "Adding: ") (jm_log_0 !l_userEmailEventConfigurationInterface)) !this (jr_str "addUserEmailEventConfiguration"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_put_2__hSO (j_UserEmailEventsConfiguration__uget_emailEventHashMap !this) (jm_getName_0 !l_userEmailEventConfigurationInterface) !l_userEmailEventConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserEmailEventsConfiguration__m_getEventListener_3__pOOO (this:int) (p_abeClientInformation:int) (p_userEmailEventNameData:int) (p_userInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_userEmailEventNameData = alloc p_userEmailEventNameData in
  let p_userInterface = alloc p_userInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_userEmailEventNameData = alloc !p_userEmailEventNameData in
    let l_userInterface = alloc !p_userInterface in
    let l_userEmailEventConfigurationInterface = alloc (jm_get_1__hS (j_UserEmailEventsConfiguration__uget_emailEventHashMap !this) (jm_toString_0 !l_userEmailEventNameData)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_UserEmailEventListenerFactory__s_getInstance_3__hOOO !l_abeClientInformation !l_userEmailEventConfigurationInterface !l_userInterface)
    )

