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
// jclass LicenseTypeFactory extends Object
// jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
let j_LicenseTypeFactory__sinit : ref int = alloc 0
let j_LicenseTypeFactory__sv_instance : ref int = alloc 0
and j_LicenseTypeFactory__sget_instance () : ML int =
    jdrop (j_LicenseTypeFactory__clinit ());
    !j_LicenseTypeFactory__sv_instance
and j_LicenseTypeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LicenseTypeFactory__clinit ());
    j_LicenseTypeFactory__sv_instance := !v;
    !v
and j_LicenseTypeFactory__clinit () : ML int =
    if (!j_LicenseTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_LicenseTypeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LicenseTypeFactory__sv_instance := (j_LicenseTypeFactory__new_0 ());
      0
    )
and j_LicenseTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LicenseTypeFactory__uset_UNKNOWN !this (j_LicenseType__new_1 (jgetf_UNKNOWN (j_CommonStrings__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseTypeFactory__uset_DEMO !this (j_LicenseType__new_1 (jr_str "Demo")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LicenseTypeFactory__uset_NORMAL !this (j_LicenseType__new_1 (jr_str "Normal")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LicenseTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LicenseTypeFactory__initFields !this)
    )
and j_LicenseTypeFactory__new_0 () : ML int =
    jdrop (j_LicenseTypeFactory__clinit ());
    let this = alloc (jnew jcid_LicenseTypeFactory jsize_LicenseTypeFactory) in
    jdrop (j_LicenseTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_LicenseTypeFactory__clinit ());
    (j_LicenseTypeFactory__sget_instance ())
and j_LicenseTypeFactory__m_getInstance_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    if ((jm_compareTo_1__hS (jm_getName_0 (j_LicenseTypeFactory__uget_DEMO !this)) !l_name) = 0) then (
      (j_LicenseTypeFactory__uget_DEMO !this)
    ) else (
      if ((jm_compareTo_1__hS (jm_getName_0 (j_LicenseTypeFactory__uget_NORMAL !this)) !l_name) = 0) then (
        (j_LicenseTypeFactory__uget_NORMAL !this)
      ) else (
        (j_LicenseTypeFactory__uget_UNKNOWN !this)
      )
    )

