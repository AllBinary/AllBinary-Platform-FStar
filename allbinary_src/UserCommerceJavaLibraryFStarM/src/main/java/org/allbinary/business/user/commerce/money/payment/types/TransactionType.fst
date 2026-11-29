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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TransactionType extends Object
// jfield TransactionType name
let j_TransactionType__sinit : ref int = alloc 0
and j_TransactionType__clinit () : ML int =
    if (!j_TransactionType__sinit <> 0) then (
      0
    ) else (
      j_TransactionType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransactionType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransactionType__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransactionType__initFields !this);
      jdrop (j_TransactionType__uset_name !this !l_name);
      0
    )
and j_TransactionType__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_TransactionType__clinit ());
    let this = alloc (jnew jcid_TransactionType jsize_TransactionType) in
    jdrop (j_TransactionType__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransactionType__m_isEqual_1__pO (this:int) (p_transactionType:int) : ML int =
  let this = alloc this in
  let p_transactionType = alloc p_transactionType in
    let l_transactionType = alloc !p_transactionType in
    if ((jm_compareTo_1__hS (jm_toString_0 !this) (jm_toString_0 !l_transactionType)) = 0) then (
      1
    ) else (
      0
    )
and j_TransactionType__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransactionType__uget_name !this)

