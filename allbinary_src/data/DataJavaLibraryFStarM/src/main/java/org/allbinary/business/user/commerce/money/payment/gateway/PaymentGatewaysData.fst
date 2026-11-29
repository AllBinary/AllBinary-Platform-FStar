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
// jclass PaymentGatewaysData extends Object
let j_PaymentGatewaysData__sinit : ref int = alloc 0
let j_PaymentGatewaysData__sv_NAME : ref int = alloc 0
and j_PaymentGatewaysData__sget_NAME () : ML int =
    jdrop (j_PaymentGatewaysData__clinit ());
    !j_PaymentGatewaysData__sv_NAME
and j_PaymentGatewaysData__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PaymentGatewaysData__clinit ());
    j_PaymentGatewaysData__sv_NAME := !v;
    !v
and j_PaymentGatewaysData__clinit () : ML int =
    if (!j_PaymentGatewaysData__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewaysData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PaymentGatewaysData__sv_NAME := (jr_str "PAYMENTGATEWAYS_NAME");
      0
    )
and j_PaymentGatewaysData__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentGatewaysData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewaysData__initFields !this);
      0
    )
and j_PaymentGatewaysData__new_0 () : ML int =
    jdrop (j_PaymentGatewaysData__clinit ());
    let this = alloc (jnew jcid_PaymentGatewaysData jsize_PaymentGatewaysData) in
    jdrop (j_PaymentGatewaysData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

