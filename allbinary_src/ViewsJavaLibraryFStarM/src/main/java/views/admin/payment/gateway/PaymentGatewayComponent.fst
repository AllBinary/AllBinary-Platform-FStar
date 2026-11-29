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
// jpackage views.admin.payment.gateway
// jclass PaymentGatewayComponent extends HttpStoreComponentView
// jfield PaymentGatewayComponent logUtil paymentGatewayInterface
let j_PaymentGatewayComponent__sinit : ref int = alloc 0
and j_PaymentGatewayComponent__clinit () : ML int =
    if (!j_PaymentGatewayComponent__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewayComponent__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_PaymentGatewayComponent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PaymentGatewayComponent__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PaymentGatewayComponent__init_2 (this:int) (p_transformInfoInterface:int) (p_paymentGatewayInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_paymentGatewayInterface = alloc p_paymentGatewayInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_paymentGatewayInterface = alloc !p_paymentGatewayInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewayComponent__initFields !this);
      jdrop (j_PaymentGatewayComponent__uset_paymentGatewayInterface !this !l_paymentGatewayInterface);
      0
    )
and j_PaymentGatewayComponent__new_2 (p_transformInfoInterface:int) (p_paymentGatewayInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_paymentGatewayInterface = alloc p_paymentGatewayInterface in
    jdrop (j_PaymentGatewayComponent__clinit ());
    let this = alloc (jnew jcid_PaymentGatewayComponent jsize_PaymentGatewayComponent) in
    jdrop (j_PaymentGatewayComponent__init_2 !this !p_transformInfoInterface !p_paymentGatewayInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentGatewayComponent__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    let l_paymentType = alloc (jm_get_1__hS (j_BasicPaymentTypeUtil__s_getInstance_0 ()) (jm_getName_0 (j_PaymentGatewayComponent__uget_paymentGatewayInterface !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_paymentGatewayDomNodeFactoryInterface = alloc (jm_getPaymentGatewayDomNodeFactoryInterface_0 !l_paymentType) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_domNodeInterface = alloc (jm_getInstance_1__hO !l_paymentGatewayDomNodeFactoryInterface (j_PaymentGatewayComponent__uget_paymentGatewayInterface !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addDomNodeInterface_1__hO !this !l_domNodeInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PaymentGatewayComponent__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addDomNodeInterfaces_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_HttpStoreComponentView__m_view_0 !this); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to view payment gateway") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_PaymentGatewayComponent__uget_logUtil !this) (jgetf_EXCEPTION (j_PaymentGatewayComponent__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

