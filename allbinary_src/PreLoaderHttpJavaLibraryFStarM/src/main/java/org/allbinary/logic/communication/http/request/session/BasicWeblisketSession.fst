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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass BasicWeblisketSession extends Object
// jfield BasicWeblisketSession session pageContext
let j_BasicWeblisketSession__sinit : ref int = alloc 0
and j_BasicWeblisketSession__clinit () : ML int =
    if (!j_BasicWeblisketSession__sinit <> 0) then (
      0
    ) else (
      j_BasicWeblisketSession__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicWeblisketSession__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicWeblisketSession__init_1 (this:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_pageContext = alloc p_pageContext in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWeblisketSession__initFields !this);
      jdrop (j_BasicWeblisketSession__uset_pageContext !this !l_pageContext);
      let l_request = alloc (jm_getRequest_0 !l_pageContext) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicWeblisketSession__uset_session !this (jm_getSession_1__hZ !l_request 1));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicWeblisketSession__new_1 (p_pageContext:int) : ML int =
  let p_pageContext = alloc p_pageContext in
    jdrop (j_BasicWeblisketSession__clinit ());
    let this = alloc (jnew jcid_BasicWeblisketSession jsize_BasicWeblisketSession) in
    jdrop (j_BasicWeblisketSession__init_1 !this !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicWeblisketSession__m_setRole_1__pO (this:int) (p_aRole:int) : ML int =
  let this = alloc this in
  let p_aRole = alloc p_aRole in
    let l_aRole = alloc !p_aRole in
    jdrop (jm_setAttribute_2__hSO (j_BasicWeblisketSession__uget_session !this) (jm_toString_0 (j_BasicUserRoleData__sget_NAME ())) !l_aRole);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeblisketSession__m_getRole_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (jm_toString_0 (j_BasicUserRoleData__sget_NAME ())))
and j_BasicWeblisketSession__m_setPassword_1__pS (this:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_password = alloc p_password in
    let l_password = alloc !p_password in
    jdrop (jm_setAttribute_2__hSS (j_BasicWeblisketSession__uget_session !this) (j_UserData__sget_PASSWORD ()) !l_password);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeblisketSession__m_setUserName_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    jdrop (jm_setAttribute_2__hSS (j_BasicWeblisketSession__uget_session !this) (j_UserData__sget_USERNAME ()) !l_userName);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeblisketSession__m_setPaymentMethod_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setAttribute_2__hSS (j_BasicWeblisketSession__uget_session !this) (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeblisketSession__m_setAuthenticated_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setAttribute_2__hSS (j_BasicWeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_AUTHENTICATED ()) (jgetf_TRUE_STRING (j_BooleanFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeblisketSession__m_setAttempts_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setAttribute_2__hSO (j_BasicWeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_ATTEMPTS ()) !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeblisketSession__m_setTimeout_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setAttribute_2__hUS (j_BasicWeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_TIMEOUT ()) !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeblisketSession__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setAttribute_2__hSS (j_BasicWeblisketSession__uget_session !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeblisketSession__m_getWebAppPath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (j_GLOBALS2__sget_WEBAPPPATH ()))
and j_BasicWeblisketSession__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (j_UserData__sget_USERNAME ()))
and j_BasicWeblisketSession__m_getPassword_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (j_UserData__sget_PASSWORD ()))
and j_BasicWeblisketSession__m_getPaymentMethod_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())))
and j_BasicWeblisketSession__m_getAuthentication_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_AUTHENTICATED ()))
and j_BasicWeblisketSession__m_getAttempts_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_ATTEMPTS ()))
and j_BasicWeblisketSession__m_getTimeout_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hU (j_BasicWeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_TIMEOUT ()))
and j_BasicWeblisketSession__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())))
and j_BasicWeblisketSession__m_setAuthenticated_1__pZ (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setAttribute_2__hSS (j_BasicWeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_AUTHENTICATED ()) (jgetf_FALSE_STRING (j_BooleanFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeblisketSession__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_AUTHENTICATED ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeAttribute_1__hU (j_BasicWeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_TIMEOUT ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (jm_toString_0 (j_BasicUserRoleData__sget_NAME ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeAttribute_1__hS (j_BasicWeblisketSession__uget_session !this) (j_UserData__sget_USERNAME ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicWeblisketSession__m_getCreationTime_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getCreationTime_0 (j_BasicWeblisketSession__uget_session !this))
and j_BasicWeblisketSession__m_getLastAccessedTime_0 (this:int) : ML int =
  let this = alloc this in
    let l_lastAccessedTime = alloc (jm_getLastAccessedTime_0 (j_BasicWeblisketSession__uget_session !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_lastAccessedTime
    )

