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
// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUserFactory extends Object implements UserFactoryInterface
let j_AffiliateUserFactory__sinit : ref int = alloc 0
and j_AffiliateUserFactory__clinit () : ML int =
    if (!j_AffiliateUserFactory__sinit <> 0) then (
      0
    ) else (
      j_AffiliateUserFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AffiliateUserFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AffiliateUserFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AffiliateUserFactory__initFields !this);
      0
    )
and j_AffiliateUserFactory__new_0 () : ML int =
    jdrop (j_AffiliateUserFactory__clinit ());
    let this = alloc (jnew jcid_AffiliateUserFactory jsize_AffiliateUserFactory) in
    jdrop (j_AffiliateUserFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AffiliateUserFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_AffiliateUser__new_0 ())
and j_AffiliateUserFactory__m_getInstance_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    (j_AffiliateUser__new_1 !l_hashMap)

