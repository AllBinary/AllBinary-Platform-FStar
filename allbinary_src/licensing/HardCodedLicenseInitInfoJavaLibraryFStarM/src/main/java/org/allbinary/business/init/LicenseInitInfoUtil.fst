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
// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
let j_LicenseInitInfoUtil__sinit : ref int = alloc 0
let j_LicenseInitInfoUtil__sv_instance : ref int = alloc 0
and j_LicenseInitInfoUtil__sget_instance () : ML int =
    jdrop (j_LicenseInitInfoUtil__clinit ());
    !j_LicenseInitInfoUtil__sv_instance
and j_LicenseInitInfoUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LicenseInitInfoUtil__clinit ());
    j_LicenseInitInfoUtil__sv_instance := !v;
    !v
and j_LicenseInitInfoUtil__clinit () : ML int =
    if (!j_LicenseInitInfoUtil__sinit <> 0) then (
      0
    ) else (
      j_LicenseInitInfoUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LicenseInitInfoUtil__sv_instance := (j_LicenseInitInfoUtil__new_0 ());
      0
    )
and j_LicenseInitInfoUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LicenseInitInfoUtil__uset_INITFILENAME !this (jr_str "licenseinitdata.dat"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseInitInfoUtil__uset_ABOUT !this (jr_str "about"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LicenseInitInfoUtil__uset_PRIVACY_POLICY !this (jr_str "privacy_policy"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER !this (jr_str "https://services.allbinary.com/LicServ/serverssl.php"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_LicenseInitInfoUtil__s_getInstance_0 () : ML int =
    jdrop (j_LicenseInitInfoUtil__clinit ());
    (j_LicenseInitInfoUtil__sget_instance ())
and j_LicenseInitInfoUtil__m_setFilePath_1__pS (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
    let l_filePath = alloc !p_filePath in
    0
and j_LicenseInitInfoUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseInitInfoUtil__initFields !this);
      0
    )
and j_LicenseInitInfoUtil__new_0 () : ML int =
    jdrop (j_LicenseInitInfoUtil__clinit ());
    let this = alloc (jnew jcid_LicenseInitInfoUtil jsize_LicenseInitInfoUtil) in
    jdrop (j_LicenseInitInfoUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo (this:int) (p_initData:int) : ML int =
  let this = alloc this in
  let p_initData = alloc p_initData in
    let l_initData = alloc !p_initData in
    0
and j_LicenseInitInfoUtil__m_read_0 (this:int) : ML int =
  let this = alloc this in
    (jm_readAgain_1__hI !this 0)
and j_LicenseInitInfoUtil__m_readAgain_1__pI (this:int) (p_initializeCounter:int) : ML int =
  let this = alloc this in
  let p_initializeCounter = alloc p_initializeCounter in
    let l_initializeCounter = alloc !p_initializeCounter in
    let l_licenseInitInfo = alloc (j_LicenseInitInfo__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clearServers_0 !l_licenseInitInfo);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addServer_1__hS !l_licenseInitInfo (j_LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER !this));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_licenseInitInfo
        )
      )
    )

