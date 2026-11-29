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
// jpackage org.allbinary.business.user.modules.customer.subscriber
// jclass SubscriberUser extends User
// jfield SubscriberUser subscription
let j_SubscriberUser__sinit : ref int = alloc 0
and j_SubscriberUser__clinit () : ML int =
    if (!j_SubscriberUser__sinit <> 0) then (
      0
    ) else (
      j_SubscriberUser__sinit := 1;
      jdrop (j_User__clinit ());
      0
    )
and j_SubscriberUser__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SubscriberUser__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_User__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SubscriberUser__initFields !this);
      jdrop (j_SubscriberUser__uset_subscription !this (j_Subscription__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SubscriberUser__new_0 () : ML int =
    jdrop (j_SubscriberUser__clinit ());
    let this = alloc (jnew jcid_SubscriberUser jsize_SubscriberUser) in
    jdrop (j_SubscriberUser__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SubscriberUser__init_1 (this:int) (p_userHashMap:int) : ML int =
  let this = alloc this in
  let p_userHashMap = alloc p_userHashMap in
    let l_userHashMap = alloc !p_userHashMap in
    jdrop (j_User__init_1 !this !l_userHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SubscriberUser__initFields !this);
      jdrop (j_SubscriberUser__uset_subscription !this (j_Subscription__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SubscriberUser__new_1 (p_userHashMap:int) : ML int =
  let p_userHashMap = alloc p_userHashMap in
    jdrop (j_SubscriberUser__clinit ());
    let this = alloc (jnew jcid_SubscriberUser jsize_SubscriberUser) in
    jdrop (j_SubscriberUser__init_1 !this !p_userHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SubscriberUser__m_validateSession_1__pO (this:int) (p_weblisketSession:int) : ML int =
  let this = alloc this in
  let p_weblisketSession = alloc p_weblisketSession in
    let l_weblisketSession = alloc !p_weblisketSession in
    jdrop (j_User__m_validateSession_1__hO !this !l_weblisketSession);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateSession_1__hO !this !l_weblisketSession);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SubscriberUser__m_updateSession_1__pO (this:int) (p_weblisketSession:int) : ML int =
  let this = alloc this in
  let p_weblisketSession = alloc p_weblisketSession in
    let l_weblisketSession = alloc !p_weblisketSession in
    jdrop (jm_setStoreName_1__hU !l_weblisketSession (jm_getPermissions_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SubscriberUser__m_isSessionValid_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isSubscribed_0 (j_SubscriberUser__uget_subscription !this))

