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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationInterfaceFactory extends Object
let j_UserConfigurationInterfaceFactory__sinit : ref int = alloc 0
let j_UserConfigurationInterfaceFactory__sv_configurationName : ref int = alloc 0
and j_UserConfigurationInterfaceFactory__sget_configurationName () : ML int =
    jdrop (j_UserConfigurationInterfaceFactory__clinit ());
    !j_UserConfigurationInterfaceFactory__sv_configurationName
and j_UserConfigurationInterfaceFactory__sset_configurationName (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UserConfigurationInterfaceFactory__clinit ());
    j_UserConfigurationInterfaceFactory__sv_configurationName := !v;
    !v
and j_UserConfigurationInterfaceFactory__clinit () : ML int =
    if (!j_UserConfigurationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_UserConfigurationInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_UserConfigurationInterfaceFactory__sv_configurationName := (jr_str "DefaultUserConfiguration");
      0
    )
and j_UserConfigurationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserConfigurationInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserConfigurationInterfaceFactory__initFields !this);
      0
    )
and j_UserConfigurationInterfaceFactory__new_0 () : ML int =
    jdrop (j_UserConfigurationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_UserConfigurationInterfaceFactory jsize_UserConfigurationInterfaceFactory) in
    jdrop (j_UserConfigurationInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserConfigurationInterfaceFactory__s_getInstance_1__pO (p_document:int) : ML int =
  let p_document = alloc p_document in
    jdrop (j_UserConfigurationInterfaceFactory__clinit ());
    let l_document = alloc !p_document in
    let l_configurationNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (j_UserConfigurationData__sget_NAME ()) (jm_getChildNodes_0 !l_document)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getUserConfigurationInterface_0 (j_UserConfigurationView__new_1 !l_configurationNode))
    )
and j_UserConfigurationInterfaceFactory__s_getInstance_1__pO (p_userRole:int) : ML int =
  let p_userRole = alloc p_userRole in
    jdrop (j_UserConfigurationInterfaceFactory__clinit ());
    let l_userRole = alloc !p_userRole in
    let l_abPath = alloc (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_USERCONFIGURATIONPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ()))) (jr_concat (jr_concat (jr_concat (j_UserConfigurationInterfaceFactory__sget_configurationName ()) (jm_toString_0 !l_userRole)) (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ()))) (j_UserConfigurationData__sget_UNCRYPTED_EXTENSION ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_documentString = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (j_UserConfigurationData__sget_UNCRYPTED_EXTENSION ()) (j_UserConfigurationData__sget_ENCRYPTED_EXTENSION ())) !l_abPath) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_document = alloc (j_DomDocumentHelper__s_create_1__hS !l_documentString) in
        if (!jexc <> 0) then (
          0
        ) else (
          (j_UserConfigurationInterfaceFactory__s_getInstance_1__hO !l_document)
        )
      )
    )
and j_UserConfigurationInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_UserConfigurationInterfaceFactory__clinit ());
    (j_UserConfiguration__new_0 ())

