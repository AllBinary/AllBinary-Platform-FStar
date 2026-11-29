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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseType extends Object
// jfield LicenseType name
let j_LicenseType__sinit : ref int = alloc 0
and j_LicenseType__clinit () : ML int =
    if (!j_LicenseType__sinit <> 0) then (
      0
    ) else (
      j_LicenseType__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LicenseType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LicenseType__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseType__initFields !this);
      jdrop (jm_setName_1__hS !this !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LicenseType__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_LicenseType__clinit ());
    let this = alloc (jnew jcid_LicenseType jsize_LicenseType) in
    jdrop (j_LicenseType__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseType__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_LicenseType__uset_name !this !l_name);
    0
and j_LicenseType__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_LicenseType__uget_name !this)

