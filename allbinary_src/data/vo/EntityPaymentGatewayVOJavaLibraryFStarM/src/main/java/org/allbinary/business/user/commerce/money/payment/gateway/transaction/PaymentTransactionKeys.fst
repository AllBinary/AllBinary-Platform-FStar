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
// jclass PaymentTransactionKeys extends Object
// jfield PaymentTransactionKeys key
let j_PaymentTransactionKeys__sinit : ref int = alloc 0
and j_PaymentTransactionKeys__clinit () : ML int =
    if (!j_PaymentTransactionKeys__sinit <> 0) then (
      0
    ) else (
      j_PaymentTransactionKeys__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PaymentTransactionKeys__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentTransactionKeys__init_1 (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentTransactionKeys__initFields !this);
      jdrop (j_PaymentTransactionKeys__uset_key !this !l_value);
      0
    )
and j_PaymentTransactionKeys__new_1 (p_value:int) : ML int =
  let p_value = alloc p_value in
    jdrop (j_PaymentTransactionKeys__clinit ());
    let this = alloc (jnew jcid_PaymentTransactionKeys jsize_PaymentTransactionKeys) in
    jdrop (j_PaymentTransactionKeys__init_1 !this !p_value);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentTransactionKeys__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentTransactionKeys__uget_key !this)

