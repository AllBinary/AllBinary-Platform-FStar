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
// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
let j_LogUserEmailEventListenerModule__sinit : ref int = alloc 0
and j_LogUserEmailEventListenerModule__clinit () : ML int =
    if (!j_LogUserEmailEventListenerModule__sinit <> 0) then (
      0
    ) else (
      j_LogUserEmailEventListenerModule__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LogUserEmailEventListenerModule__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LogUserEmailEventListenerModule__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LogUserEmailEventListenerModule__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LogUserEmailEventListenerModule__initFields !this);
      0
    )
and j_LogUserEmailEventListenerModule__new_0 () : ML int =
    jdrop (j_LogUserEmailEventListenerModule__clinit ());
    let this = alloc (jnew jcid_LogUserEmailEventListenerModule jsize_LogUserEmailEventListenerModule) in
    jdrop (j_LogUserEmailEventListenerModule__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO (this:int) (p_userEmailInfoEvent:int) : ML int =
  let this = alloc this in
  let p_userEmailInfoEvent = alloc p_userEmailInfoEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_userEmailInfoEvent = alloc !p_userEmailInfoEvent in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_EMAILLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      let l_message = alloc (jr_concat (jr_str "Logging EmailEvent - Temporary Listener for debugging.\u000a\u000a") (jm_toString_0 !l_userEmailInfoEvent)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_LogUserEmailEventListenerModule__uget_logUtil !this) !l_message !this (jr_str "onEmailSendRequest"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

