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
// jclass LicenseInterfaceSingleton extends Object
let j_LicenseInterfaceSingleton__sinit : ref int = alloc 0
let j_LicenseInterfaceSingleton__sv_licenseInterface : ref int = alloc 0
and j_LicenseInterfaceSingleton__sget_licenseInterface () : ML int =
    jdrop (j_LicenseInterfaceSingleton__clinit ());
    !j_LicenseInterfaceSingleton__sv_licenseInterface
and j_LicenseInterfaceSingleton__sset_licenseInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LicenseInterfaceSingleton__clinit ());
    j_LicenseInterfaceSingleton__sv_licenseInterface := !v;
    !v
and j_LicenseInterfaceSingleton__clinit () : ML int =
    if (!j_LicenseInterfaceSingleton__sinit <> 0) then (
      0
    ) else (
      j_LicenseInterfaceSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LicenseInterfaceSingleton__sv_licenseInterface := (j_AbeNoLicense__s_getInstance_0 ());
      0
    )
and j_LicenseInterfaceSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LicenseInterfaceSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LicenseInterfaceSingleton__initFields !this)
    )
and j_LicenseInterfaceSingleton__new_0 () : ML int =
    jdrop (j_LicenseInterfaceSingleton__clinit ());
    let this = alloc (jnew jcid_LicenseInterfaceSingleton jsize_LicenseInterfaceSingleton) in
    jdrop (j_LicenseInterfaceSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseInterfaceSingleton__s_getInstance_0 () : ML int =
    jdrop (j_LicenseInterfaceSingleton__clinit ());
    (j_LicenseInterfaceSingleton__sget_licenseInterface ())
and j_LicenseInterfaceSingleton__s_init_1__pO (p_licenseInterface:int) : ML int =
  let p_licenseInterface = alloc p_licenseInterface in
    jdrop (j_LicenseInterfaceSingleton__clinit ());
    let l_licenseInterface = alloc !p_licenseInterface in
    (if (!l_licenseInterface <> 0) then (
      jdrop (j_LicenseInterfaceSingleton__sset_licenseInterface !l_licenseInterface)
    ));
    0

