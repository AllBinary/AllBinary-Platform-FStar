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
// jpackage org.allbinary.business.user.modules.admin.store.web.wizard
// jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
let j_WizardWebStoreAdminUserFactory__sinit : ref int = alloc 0
and j_WizardWebStoreAdminUserFactory__clinit () : ML int =
    if (!j_WizardWebStoreAdminUserFactory__sinit <> 0) then (
      0
    ) else (
      j_WizardWebStoreAdminUserFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_WizardWebStoreAdminUserFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WizardWebStoreAdminUserFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WizardWebStoreAdminUserFactory__initFields !this);
      0
    )
and j_WizardWebStoreAdminUserFactory__new_0 () : ML int =
    jdrop (j_WizardWebStoreAdminUserFactory__clinit ());
    let this = alloc (jnew jcid_WizardWebStoreAdminUserFactory jsize_WizardWebStoreAdminUserFactory) in
    jdrop (j_WizardWebStoreAdminUserFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WizardWebStoreAdminUserFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_WizardWebStoreAdminUser__new_0 ())
and j_WizardWebStoreAdminUserFactory__m_getInstance_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    (j_WizardWebStoreAdminUser__new_1 !l_hashMap)

