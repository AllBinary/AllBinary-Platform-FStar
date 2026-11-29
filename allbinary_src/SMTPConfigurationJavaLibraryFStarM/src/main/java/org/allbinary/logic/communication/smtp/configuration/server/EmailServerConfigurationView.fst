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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationView extends Object implements DomNodeInterface
// jfield EmailServerConfigurationView emailServerConfigurationInterface
let j_EmailServerConfigurationView__sinit : ref int = alloc 0
and j_EmailServerConfigurationView__clinit () : ML int =
    if (!j_EmailServerConfigurationView__sinit <> 0) then (
      0
    ) else (
      j_EmailServerConfigurationView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_EmailServerConfigurationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EmailServerConfigurationView__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailServerConfigurationView__initFields !this);
      let l_childNodeList = alloc (jm_getChildNodes_0 !l_node) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_server = alloc (j_DomNodeHelper__s_getTextNodeValue_2__hSO (j_EmailServerConfigurationData__sget_SERVER ()) !l_childNodeList) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_accountName = alloc (j_DomNodeHelper__s_getTextNodeValue_2__hSO (j_EmailServerConfigurationData__sget_ACCOUNT ()) !l_childNodeList) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_password = alloc (j_DomNodeHelper__s_getTextNodeValue_2__hSO (j_EmailServerConfigurationData__sget_PASSWORD ()) !l_childNodeList) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_EmailServerConfigurationView__uset_emailServerConfigurationInterface !this (j_EmailServerConfiguration__new_3 !l_accountName !l_password !l_server));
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
and j_EmailServerConfigurationView__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_EmailServerConfigurationView__clinit ());
    let this = alloc (jnew jcid_EmailServerConfigurationView jsize_EmailServerConfigurationView) in
    jdrop (j_EmailServerConfigurationView__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailServerConfigurationView__init_b_1 (this:int) (p_emailServerConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_emailServerConfigurationInterface = alloc p_emailServerConfigurationInterface in
    let l_emailServerConfigurationInterface = alloc !p_emailServerConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmailServerConfigurationView__initFields !this);
      jdrop (j_EmailServerConfigurationView__uset_emailServerConfigurationInterface !this !l_emailServerConfigurationInterface);
      0
    )
and j_EmailServerConfigurationView__new_b_1 (p_emailServerConfigurationInterface:int) : ML int =
  let p_emailServerConfigurationInterface = alloc p_emailServerConfigurationInterface in
    jdrop (j_EmailServerConfigurationView__clinit ());
    let this = alloc (jnew jcid_EmailServerConfigurationView jsize_EmailServerConfigurationView) in
    jdrop (j_EmailServerConfigurationView__init_b_1 !this !p_emailServerConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EmailServerConfigurationView__m_getEmailConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_EmailServerConfigurationView__uget_emailServerConfigurationInterface !this)
and j_EmailServerConfigurationView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_emailConfigurationMapping = alloc (j_EmailServerConfigurationMapping__new_1 (j_EmailServerConfigurationView__uget_emailServerConfigurationInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_toHashMap_0 !l_emailConfigurationMapping) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_node = alloc (j_ModDomHelper__s_createNodeWithValueNodes_3__hOSO !l_document (j_EmailServerConfigurationData__sget_NAME ()) !l_hashMap) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_node
        )
      )
    )

