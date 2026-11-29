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
// jpackage org.allbinary.business.user.modules.admin.store.web
// jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
let j_WebStoreAdminUserFactory__sinit : ref int = alloc 0
and j_WebStoreAdminUserFactory__clinit () : ML int =
    if (!j_WebStoreAdminUserFactory__sinit <> 0) then (
      0
    ) else (
      j_WebStoreAdminUserFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_WebStoreAdminUserFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WebStoreAdminUserFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WebStoreAdminUserFactory__initFields !this);
      0
    )
and j_WebStoreAdminUserFactory__new_0 () : ML int =
    jdrop (j_WebStoreAdminUserFactory__clinit ());
    let this = alloc (jnew jcid_WebStoreAdminUserFactory jsize_WebStoreAdminUserFactory) in
    jdrop (j_WebStoreAdminUserFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WebStoreAdminUserFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_WebStoreAdminUser__new_0 ())
and j_WebStoreAdminUserFactory__m_getInstance_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    (j_WebStoreAdminUser__new_1 !l_hashMap)

