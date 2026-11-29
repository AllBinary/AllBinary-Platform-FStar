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
// jpackage org.allbinary
// jclass AllBinaryAndroidGameInitializationUtil extends Object
let j_AllBinaryAndroidGameInitializationUtil__sinit : ref int = alloc 0
and j_AllBinaryAndroidGameInitializationUtil__clinit () : ML int =
    if (!j_AllBinaryAndroidGameInitializationUtil__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryAndroidGameInitializationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AllBinaryAndroidGameInitializationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryAndroidGameInitializationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryAndroidGameInitializationUtil__initFields !this)
    )
and j_AllBinaryAndroidGameInitializationUtil__new_0 () : ML int =
    jdrop (j_AllBinaryAndroidGameInitializationUtil__clinit ());
    let this = alloc (jnew jcid_AllBinaryAndroidGameInitializationUtil jsize_AllBinaryAndroidGameInitializationUtil) in
    jdrop (j_AllBinaryAndroidGameInitializationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryAndroidGameInitializationUtil__s_init_0 () : ML int =
    jdrop (j_AllBinaryAndroidGameInitializationUtil__clinit ());
    let l_resourceUtil = alloc (j_ResourceUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_androidResources = alloc (j_AndroidResources__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_licenseInitInfoUtil = alloc (j_LicenseInitInfoUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addResource_2__hSU !l_resourceUtil (jgetf_INITFILENAME !l_licenseInitInfoUtil) (j_Integer__s_valueOf_1__hI (jgetf_licenseinitdata (jgetf_raw !l_androidResources))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addResource_2__hSU !l_resourceUtil (jgetf_FILE_NAME (j_PartnerIdentifierFileUtil__s_getInstance_0 ())) (j_Integer__s_valueOf_1__hI (jgetf_partner (jgetf_raw !l_androidResources))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addResource_2__hSU !l_resourceUtil (jgetf_ABOUT !l_licenseInitInfoUtil) (j_Integer__s_valueOf_1__hI (jgetf_about (jgetf_raw !l_androidResources))));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )

