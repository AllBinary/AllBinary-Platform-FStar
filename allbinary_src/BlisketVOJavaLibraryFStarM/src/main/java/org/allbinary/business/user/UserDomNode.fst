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
// jpackage org.allbinary.business.user
// jclass UserDomNode extends Object implements DomNodeInterface
// jfield UserDomNode dataMappingInterface
let j_UserDomNode__sinit : ref int = alloc 0
and j_UserDomNode__clinit () : ML int =
    if (!j_UserDomNode__sinit <> 0) then (
      0
    ) else (
      j_UserDomNode__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UserDomNode__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UserDomNode__init_1 (this:int) (p_dataMappingInterface:int) : ML int =
  let this = alloc this in
  let p_dataMappingInterface = alloc p_dataMappingInterface in
    let l_dataMappingInterface = alloc !p_dataMappingInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UserDomNode__initFields !this);
      jdrop (j_UserDomNode__uset_dataMappingInterface !this !l_dataMappingInterface);
      0
    )
and j_UserDomNode__new_1 (p_dataMappingInterface:int) : ML int =
  let p_dataMappingInterface = alloc p_dataMappingInterface in
    jdrop (j_UserDomNode__clinit ());
    let this = alloc (jnew jcid_UserDomNode jsize_UserDomNode) in
    jdrop (j_UserDomNode__init_1 !this !p_dataMappingInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UserDomNode__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_EMPTY_STRING = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_toHashMap_0 (j_UserDomNode__uget_dataMappingInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashMap (jgetf_LASTMODIFIED (j_EntryData__s_getInstance_0 ())) !l_EMPTY_STRING);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jgetf_ENCRYPTION (j_EntryData__s_getInstance_0 ())) !l_EMPTY_STRING);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashMap (j_UserData__sget_PASSWORD ()) !l_EMPTY_STRING);
            if (!jexc <> 0) then (
              0
            ) else (
              (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (j_UserData__sget_NAME ()) !l_hashMap)
            )
          )
        )
      )
    )
and j_UserDomNode__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_UserDomNode__m_view_0 (this:int) : ML int =
  let this = alloc this in
    0

