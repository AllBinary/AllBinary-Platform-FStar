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
// jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
// jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
let j_PaymentGatewayEncryptedMapping__sinit : ref int = alloc 0
and j_PaymentGatewayEncryptedMapping__clinit () : ML int =
    if (!j_PaymentGatewayEncryptedMapping__sinit <> 0) then (
      0
    ) else (
      j_PaymentGatewayEncryptedMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PaymentGatewayEncryptedMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentGatewayEncryptedMapping__init_1 (this:int) (p_paymentGatewayInterface:int) : ML int =
  let this = alloc this in
  let p_paymentGatewayInterface = alloc p_paymentGatewayInterface in
    let l_paymentGatewayInterface = alloc !p_paymentGatewayInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentGatewayEncryptedMapping__initFields !this);
      jdrop (j_PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface !this !l_paymentGatewayInterface);
      0
    )
and j_PaymentGatewayEncryptedMapping__new_1 (p_paymentGatewayInterface:int) : ML int =
  let p_paymentGatewayInterface = alloc p_paymentGatewayInterface in
    jdrop (j_PaymentGatewayEncryptedMapping__clinit ());
    let this = alloc (jnew jcid_PaymentGatewayEncryptedMapping jsize_PaymentGatewayEncryptedMapping) in
    jdrop (j_PaymentGatewayEncryptedMapping__init_1 !this !p_paymentGatewayInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentGatewayEncryptedMapping__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toHashMap_1__hZ (j_PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface !this) 1)
and j_PaymentGatewayEncryptedMapping__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toVector_1__hZ (j_PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface !this) 1)
and j_PaymentGatewayEncryptedMapping__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getKey_0 (j_PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface !this))

