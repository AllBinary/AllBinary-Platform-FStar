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
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
let j_PaymentGatewayViewAbstract__sinit : ref int = alloc 0
and j_PaymentGatewayViewAbstract__clinit () : ML int =
    if (!j_PaymentGatewayViewAbstract__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewayViewAbstract__sinit := 1;
      jdrop (j_TransformInfoHttpComposite__clinit ());
      0
    )
and j_PaymentGatewayViewAbstract__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentGatewayViewAbstract__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_TransformInfoHttpComposite__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewayViewAbstract__initFields !this);
      jdrop (jm_getFormData_1__hO !this (jm_getRequest_0 (jm_getPageContext_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PaymentGatewayViewAbstract__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_PaymentGatewayViewAbstract__clinit ());
    let this = alloc (jnew jcid_PaymentGatewayViewAbstract jsize_PaymentGatewayViewAbstract) in
    jdrop (j_PaymentGatewayViewAbstract__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentGatewayViewAbstract__m_getFormData_1__pO (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
    let l_request = alloc !p_request in
    let l_storeName = alloc (jm_getStoreName_0 (jm_getWeblisketSession_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gatewayName = alloc (jm_getParameter_1__hS !l_request (jm_toString_0 (j_PaymentGatewayData__sget_NAME ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setPaymentGatewayPrimaryKey_1__hO !this (j_PaymentGatewayPrimaryKey__new_2 !l_storeName !l_gatewayName));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey !this)
and j_PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO (this:int) (p_paymentGatewayPrimaryKey:int) : ML int =
  let this = alloc this in
  let p_paymentGatewayPrimaryKey = alloc p_paymentGatewayPrimaryKey in
    let l_paymentGatewayPrimaryKey = alloc !p_paymentGatewayPrimaryKey in
    jdrop (j_PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey !this !l_paymentGatewayPrimaryKey);
    0

