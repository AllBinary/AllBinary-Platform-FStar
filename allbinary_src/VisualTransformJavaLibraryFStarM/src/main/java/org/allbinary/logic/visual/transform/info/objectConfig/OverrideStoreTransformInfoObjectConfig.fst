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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
let j_OverrideStoreTransformInfoObjectConfig__sinit : ref int = alloc 0
and j_OverrideStoreTransformInfoObjectConfig__clinit () : ML int =
    if (!j_OverrideStoreTransformInfoObjectConfig__sinit <> 0) then (
      0
    ) else (
      j_OverrideStoreTransformInfoObjectConfig__sinit := 1;
      jdrop (j_GenericStoreTransformInfoObjectConfig__clinit ());
      0
    )
and j_OverrideStoreTransformInfoObjectConfig__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OverrideStoreTransformInfoObjectConfig__init_2 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_GenericStoreTransformInfoObjectConfig__init_2 !this !l_abeClientInformation !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OverrideStoreTransformInfoObjectConfig__initFields !this);
      0
    )
and j_OverrideStoreTransformInfoObjectConfig__new_2 (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_OverrideStoreTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_OverrideStoreTransformInfoObjectConfig jsize_OverrideStoreTransformInfoObjectConfig) in
    jdrop (j_OverrideStoreTransformInfoObjectConfig__init_2 !this !p_abeClientInformation !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OverrideStoreTransformInfoObjectConfig__init_3 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_document = alloc !p_document in
    jdrop (j_GenericStoreTransformInfoObjectConfig__init_3 !this !l_abeClientInformation !l_transformInfoInterface !l_document);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OverrideStoreTransformInfoObjectConfig__initFields !this);
      jdrop (jm_setDocument_1__hO !this (jm_generate_1__hU !this (jm_toXmlDoc_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OverrideStoreTransformInfoObjectConfig__new_3 (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    jdrop (j_OverrideStoreTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_OverrideStoreTransformInfoObjectConfig jsize_OverrideStoreTransformInfoObjectConfig) in
    jdrop (j_OverrideStoreTransformInfoObjectConfig__init_3 !this !p_abeClientInformation !p_transformInfoInterface !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OverrideStoreTransformInfoObjectConfig__init_4 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_name = alloc !p_name in
    let l_type = alloc !p_type in
    jdrop (j_GenericStoreTransformInfoObjectConfig__init_4 !this !l_abeClientInformation !l_transformInfoInterface !l_name !l_type);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OverrideStoreTransformInfoObjectConfig__initFields !this);
      jdrop (jm_setDocument_1__hO !this (jm_generate_1__hU !this (jm_toXmlDoc_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OverrideStoreTransformInfoObjectConfig__new_4 (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    jdrop (j_OverrideStoreTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_OverrideStoreTransformInfoObjectConfig jsize_OverrideStoreTransformInfoObjectConfig) in
    jdrop (j_OverrideStoreTransformInfoObjectConfig__init_4 !this !p_abeClientInformation !p_transformInfoInterface !p_name !p_type);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OverrideStoreTransformInfoObjectConfig__m_generate_1__pO (this:int) (p_objectConfigDocument:int) : ML int =
  let this = alloc this in
  let p_objectConfigDocument = alloc p_objectConfigDocument in
    let l_objectConfigDocument = alloc !p_objectConfigDocument in
    let l_newObjectConfigDocument = alloc (j_GenericStoreTransformInfoObjectConfig__m_generate_1__hO !this !l_objectConfigDocument) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_newObjectConfigDocument
    )

