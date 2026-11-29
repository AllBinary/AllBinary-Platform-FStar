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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
let j_PaymentTransactionInterfaceRequestFactory__sinit : ref int = alloc 0
let j_PaymentTransactionInterfaceRequestFactory__sv_instance : ref int = alloc 0
and j_PaymentTransactionInterfaceRequestFactory__sget_instance () : ML int =
    jdrop (j_PaymentTransactionInterfaceRequestFactory__clinit ());
    !j_PaymentTransactionInterfaceRequestFactory__sv_instance
and j_PaymentTransactionInterfaceRequestFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaymentTransactionInterfaceRequestFactory__clinit ());
    j_PaymentTransactionInterfaceRequestFactory__sv_instance := !v;
    !v
and j_PaymentTransactionInterfaceRequestFactory__clinit () : ML int =
    if (!j_PaymentTransactionInterfaceRequestFactory__sinit <> 0) then (
      0
    ) else (
      j_PaymentTransactionInterfaceRequestFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PaymentTransactionInterfaceRequestFactory__sv_instance := (j_PaymentTransactionInterfaceRequestFactory__new_0 ());
      0
    )
and j_PaymentTransactionInterfaceRequestFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentTransactionInterfaceRequestFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentTransactionInterfaceRequestFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PaymentTransactionInterfaceRequestFactory__s_getInstance_0 () : ML int =
    jdrop (j_PaymentTransactionInterfaceRequestFactory__clinit ());
    (j_PaymentTransactionInterfaceRequestFactory__sget_instance ())
and j_PaymentTransactionInterfaceRequestFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentTransactionInterfaceRequestFactory__initFields !this);
      0
    )
and j_PaymentTransactionInterfaceRequestFactory__new_0 () : ML int =
    jdrop (j_PaymentTransactionInterfaceRequestFactory__clinit ());
    let this = alloc (jnew jcid_PaymentTransactionInterfaceRequestFactory jsize_PaymentTransactionInterfaceRequestFactory) in
    jdrop (j_PaymentTransactionInterfaceRequestFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_httpTransformInfoInterface = alloc !l_transformInfoInterface in
            let l_pageContext = alloc (jm_getPageContext_0 !l_httpTransformInfoInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_httpServletRequest = alloc (jm_getRequest_0 !l_pageContext) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_command = alloc (jm_getParameter_1__hS !l_httpServletRequest (j_GLOBALS2__sget_ADMINCOMMAND ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_command <> 0) then ((jm_compareTo_1__hS !l_command (j_GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR ())) = 0) else false) then (
              (jres := (jm_generateFromTestData_1__hO !this !l_transformInfoInterface); raise JRet)
            ) else (
              let l_propertiesHashMap = alloc (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_weblisketSession = alloc (j_WeblisketSession__new_2 !l_propertiesHashMap !l_pageContext) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 !l_weblisketSession)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_order = alloc (jm_getOrder_0 !l_weblisketSession) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_orderId = alloc (jm_getId_0 !l_order) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_orderHistoryEntityInterface = alloc (j_OrderHistoryEntityFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_orderReview = alloc (jm_getOrder_1__hS !l_orderHistoryEntityInterface !l_orderId) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_orderPaymentInfo = alloc (jm_getPaymentInfo_0 !l_orderReview) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setTransactionType_1__hS !l_orderPaymentInfo (jm_toString_0 (jgetf_SALE (j_TransactionTypeFactory__s_getInstance_0 ()))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setTenderType_1__hS !l_orderPaymentInfo (jm_toString_0 (jgetf_CREDITCARD (j_TenderTypeFactory__s_getInstance_0 ()))));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setPaymentInfo_1__hO !l_orderReview !l_orderPaymentInfo);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_PaymentTransactionInterfaceRequestFactory__uget_logUtil !this) (jm_getId_0 !l_orderReview) !this (jr_str "getPaymentTransactionInterface()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_paymentTransactionInterface = alloc (jm_getInstance_1__hO (j_PaymentTransactionInterfaceFactory__s_getInstance_0 ()) !l_orderReview) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_paymentTransactionInterface; raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENTERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentTransactionInterfaceRequestFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentTransactionInterfaceRequestFactory__uget_commonStrings !this)) !this (jr_str "getPaymentTransactionInterface()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_httpTransformInfoInterface = alloc !l_transformInfoInterface in
            let l_propertiesHashMap = alloc (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_pageContext = alloc (jm_getPageContext_0 !l_httpTransformInfoInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_weblisketSession = alloc (j_WeblisketSession__new_2 !l_propertiesHashMap !l_pageContext) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 !l_weblisketSession)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_httpServletRequest = alloc (jm_getRequest_0 !l_pageContext) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gatewayName = alloc (jm_getPaymentMethod_0 !l_weblisketSession) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_gatewayName <> 0) then (
              l_gatewayName := (jm_getParameter_1__hS !l_httpServletRequest (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_transactionType = alloc (jm_getParameter_1__hS !l_httpServletRequest (j_PaymentData__sget_TRANSACTIONTYPE ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_tenderType = alloc (jm_getParameter_1__hS !l_httpServletRequest (j_PaymentData__sget_TENDERTYPE ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_payment = alloc (j_Payment__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setTransactionType_1__hS !l_payment !l_transactionType);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setTenderType_1__hS !l_payment !l_tenderType);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_orderReview = alloc (j_OrderHistory__new_1 (j_Basket__new_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setStoreName_1__hS !l_orderReview (jm_getName_0 !l_storeFrontInterface));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setPaymentMethod_1__hS !l_orderReview !l_gatewayName);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setUserName_1__hS !l_orderReview (jr_str "testing"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_orderId = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "orderNumber")) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (if (!l_orderId = 0) then true else ((jm_compareTo_1__hS !l_orderId (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) = 0)) then (
              l_orderId := (jm_getNext_0 (j_OrderIdGenerator__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setId_1__hS !l_orderReview !l_orderId);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_account = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "account")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_expirationDate = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "expirationDate")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_checkNumber = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "checkNumber")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_driversLicense = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "driversLicense")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_magneticInkCheckReader = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "magneticInkCheckReader")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_aba = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "aba")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_accountType = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "accountType")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_name = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "name")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setName_1__hS !l_payment !l_name);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setNumber_1__hS !l_payment !l_account);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setExpiration_1__hS !l_payment !l_expirationDate);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setCheckNumber_1__hS !l_payment !l_checkNumber);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setDriversLicense_1__hS !l_payment !l_driversLicense);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setMagneticInkCheckReader_1__hS !l_payment !l_magneticInkCheckReader);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setAba_1__hS !l_payment !l_aba);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setAccountType_1__hS !l_payment !l_accountType);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_street = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "street")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_city = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "city")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_state = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "state")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_zip = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "zip")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_streetAddress = alloc (j_StreetAddress__new_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setName_1__hS !l_streetAddress !l_name);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setStreet_1__hS !l_streetAddress !l_street);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setCity_1__hS !l_streetAddress !l_city);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setState_1__hS !l_streetAddress !l_state);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setCode_1__hS !l_streetAddress !l_zip);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_email = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "email")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_amount = alloc (jm_getParameter_1__hS !l_httpServletRequest (jr_str "amount")) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setTotal_1__hO !l_orderReview (j_Money__new_1 !l_amount));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setBillingAddress_1__hO !l_orderReview !l_streetAddress);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_setId_1__hS !l_orderReview !l_orderId);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setPaymentInfo_1__hO !l_orderReview !l_payment);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_paymentTransactionInterface = alloc (jm_getInstance_1__hO (j_PaymentTransactionInterfaceFactory__s_getInstance_0 ()) !l_orderReview) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := !l_paymentTransactionInterface; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENTERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentTransactionInterfaceRequestFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentTransactionInterfaceRequestFactory__uget_commonStrings !this)) !this (jr_str "generatePaymentTransactionInterfaceFromTestData()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

