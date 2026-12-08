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
// jclass WeblisketSession extends Object implements WeblisketSessionInterface
// jfield WeblisketSession session
let j_WeblisketSession__sinit : ref int = alloc 0
and j_WeblisketSession__clinit () : ML int =
    if (!j_WeblisketSession__sinit <> 0) then (
      0
    ) else (
      j_WeblisketSession__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_WeblisketSession__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WeblisketSession__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_WeblisketSession__init_b_2 !this !l_hashMap (jm_getRequest_0 !l_pageContext));
    0
and j_WeblisketSession__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_WeblisketSession__clinit ());
    let this = alloc (jnew jcid_WeblisketSession jsize_WeblisketSession) in
    jdrop (j_WeblisketSession__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WeblisketSession__init_b_2 (this:int) (p_hashMap:int) (p_httpServletRequest:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_httpServletRequest = alloc p_httpServletRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_httpServletRequest = alloc !p_httpServletRequest in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeblisketSession__initFields !this);
      let l_propertiesHashMap = alloc !l_hashMap in
      let l_request = alloc !l_httpServletRequest in
      jdrop (j_WeblisketSession__uset_session !this (jm_getSession_1__hZ !l_request 1));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_getStoreName_0 !this) = 0) then (
          jdrop (jm_setStoreName_1__hO !this (jm_get_1__hS !l_propertiesHashMap (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WeblisketSession__new_b_2 (p_hashMap:int) (p_httpServletRequest:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_httpServletRequest = alloc p_httpServletRequest in
    jdrop (j_WeblisketSession__clinit ());
    let this = alloc (jnew jcid_WeblisketSession jsize_WeblisketSession) in
    jdrop (j_WeblisketSession__init_b_2 !this !p_hashMap !p_httpServletRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WeblisketSession__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getId_0 (j_WeblisketSession__uget_session !this))
and j_WeblisketSession__m_setPassword_1__pS (this:int) (p_password:int) : ML int =
  let this = alloc this in
  let p_password = alloc p_password in
    let l_password = alloc !p_password in
    jdrop (jm_setAttribute_2__hSS (j_WeblisketSession__uget_session !this) (j_UserData__sget_PASSWORD ()) !l_password);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WeblisketSession__m_setUserName_1__pS (this:int) (p_userName:int) : ML int =
  let this = alloc this in
  let p_userName = alloc p_userName in
    let l_userName = alloc !p_userName in
    jdrop (jm_setAttribute_2__hSS (j_WeblisketSession__uget_session !this) (j_UserData__sget_USERNAME ()) !l_userName);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WeblisketSession__m_setPaymentMethod_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setAttribute_2__hSS (j_WeblisketSession__uget_session !this) (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WeblisketSession__m_setAuthenticated_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setAttribute_2__hSS (j_WeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_AUTHENTICATED ()) (jgetf_TRUE_STRING (j_BooleanFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WeblisketSession__m_setRole_1__pO (this:int) (p_aRole:int) : ML int =
  let this = alloc this in
  let p_aRole = alloc p_aRole in
    let l_aRole = alloc !p_aRole in
    jdrop (jm_setAttribute_2__hSO (j_WeblisketSession__uget_session !this) (jm_toString_0 (j_UserRoleData__sget_NAME ())) !l_aRole);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WeblisketSession__m_setAttempts_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setAttribute_2__hSO (j_WeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_ATTEMPTS ()) !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WeblisketSession__m_setTimeout_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setAttribute_2__hUS (j_WeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_TIMEOUT ()) !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WeblisketSession__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setAttribute_2__hSS (j_WeblisketSession__uget_session !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) !l_value);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WeblisketSession__m_getWebAppPath_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_WeblisketSession__uget_session !this) (j_GLOBALS2__sget_WEBAPPPATH ()))
and j_WeblisketSession__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_WeblisketSession__uget_session !this) (j_UserData__sget_USERNAME ()))
and j_WeblisketSession__m_getPassword_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_WeblisketSession__uget_session !this) (j_UserData__sget_PASSWORD ()))
and j_WeblisketSession__m_getPaymentMethod_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_WeblisketSession__uget_session !this) (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())))
and j_WeblisketSession__m_getAuthentication_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_WeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_AUTHENTICATED ()))
and j_WeblisketSession__m_getAttempts_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_WeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_ATTEMPTS ()))
and j_WeblisketSession__m_getTimeout_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hU (j_WeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_TIMEOUT ()))
and j_WeblisketSession__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getAttribute_1__hS (j_WeblisketSession__uget_session !this) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())))
and j_WeblisketSession__m_getRole_0 (this:int) : ML int =
  let this = alloc this in
    let l_userRole = alloc (jm_getAttribute_1__hS (j_WeblisketSession__uget_session !this) (jm_toString_0 (j_UserRoleData__sget_NAME ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_userRole <> 0) then (
        (j_UserRoleB__s_getRole_1__hU (jm_getRole_0 (jm_getBasicUserRole_0 !l_userRole)))
      ) else (
        0
      )
    )
and j_WeblisketSession__m_getOrder_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hO (jm_getStoreName_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_basketName = alloc (jm_getBasketName_0 !l_storeFrontInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_basketName) = 0) then (
          let l_orderInterface = alloc (jm_getAttribute_1__hS (j_WeblisketSession__uget_session !this) !l_basketName) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (!l_orderInterface = 0) then (
              l_orderInterface := (j_Order__new_1 (j_Basket__new_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_setAttribute_2__hSO (j_WeblisketSession__uget_session !this) !l_basketName !l_orderInterface);
            if (!jexc <> 0) then (
              0
            ) else (
              !l_orderInterface
            )
          )
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Basket Name Not Found")));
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
and j_WeblisketSession__m_setAuthenticated_1__pZ (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jm_setAttribute_2__hSS (j_WeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_AUTHENTICATED ()) (jgetf_FALSE_STRING (j_BooleanFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WeblisketSession__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeAttribute_1__hS (j_WeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_AUTHENTICATED ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeAttribute_1__hU (j_WeblisketSession__uget_session !this) (j_WeblisketSessionData__sget_TIMEOUT ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeAttribute_1__hS (j_WeblisketSession__uget_session !this) (jm_toString_0 (j_UserRoleData__sget_NAME ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeAttribute_1__hS (j_WeblisketSession__uget_session !this) (j_UserData__sget_USERNAME ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_WeblisketSession__m_getCreationTime_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getCreationTime_0 (j_WeblisketSession__uget_session !this))
and j_WeblisketSession__m_getLastAccessedTime_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getLastAccessedTime_0 (j_WeblisketSession__uget_session !this))
and j_WeblisketSession__m_removeBasket_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hO (jm_getStoreName_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_basketName = alloc (jm_getBasketName_0 !l_storeFrontInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_basketName) = 0) then (
          jdrop (jm_removeAttribute_1__hS (j_WeblisketSession__uget_session !this) !l_basketName);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

