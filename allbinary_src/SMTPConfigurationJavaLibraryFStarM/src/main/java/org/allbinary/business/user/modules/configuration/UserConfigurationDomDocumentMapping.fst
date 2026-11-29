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
// jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield UserConfigurationDomDocumentMapping userConfigurationInterface
let j_UserConfigurationDomDocumentMapping__sinit : ref int = alloc 0
and j_UserConfigurationDomDocumentMapping__clinit () : ML int =
    if (!j_UserConfigurationDomDocumentMapping__sinit <> 0) then (
      0
    ) else (
      j_UserConfigurationDomDocumentMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserConfigurationDomDocumentMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserConfigurationDomDocumentMapping__init_1 (this:int) (p_userConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_userConfigurationInterface = alloc p_userConfigurationInterface in
    let l_userConfigurationInterface = alloc !p_userConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserConfigurationDomDocumentMapping__initFields !this);
      jdrop (j_UserConfigurationDomDocumentMapping__uset_userConfigurationInterface !this !l_userConfigurationInterface);
      0
    )
and j_UserConfigurationDomDocumentMapping__new_1 (p_userConfigurationInterface:int) : ML int =
  let p_userConfigurationInterface = alloc p_userConfigurationInterface in
    jdrop (j_UserConfigurationDomDocumentMapping__clinit ());
    let this = alloc (jnew jcid_UserConfigurationDomDocumentMapping jsize_UserConfigurationDomDocumentMapping) in
    jdrop (j_UserConfigurationDomDocumentMapping__init_1 !this !p_userConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserConfigurationDomDocumentMapping__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    let l_document = alloc (j_DomDocumentHelper__s_create_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (jm_toXmlNode_1__hO (j_UserConfigurationView__new_1 (j_UserConfigurationDomDocumentMapping__uget_userConfigurationInterface !this)) !l_document) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO !l_document !l_node);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_document
        )
      )
    )
and j_UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 (this:int) : ML int =
  let this = alloc this in
    (j_XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 !this))

