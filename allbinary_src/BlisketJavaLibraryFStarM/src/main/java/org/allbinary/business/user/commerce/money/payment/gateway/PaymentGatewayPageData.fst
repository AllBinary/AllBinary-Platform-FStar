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
// jclass PaymentGatewayPageData extends Object
// jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
let j_PaymentGatewayPageData__sinit : ref int = alloc 0
let j_PaymentGatewayPageData__sv_EXTENSION : ref int = alloc 0
and j_PaymentGatewayPageData__sget_EXTENSION () : ML int =
    jdrop (j_PaymentGatewayPageData__clinit ());
    !j_PaymentGatewayPageData__sv_EXTENSION
and j_PaymentGatewayPageData__sset_EXTENSION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaymentGatewayPageData__clinit ());
    j_PaymentGatewayPageData__sv_EXTENSION := !v;
    !v
let j_PaymentGatewayPageData__sv_NAME : ref int = alloc 0
and j_PaymentGatewayPageData__sget_NAME () : ML int =
    jdrop (j_PaymentGatewayPageData__clinit ());
    !j_PaymentGatewayPageData__sv_NAME
and j_PaymentGatewayPageData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaymentGatewayPageData__clinit ());
    j_PaymentGatewayPageData__sv_NAME := !v;
    !v
let j_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT : ref int = alloc 0
and j_PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT () : ML int =
    jdrop (j_PaymentGatewayPageData__clinit ());
    !j_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
and j_PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaymentGatewayPageData__clinit ());
    j_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := !v;
    !v
let j_PaymentGatewayPageData__sv_PAYMENTOPTIONS : ref int = alloc 0
and j_PaymentGatewayPageData__sget_PAYMENTOPTIONS () : ML int =
    jdrop (j_PaymentGatewayPageData__clinit ());
    !j_PaymentGatewayPageData__sv_PAYMENTOPTIONS
and j_PaymentGatewayPageData__sset_PAYMENTOPTIONS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaymentGatewayPageData__clinit ());
    j_PaymentGatewayPageData__sv_PAYMENTOPTIONS := !v;
    !v
let j_PaymentGatewayPageData__sv_STARTCHECKOUT : ref int = alloc 0
and j_PaymentGatewayPageData__sget_STARTCHECKOUT () : ML int =
    jdrop (j_PaymentGatewayPageData__clinit ());
    !j_PaymentGatewayPageData__sv_STARTCHECKOUT
and j_PaymentGatewayPageData__sset_STARTCHECKOUT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaymentGatewayPageData__clinit ());
    j_PaymentGatewayPageData__sv_STARTCHECKOUT := !v;
    !v
and j_PaymentGatewayPageData__clinit () : ML int =
    if (!j_PaymentGatewayPageData__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewayPageData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PaymentGatewayPageData__sv_EXTENSION := (jr_str ".jsp");
      j_PaymentGatewayPageData__sv_NAME := (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()));
      j_PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT := (jr_str "MakePayment.jsp");
      j_PaymentGatewayPageData__sv_PAYMENTOPTIONS := (jr_concat (jr_str "PaymentOptions") (j_PaymentGatewayPageData__sget_EXTENSION ()));
      j_PaymentGatewayPageData__sv_STARTCHECKOUT := (jr_concat (jr_str "StartCheckout") (j_PaymentGatewayPageData__sget_EXTENSION ()));
      0
    )
and j_PaymentGatewayPageData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentGatewayPageData__init_2 (this:int) (p_location:int) (p_paymentMethod:int) : ML int =
  let this = alloc this in
  let p_location = alloc p_location in
  let p_paymentMethod = alloc p_paymentMethod in
  let jres = alloc 0 in
  (try jres := (
    let l_location = alloc 0 in
    let l_paymentMethod = alloc 0 in
    let l_paymentMethodString = alloc 0 in
    let l_stringBuffer = alloc 0 in
    let jchunk1 () : ML unit =
      l_location := !p_location;
      l_paymentMethod := !p_paymentMethod;
      jdrop (j_Object__init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGatewayPageData__initFields !this);
      l_paymentMethodString := (jr_concat (j_PaymentGatewayPageData__sget_NAME ()) !l_paymentMethod);
      l_stringBuffer := (j_StringMaker__new_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_location);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "MakePayment"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentGatewayPageData__sget_EXTENSION ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGatewayPageData__uset_MAKEPAYMENT !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_paymentMethodString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Checkout"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentGatewayPageData__sget_EXTENSION ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGatewayPageData__uset_CHECKOUT !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_paymentMethodString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Shipping"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentGatewayPageData__sget_EXTENSION ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGatewayPageData__uset_SHIPPING !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_paymentMethodString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "ShippingAddress"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentGatewayPageData__sget_EXTENSION ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGatewayPageData__uset_SHIPPINGADDRESS !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (jm_append_1__hS !l_stringBuffer !l_paymentMethodString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "ShippingAddressAction"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentGatewayPageData__sget_EXTENSION ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_paymentMethodString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "BillingAddress"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentGatewayPageData__sget_EXTENSION ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGatewayPageData__uset_BILLINGADDRESS !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_paymentMethodString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Payment"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentGatewayPageData__sget_EXTENSION ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGatewayPageData__uset_PAYMENT !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_paymentMethodString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Authorize"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentGatewayPageData__sget_EXTENSION ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGatewayPageData__uset_AUTHORIZE !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer !l_paymentMethodString);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "PaymentFinish"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (j_PaymentGatewayPageData__sget_EXTENSION ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_PaymentGatewayPageData__uset_FINISH !this (jm_toString_0 !l_stringBuffer));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PaymentGatewayPageData__new_2 (p_location:int) (p_paymentMethod:int) : ML int =
  let p_location = alloc p_location in
  let p_paymentMethod = alloc p_paymentMethod in
    jdrop (j_PaymentGatewayPageData__clinit ());
    let this = alloc (jnew jcid_PaymentGatewayPageData jsize_PaymentGatewayPageData) in
    jdrop (j_PaymentGatewayPageData__init_2 !this !p_location !p_paymentMethod);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

