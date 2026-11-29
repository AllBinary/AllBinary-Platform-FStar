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
// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
let j_ContextConfigurationView__sinit : ref int = alloc 0
and j_ContextConfigurationView__clinit () : ML int =
    if (!j_ContextConfigurationView__sinit <> 0) then (
      0
    ) else (
      j_ContextConfigurationView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ContextConfigurationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ContextConfigurationView__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ContextConfigurationView__initFields !this);
      let l_childNodeList = alloc (jm_getChildNodes_0 !l_node) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ContextConfigurationView__uset_contextConfigurationInterface !this (j_ContextConfiguration__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_emailConfigurationNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (j_EmailServerConfigurationData__sget_NAME ()) !l_childNodeList) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_emailServerConfigurationView = alloc (j_EmailServerConfigurationView__new_1 !l_emailConfigurationNode) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setEmailServerConfigurationInterface_1__hO (j_ContextConfigurationView__uget_contextConfigurationInterface !this) (jm_getEmailConfigurationInterface_0 !l_emailServerConfigurationView));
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
and j_ContextConfigurationView__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_ContextConfigurationView__clinit ());
    let this = alloc (jnew jcid_ContextConfigurationView jsize_ContextConfigurationView) in
    jdrop (j_ContextConfigurationView__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ContextConfigurationView__init_b_1 (this:int) (p_contextConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_contextConfigurationInterface = alloc p_contextConfigurationInterface in
    let l_contextConfigurationInterface = alloc !p_contextConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ContextConfigurationView__initFields !this);
      jdrop (j_ContextConfigurationView__uset_contextConfigurationInterface !this !l_contextConfigurationInterface);
      0
    )
and j_ContextConfigurationView__new_b_1 (p_contextConfigurationInterface:int) : ML int =
  let p_contextConfigurationInterface = alloc p_contextConfigurationInterface in
    jdrop (j_ContextConfigurationView__clinit ());
    let this = alloc (jnew jcid_ContextConfigurationView jsize_ContextConfigurationView) in
    jdrop (j_ContextConfigurationView__init_b_1 !this !p_contextConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ContextConfigurationView__m_getContextConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ContextConfigurationView__uget_contextConfigurationInterface !this)
and j_ContextConfigurationView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_node = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_ContextConfigurationData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_emailServerConfigurationView = alloc (j_EmailServerConfigurationView__new_1 (jm_getEmailServerConfigurationInterface_0 (jm_getContextConfigurationInterface_0 !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hU !l_node (jm_toXmlNode_1__hO !l_emailServerConfigurationView !l_document));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_node
        )
      )
    )

