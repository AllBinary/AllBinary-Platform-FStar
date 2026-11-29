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
// jpackage org.allbinary.business.user.modules.admin.store.payment
// jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
let j_PaymentStoreAdminUserFactory__sinit : ref int = alloc 0
and j_PaymentStoreAdminUserFactory__clinit () : ML int =
    if (!j_PaymentStoreAdminUserFactory__sinit <> 0) then (
      0
    ) else (
      j_PaymentStoreAdminUserFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PaymentStoreAdminUserFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PaymentStoreAdminUserFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PaymentStoreAdminUserFactory__initFields !this);
      0
    )
and j_PaymentStoreAdminUserFactory__new_0 () : ML int =
    jdrop (j_PaymentStoreAdminUserFactory__clinit ());
    let this = alloc (jnew jcid_PaymentStoreAdminUserFactory jsize_PaymentStoreAdminUserFactory) in
    jdrop (j_PaymentStoreAdminUserFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PaymentStoreAdminUserFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_PaymentStoreAdminUser__new_0 ())
and j_PaymentStoreAdminUserFactory__m_getInstance_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    (j_PaymentStoreAdminUser__new_1 !l_hashMap)

