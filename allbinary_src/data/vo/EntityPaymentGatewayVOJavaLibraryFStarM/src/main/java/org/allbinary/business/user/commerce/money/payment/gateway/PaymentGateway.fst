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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGateway extends Object implements PaymentGatewayInterface
// jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
let j_PaymentGateway__sinit : ref int = alloc 0
and j_PaymentGateway__clinit () : ML int =
    if (!j_PaymentGateway__sinit <> 0) then (
      0
    ) else (
      j_PaymentGateway__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PaymentGateway__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentGateway__init_1 (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGateway__initFields !this);
      jdrop (jm_getFormData_1__hO !this !l_hashMap);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PaymentGateway__new_1 (p_hashMap:int) : ML int =
  let p_hashMap = alloc p_hashMap in
    jdrop (j_PaymentGateway__clinit ());
    let this = alloc (jnew jcid_PaymentGateway jsize_PaymentGateway) in
    jdrop (j_PaymentGateway__init_1 !this !p_hashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentGateway__m_getFormData_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc 0 in
    let l_stringUtil = alloc 0 in
    let l_empty = alloc 0 in
    let jchunk1 () : ML unit =
      l_hashMap := !p_hashMap;
      l_stringUtil := (j_StringUtil__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_empty := (jgetf_EMPTY_STRING !l_stringUtil);
      jdrop (j_PaymentGateway__uset_storeName !this (jm_get_1__hS !l_hashMap (jm_toString_0 (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGateway__uset_name !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_NAME ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGateway__uset_enable !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jm_toString_0 (jgetf_ENABLE (j_EntryData__s_getInstance_0 ()))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGateway__uset_paymentMethod !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentData__sget_METHOD ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGateway__uset_mode !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_MODE ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGateway__uset_testProtocol !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_TESTPROTOCOL ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGateway__uset_testServer !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_TESTSERVER ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGateway__uset_testPort !this (jm_getNonNull_1__hO !l_stringUtil (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_TESTPORT ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGateway__uset_testPath !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_TESTPATH ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_testPath !this) = 0) then (
        jdrop (j_PaymentGateway__uset_testPath !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_serverProtocol !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SERVERPROTOCOL ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_serverProtocol !this) = 0) then (
        jdrop (j_PaymentGateway__uset_serverProtocol !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_server !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SERVER ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_server !this) = 0) then (
        jdrop (j_PaymentGateway__uset_server !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_serverPort !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SERVERPORT ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_serverPort !this) = 0) then (
        jdrop (j_PaymentGateway__uset_serverPort !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_serverPath !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SERVERPATH ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_serverPath !this) = 0) then (
        jdrop (j_PaymentGateway__uset_serverPath !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_userName !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_UserData__sget_USERNAME ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_userName !this) = 0) then (
        jdrop (j_PaymentGateway__uset_userName !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_password !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_UserData__sget_PASSWORD ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_password !this) = 0) then (
        jdrop (j_PaymentGateway__uset_password !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_timeout !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_TIMEOUT ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_timeout !this) = 0) then (
        jdrop (j_PaymentGateway__uset_timeout !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_proxyProtocol !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPROTOCOL ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_proxyProtocol !this) = 0) then (
        jdrop (j_PaymentGateway__uset_proxyProtocol !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_proxyServer !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYSERVER ()))))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_proxyServer !this) = 0) then (
        jdrop (j_PaymentGateway__uset_proxyServer !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_proxyPort !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPORT ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_proxyPort !this) = 0) then (
        jdrop (j_PaymentGateway__uset_proxyPort !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_proxyPath !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPATH ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_proxyPath !this) = 0) then (
        jdrop (j_PaymentGateway__uset_proxyPath !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_proxyUserName !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYUSERNAME ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_proxyUserName !this) = 0) then (
        jdrop (j_PaymentGateway__uset_proxyUserName !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_proxyPassword !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPASSWORD ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_proxyPassword !this) = 0) then (
        jdrop (j_PaymentGateway__uset_proxyPassword !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_proxyTimeout !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYTIMEOUT ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_proxyTimeout !this) = 0) then (
        jdrop (j_PaymentGateway__uset_proxyTimeout !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_special1 !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL1 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_special1 !this) = 0) then (
        jdrop (j_PaymentGateway__uset_special1 !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_special2 !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL2 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_special2 !this) = 0) then (
        jdrop (j_PaymentGateway__uset_special2 !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_special3 !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL3 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_special3 !this) = 0) then (
        jdrop (j_PaymentGateway__uset_special3 !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_special4 !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL4 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_special4 !this) = 0) then (
        jdrop (j_PaymentGateway__uset_special4 !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_special5 !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL5 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_special5 !this) = 0) then (
        jdrop (j_PaymentGateway__uset_special5 !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_special6 !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL6 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_special6 !this) = 0) then (
        jdrop (j_PaymentGateway__uset_special6 !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_special7 !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL7 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_special7 !this) = 0) then (
        jdrop (j_PaymentGateway__uset_special7 !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_special8 !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL8 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_special8 !this) = 0) then (
        jdrop (j_PaymentGateway__uset_special8 !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_special9 !this (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL9 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_special9 !this) = 0) then (
        jdrop (j_PaymentGateway__uset_special9 !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_lastModified !this (jm_get_1__hS !l_hashMap (jm_toString_0 (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_lastModified !this) = 0) then (
        jdrop (j_PaymentGateway__uset_lastModified !this !l_empty)
      ));
      jdrop (j_PaymentGateway__uset_timeEntered !this (jm_get_1__hS !l_hashMap (jm_toString_0 (jgetf_TIMECREATED (j_EntryData__s_getInstance_0 ())))))
    in
    let jchunk3 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_PaymentGateway__uget_timeEntered !this) = 0) then (
        jdrop (j_PaymentGateway__uset_timeEntered !this !l_empty)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentGateway__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_storeName !this)
and j_PaymentGateway__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_name !this)
and j_PaymentGateway__m_getEnable_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_enable !this)
and j_PaymentGateway__m_getPaymentMethod_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_paymentMethod !this)
and j_PaymentGateway__m_getMode_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_mode !this)
and j_PaymentGateway__m_getTestProtocol_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_testProtocol !this)
and j_PaymentGateway__m_getTestServer_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_testServer !this)
and j_PaymentGateway__m_getTestPort_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_testPort !this)
and j_PaymentGateway__m_getTestPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_testPath !this)
and j_PaymentGateway__m_getServerProtocol_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_serverProtocol !this)
and j_PaymentGateway__m_getServer_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_server !this)
and j_PaymentGateway__m_getServerPort_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_serverPort !this)
and j_PaymentGateway__m_getServerPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_serverPath !this)
and j_PaymentGateway__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_userName !this)
and j_PaymentGateway__m_getPassword_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_password !this)
and j_PaymentGateway__m_getProxyProtocol_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_proxyProtocol !this)
and j_PaymentGateway__m_getProxyServer_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_proxyServer !this)
and j_PaymentGateway__m_getProxyPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_proxyPath !this)
and j_PaymentGateway__m_getProxyPort_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_proxyPort !this)
and j_PaymentGateway__m_getProxyUserName_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_proxyUserName !this)
and j_PaymentGateway__m_getProxyPassword_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_proxyPassword !this)
and j_PaymentGateway__m_getTimeout_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_timeout !this)
and j_PaymentGateway__m_getProxyTimeout_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_proxyTimeout !this)
and j_PaymentGateway__m_getSpecial1_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_special1 !this)
and j_PaymentGateway__m_getSpecial2_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_special2 !this)
and j_PaymentGateway__m_getSpecial3_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_special3 !this)
and j_PaymentGateway__m_getSpecial4_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_special4 !this)
and j_PaymentGateway__m_getSpecial5_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_special5 !this)
and j_PaymentGateway__m_getSpecial6_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_special6 !this)
and j_PaymentGateway__m_getSpecial7_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_special7 !this)
and j_PaymentGateway__m_getSpecial8_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_special8 !this)
and j_PaymentGateway__m_getSpecial9_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_special9 !this)
and j_PaymentGateway__m_getLastModified_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_lastModified !this)
and j_PaymentGateway__m_getTimeEntered_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGateway__uget_timeEntered !this)
and j_PaymentGateway__m_setEnable_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_enable !this !l_value);
    0
and j_PaymentGateway__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_storeName !this !l_value);
    0
and j_PaymentGateway__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_name !this !l_value);
    0
and j_PaymentGateway__m_setPaymentMethod_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_paymentMethod !this !l_value);
    0
and j_PaymentGateway__m_setMode_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_mode !this !l_value);
    0
and j_PaymentGateway__m_setTestProtocol_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_testProtocol !this !l_value);
    0
and j_PaymentGateway__m_setTestServer_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_testServer !this !l_value);
    0
and j_PaymentGateway__m_setTestPort_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_testPort !this !l_value);
    0
and j_PaymentGateway__m_setTestPath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_testPath !this !l_value);
    0
and j_PaymentGateway__m_setServerProtocol_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_serverProtocol !this !l_value);
    0
and j_PaymentGateway__m_setServer_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_server !this !l_value);
    0
and j_PaymentGateway__m_setServerPort_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_serverPort !this !l_value);
    0
and j_PaymentGateway__m_setServerPath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_serverPath !this !l_value);
    0
and j_PaymentGateway__m_setTimeout_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_timeout !this !l_value);
    0
and j_PaymentGateway__m_setUserName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_userName !this !l_value);
    0
and j_PaymentGateway__m_setPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_password !this !l_value);
    0
and j_PaymentGateway__m_setProxyProtocol_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_proxyProtocol !this !l_value);
    0
and j_PaymentGateway__m_setProxyServer_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_proxyServer !this !l_value);
    0
and j_PaymentGateway__m_setProxyPort_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_proxyPort !this !l_value);
    0
and j_PaymentGateway__m_setProxyPath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_proxyPath !this !l_value);
    0
and j_PaymentGateway__m_setProxyUserName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_proxyUserName !this !l_value);
    0
and j_PaymentGateway__m_setProxyPassword_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_proxyPassword !this !l_value);
    0
and j_PaymentGateway__m_setProxyTimeout_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_proxyTimeout !this !l_value);
    0
and j_PaymentGateway__m_setSpecial1_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_special1 !this !l_value);
    0
and j_PaymentGateway__m_setSpecial2_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_special2 !this !l_value);
    0
and j_PaymentGateway__m_setSpecial3_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_special3 !this !l_value);
    0
and j_PaymentGateway__m_setSpecial4_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_special4 !this !l_value);
    0
and j_PaymentGateway__m_setSpecial5_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_special5 !this !l_value);
    0
and j_PaymentGateway__m_setSpecial6_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_special6 !this !l_value);
    0
and j_PaymentGateway__m_setSpecial7_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_special7 !this !l_value);
    0
and j_PaymentGateway__m_setSpecial8_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_special8 !this !l_value);
    0
and j_PaymentGateway__m_setSpecial9_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_special9 !this !l_value);
    0
and j_PaymentGateway__m_setLastModified_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_lastModified !this !l_value);
    0
and j_PaymentGateway__m_setTimeEntered_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_PaymentGateway__uset_timeEntered !this !l_value);
    0
and j_PaymentGateway__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toHashMap_1__hZ !this 1)
and j_PaymentGateway__m_toHashMap_1__pZ (this:int) (p_isEncrypted:int) : ML int =
  let this = alloc this in
  let p_isEncrypted = alloc p_isEncrypted in
  let jres = alloc 0 in
  (try jres := (
    let l_isEncrypted = alloc 0 in
    let l_paymentGatewayHashMap = alloc 0 in
    let jchunk1 () : ML unit =
      l_isEncrypted := !p_isEncrypted;
      l_paymentGatewayHashMap := (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jgetf_ENABLE (j_EntryData__s_getInstance_0 ())) (j_PaymentGateway__uget_enable !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) (j_PaymentGateway__uget_storeName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) (jm_getName_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentData__sget_METHOD ())) (j_PaymentGateway__uget_paymentMethod !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_MODE ())) (j_PaymentGateway__uget_mode !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_TESTPROTOCOL ())) (j_PaymentGateway__uget_testProtocol !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_TESTSERVER ())) (j_PaymentGateway__uget_testServer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_TESTPORT ())) (j_PaymentGateway__uget_testPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_TESTPATH ())) (j_PaymentGateway__uget_testPath !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SERVERPROTOCOL ())) (j_PaymentGateway__uget_serverProtocol !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SERVER ())) (j_PaymentGateway__uget_server !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SERVERPORT ())) (j_PaymentGateway__uget_serverPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SERVERPATH ())) (j_PaymentGateway__uget_serverPath !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_isEncrypted <> 0) then (
        let l_superCrypt = alloc (j_SuperCrypt__new_1 (j_PaymentGatewayData__sget_CRYPTNUM ())) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_UserData__sget_USERNAME ())) (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_userName !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_UserData__sget_PASSWORD ())) (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_password !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_UserData__sget_USERNAME ())) (j_PaymentGateway__uget_userName !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_UserData__sget_PASSWORD ())) (j_PaymentGateway__uget_password !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_TIMEOUT ())) (j_PaymentGateway__uget_timeout !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPROTOCOL ())) (j_PaymentGateway__uget_proxyProtocol !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYSERVER ())) (j_PaymentGateway__uget_proxyServer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPORT ())) (j_PaymentGateway__uget_proxyPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPATH ())) (j_PaymentGateway__uget_proxyPath !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYUSERNAME ())) (j_PaymentGateway__uget_proxyUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYPASSWORD ())) (j_PaymentGateway__uget_proxyPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_PROXYTIMEOUT ())) (j_PaymentGateway__uget_proxyTimeout !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_isEncrypted <> 0) then (
        let l_superCrypt = alloc (j_SuperCrypt__new_1 (j_PaymentGatewayData__sget_CRYPTNUM ())) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL1 ())) (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special1 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL2 ())) (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special2 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL3 ())) (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special3 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL4 ())) (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special4 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL5 ())) (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special5 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL6 ())) (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special6 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL7 ())) (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special7 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSU !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL8 ())) (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special8 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL1 ())) (j_PaymentGateway__uget_special1 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL2 ())) (j_PaymentGateway__uget_special2 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL3 ())) (j_PaymentGateway__uget_special3 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL4 ())) (j_PaymentGateway__uget_special4 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL5 ())) (j_PaymentGateway__uget_special5 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL6 ())) (j_PaymentGateway__uget_special6 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL7 ())) (j_PaymentGateway__uget_special7 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL8 ())) (j_PaymentGateway__uget_special8 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (j_PaymentGatewayData__sget_SPECIAL9 ())) (j_PaymentGateway__uget_special9 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_put_2__hSS !l_paymentGatewayHashMap (jm_toString_0 (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ()))) (j_PaymentGateway__uget_lastModified !this))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := !l_paymentGatewayHashMap; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentGateway__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toVector_1__hZ !this 1)
and j_PaymentGateway__m_toVector_1__pZ (this:int) (p_isEncrypted:int) : ML int =
  let this = alloc this in
  let p_isEncrypted = alloc p_isEncrypted in
  let jres = alloc 0 in
  (try jres := (
    let l_isEncrypted = alloc 0 in
    let l_updateVector = alloc 0 in
    let jchunk1 () : ML unit =
      l_isEncrypted := !p_isEncrypted;
      l_updateVector := (j_BasicArrayListD__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_enable !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_storeName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (jm_getName_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_paymentMethod !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_mode !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_testProtocol !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_testServer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_testPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_testPath !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_serverProtocol !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_server !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_serverPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_serverPath !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_isEncrypted <> 0) then (
        let l_superCrypt = alloc (j_SuperCrypt__new_1 (j_PaymentGatewayData__sget_CRYPTNUM ())) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_userName !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_password !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_userName !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_password !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_timeout !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_proxyProtocol !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_proxyServer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_proxyPort !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_proxyPath !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_proxyUserName !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_proxyPassword !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_proxyTimeout !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_isEncrypted <> 0) then (
        let l_superCrypt = alloc (j_SuperCrypt__new_1 (j_PaymentGatewayData__sget_CRYPTNUM ())) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special1 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special2 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special3 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special4 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special5 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special6 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special7 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special8 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hU !l_updateVector (jm_encrypt_1__hS !l_superCrypt (j_PaymentGateway__uget_special9 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_special1 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_special2 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_special3 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_special4 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_special5 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_special6 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_special7 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_special8 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_add_1__hS !l_updateVector (j_PaymentGateway__uget_special9 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jres := !l_updateVector; raise JRet)
    in
    let jchunk2 () : ML unit =
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentGateway__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGatewayPrimaryKey__new_2 (jm_getStoreName_0 !this) (jm_getName_0 !this))

