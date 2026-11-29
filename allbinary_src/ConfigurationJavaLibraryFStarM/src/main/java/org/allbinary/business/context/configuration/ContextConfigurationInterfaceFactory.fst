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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationInterfaceFactory extends Object
let j_ContextConfigurationInterfaceFactory__sinit : ref int = alloc 0
let j_ContextConfigurationInterfaceFactory__sv_instance : ref int = alloc 0
and j_ContextConfigurationInterfaceFactory__sget_instance () : ML int =
    jdrop (j_ContextConfigurationInterfaceFactory__clinit ());
    !j_ContextConfigurationInterfaceFactory__sv_instance
and j_ContextConfigurationInterfaceFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ContextConfigurationInterfaceFactory__clinit ());
    j_ContextConfigurationInterfaceFactory__sv_instance := !v;
    !v
and j_ContextConfigurationInterfaceFactory__clinit () : ML int =
    if (!j_ContextConfigurationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_ContextConfigurationInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ContextConfigurationInterfaceFactory__sv_instance := (j_ContextConfigurationInterfaceFactory__new_0 ());
      0
    )
and j_ContextConfigurationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ContextConfigurationInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_ContextConfigurationInterfaceFactory__clinit ());
    (j_ContextConfigurationInterfaceFactory__sget_instance ())
and j_ContextConfigurationInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ContextConfigurationInterfaceFactory__initFields !this);
      0
    )
and j_ContextConfigurationInterfaceFactory__new_0 () : ML int =
    jdrop (j_ContextConfigurationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_ContextConfigurationInterfaceFactory jsize_ContextConfigurationInterfaceFactory) in
    jdrop (j_ContextConfigurationInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ContextConfigurationInterfaceFactory__m_getInstance_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_contextConfigurationData = alloc (j_ContextConfigurationData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_contextConfigurationNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME !l_contextConfigurationData) (jm_getChildNodes_0 !l_document)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getContextConfigurationInterface_0 (j_ContextConfigurationView__new_1 !l_contextConfigurationNode))
      )
    )
and j_ContextConfigurationInterfaceFactory__m_getInstance_1__pS (this:int) (p_contextName:int) : ML int =
  let this = alloc this in
  let p_contextName = alloc p_contextName in
    let l_contextName = alloc !p_contextName in
    let l_abPath = alloc (j_ContextConfigurationPathUtil__s_getAbPath_1__hS !l_contextName) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_contextConfigurationData = alloc (j_ContextConfigurationData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_documentString = alloc (jm_get_1__hO (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION !l_contextConfigurationData) (jgetf_ENCRYPTED_EXTENSION !l_contextConfigurationData)) !l_abPath) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_document = alloc (j_DomDocumentHelper__s_create_1__hS !l_documentString) in
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_getInstance_1__hO !this !l_document)
          )
        )
      )
    )

