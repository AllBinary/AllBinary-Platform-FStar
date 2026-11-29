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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
// jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
let j_UserEmailConfiguration__sinit : ref int = alloc 0
and j_UserEmailConfiguration__clinit () : ML int =
    if (!j_UserEmailConfiguration__sinit <> 0) then (
      0
    ) else (
      j_UserEmailConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UserEmailConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailConfiguration__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UserEmailConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailConfiguration__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_UserEmailConfiguration__uget_logUtil !this) (jgetf_CONSTRUCTOR (j_UserEmailConfiguration__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_UserEmailConfiguration__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setUserEmailEventsConfigurationInterface_1__hO !this (j_UserEmailEventsConfiguration__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserEmailConfiguration__new_0 () : ML int =
    jdrop (j_UserEmailConfiguration__clinit ());
    let this = alloc (jnew jcid_UserEmailConfiguration jsize_UserEmailConfiguration) in
    jdrop (j_UserEmailConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailConfiguration__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailConfiguration__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_UserEmailConfiguration__uget_logUtil !this) (jgetf_CONSTRUCTOR (j_UserEmailConfiguration__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_UserEmailConfiguration__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setUserEmailEventsConfigurationInterface_1__hO !this (j_UserEmailEventsConfiguration__new_1 !l_hashMap));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UserEmailConfiguration__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_UserEmailConfiguration__clinit ());
    let this = alloc (jnew jcid_UserEmailConfiguration jsize_UserEmailConfiguration) in
    jdrop (j_UserEmailConfiguration__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_UserEmailConfiguration__uget_userEmailEventsConfigurationInterface !this)
and j_UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO (this:int) (p_userEmailEventsConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userEmailEventsConfigurationInterface = alloc p_userEmailEventsConfigurationInterface in
    let l_userEmailEventsConfigurationInterface = alloc !p_userEmailEventsConfigurationInterface in
    jdrop (j_UserEmailConfiguration__uset_userEmailEventsConfigurationInterface !this !l_userEmailEventsConfigurationInterface);
    0

