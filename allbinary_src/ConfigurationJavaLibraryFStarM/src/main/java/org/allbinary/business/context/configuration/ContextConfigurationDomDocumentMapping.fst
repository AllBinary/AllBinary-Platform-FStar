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
// jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
// jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
let j_ContextConfigurationDomDocumentMapping__sinit : ref int = alloc 0
and j_ContextConfigurationDomDocumentMapping__clinit () : ML int =
    if (!j_ContextConfigurationDomDocumentMapping__sinit <> 0) then (
      0
    ) else (
      j_ContextConfigurationDomDocumentMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ContextConfigurationDomDocumentMapping__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ContextConfigurationDomDocumentMapping__init_1 (this:int) (p_contextConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_contextConfigurationInterface = alloc p_contextConfigurationInterface in
    let l_contextConfigurationInterface = alloc !p_contextConfigurationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ContextConfigurationDomDocumentMapping__initFields !this);
      jdrop (j_ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface !this !l_contextConfigurationInterface);
      0
    )
and j_ContextConfigurationDomDocumentMapping__new_1 (p_contextConfigurationInterface:int) : ML int =
  let p_contextConfigurationInterface = alloc p_contextConfigurationInterface in
    jdrop (j_ContextConfigurationDomDocumentMapping__clinit ());
    let this = alloc (jnew jcid_ContextConfigurationDomDocumentMapping jsize_ContextConfigurationDomDocumentMapping) in
    jdrop (j_ContextConfigurationDomDocumentMapping__init_1 !this !p_contextConfigurationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    let l_document = alloc (j_DomDocumentHelper__s_create_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_node = alloc (jm_toXmlNode_1__hO (j_ContextConfigurationView__new_1 (j_ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface !this)) !l_document) in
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
and j_ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 (this:int) : ML int =
  let this = alloc this in
    (j_XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 !this))

