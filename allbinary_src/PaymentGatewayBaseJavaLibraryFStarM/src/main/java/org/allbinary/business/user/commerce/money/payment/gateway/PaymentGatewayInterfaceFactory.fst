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
// jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
// jfield PaymentGatewayInterfaceFactory logUtil
let j_PaymentGatewayInterfaceFactory__sinit : ref int = alloc 0
and j_PaymentGatewayInterfaceFactory__clinit () : ML int =
    if (!j_PaymentGatewayInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewayInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PaymentGatewayInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentGatewayInterfaceFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentGatewayInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewayInterfaceFactory__initFields !this);
      0
    )
and j_PaymentGatewayInterfaceFactory__new_0 () : ML int =
    jdrop (j_PaymentGatewayInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_PaymentGatewayInterfaceFactory jsize_PaymentGatewayInterfaceFactory) in
    jdrop (j_PaymentGatewayInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentGatewayInterfaceFactory__m_getInstance_1__pO (this:int) (p_httpServletRequest:int) : ML int =
  let this = alloc this in
  let p_httpServletRequest = alloc p_httpServletRequest in
  let jres = alloc 0 in
  (try jres := (
    let l_httpServletRequest = alloc !p_httpServletRequest in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_PaymentGatewayInterfaceFactory__uget_logUtil !this) (jr_str "Getting") !this (jgetf_GET_INSTANCE !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := (jm_getInstance_1__hU !this (jm_toHashMap_0 (j_RequestParams__new_1 !l_httpServletRequest))); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENTERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_PaymentGatewayInterfaceFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "getInstance(HttpServletRequest)") !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentGatewayInterfaceFactory__m_getInstance_1__pO (this:int) (p_paymentType:int) : ML int =
  let this = alloc this in
  let p_paymentType = alloc p_paymentType in
    let l_paymentType = alloc !p_paymentType in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_NAME ())) (jm_getName_0 !l_paymentType));
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getInstance_1__hO !this !l_hashMap)
      )
    )
and j_PaymentGatewayInterfaceFactory__m_getInstance_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_gatewayName = alloc (jm_get_1__hS !l_hashMap (jm_toString_0 (j_PaymentGatewayData__sget_NAME ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_paymentType = alloc (jm_get_1__hS (j_BasicPaymentTypeUtil__s_getInstance_0 ()) !l_gatewayName) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENT (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_PaymentGatewayInterfaceFactory__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Getting PaymentGatewayInterface for PaymentType: ") (jm_getName_0 !l_paymentType)) (jr_str " with: ")) (jr_strOf !l_hashMap)) !this (jgetf_GET_INSTANCE !l_commonStrings));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_paymentGatewayInterfaceFactoryInterface = alloc (jm_getPaymentGatewayInterfaceFactoryInterface_0 !l_paymentType) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := (jm_getInstance_1__hO !l_paymentGatewayInterfaceFactoryInterface !l_hashMap); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_PAYMENTERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_PaymentGatewayInterfaceFactory__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres

