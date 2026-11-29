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
// jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
// jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield UserEmailEventListenerModule logUtil userInterface
let j_UserEmailEventListenerModule__sinit : ref int = alloc 0
and j_UserEmailEventListenerModule__clinit () : ML int =
    if (!j_UserEmailEventListenerModule__sinit <> 0) then (
      0
    ) else (
      j_UserEmailEventListenerModule__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserEmailEventListenerModule__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UserEmailEventListenerModule__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UserEmailEventListenerModule__init_1 (this:int) (p_userInterface:int) : ML int =
  let this = alloc this in
  let p_userInterface = alloc p_userInterface in
    let l_userInterface = alloc !p_userInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserEmailEventListenerModule__initFields !this);
      jdrop (j_UserEmailEventListenerModule__uset_userInterface !this !l_userInterface);
      0
    )
and j_UserEmailEventListenerModule__new_1 (p_userInterface:int) : ML int =
  let p_userInterface = alloc p_userInterface in
    jdrop (j_UserEmailEventListenerModule__clinit ());
    let this = alloc (jnew jcid_UserEmailEventListenerModule jsize_UserEmailEventListenerModule) in
    jdrop (j_UserEmailEventListenerModule__init_1 !this !p_userInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserEmailEventListenerModule__m_onEmailSendFailure_1__pO (this:int) (p_emailEvent:int) : ML int =
  let this = alloc this in
  let p_emailEvent = alloc p_emailEvent in
    let l_emailEvent = alloc !p_emailEvent in
    let l_to = alloc (jm_getSecondaryEmail_0 (j_UserEmailEventListenerModule__uget_userInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_email = alloc (j_BasicEmail__new_2 (jm_getEmailInfo_0 !l_emailEvent) !l_to) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_offer_1__hO (j_EmailQueueFactory__s_getInstance_0 ()) (jm_getEmail_0 !l_email));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_UserEmailEventListenerModule__m_onEmailSendRequest_1__pO (this:int) (p_emailEvent:int) : ML int =
  let this = alloc this in
  let p_emailEvent = alloc p_emailEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_emailEvent = alloc !p_emailEvent in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_UserEmailEventListenerModule__uget_logUtil !this) (jr_concat (jr_str "Add Email To Que For Sending: ") (jm_toString_0 !l_emailEvent)) !this (jr_str "onEmailSendRequest"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_to = alloc (jm_getMainEmail_0 (j_UserEmailEventListenerModule__uget_userInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_email = alloc (j_BasicEmail__new_2 (jm_getEmailInfo_0 !l_emailEvent) !l_to) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_offer_1__hO (j_EmailQueueFactory__s_getInstance_0 ()) (jm_getEmail_0 !l_email));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

