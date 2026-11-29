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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfiguration extends Object implements AdminConfigurationInterface
// jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
let j_AdminConfiguration__sinit : ref int = alloc 0
and j_AdminConfiguration__clinit () : ML int =
    if (!j_AdminConfiguration__sinit <> 0) then (
      0
    ) else (
      j_AdminConfiguration__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AdminConfiguration__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AdminConfiguration__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdminConfiguration__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdminConfiguration__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdminConfiguration__initFields !this);
      jdrop (jm_putF_3__hSOS (j_AdminConfiguration__uget_logUtil !this) (jgetf_START (j_AdminConfiguration__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_AdminConfiguration__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AdminConfiguration__uset_contextConfigurationInterface !this (jm_getInstance_1__hS (j_ContextConfigurationInterfaceFactory__s_getInstance_0 ()) (j_AdminConfigurationData__sget_CONTEXTNAME ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdminConfiguration__new_0 () : ML int =
    jdrop (j_AdminConfiguration__clinit ());
    let this = alloc (jnew jcid_AdminConfiguration jsize_AdminConfiguration) in
    jdrop (j_AdminConfiguration__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdminConfiguration__init_1 (this:int) (p_request:int) : ML int =
  let this = alloc this in
  let p_request = alloc p_request in
    let l_request = alloc !p_request in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdminConfiguration__initFields !this);
      jdrop (jm_putF_3__hSOS (j_AdminConfiguration__uget_logUtil !this) (jgetf_START (j_AdminConfiguration__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_AdminConfiguration__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_getFormData_1__hU !this (jm_toHashMap_0 (j_RequestParams__new_1 !l_request)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdminConfiguration__new_1 (p_request:int) : ML int =
  let p_request = alloc p_request in
    jdrop (j_AdminConfiguration__clinit ());
    let this = alloc (jnew jcid_AdminConfiguration jsize_AdminConfiguration) in
    jdrop (j_AdminConfiguration__init_1 !this !p_request);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdminConfiguration__init_b_1 (this:int) (p_storeHashMap:int) : ML int =
  let this = alloc this in
  let p_storeHashMap = alloc p_storeHashMap in
    let l_storeHashMap = alloc !p_storeHashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdminConfiguration__initFields !this);
      jdrop (jm_putF_3__hSOS (j_AdminConfiguration__uget_logUtil !this) (jgetf_START (j_AdminConfiguration__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_AdminConfiguration__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_getFormData_1__hO !this !l_storeHashMap);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdminConfiguration__new_b_1 (p_storeHashMap:int) : ML int =
  let p_storeHashMap = alloc p_storeHashMap in
    jdrop (j_AdminConfiguration__clinit ());
    let this = alloc (jnew jcid_AdminConfiguration jsize_AdminConfiguration) in
    jdrop (j_AdminConfiguration__init_b_1 !this !p_storeHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdminConfiguration__m_getFormData_1__pO (this:int) (p_storeHashMap:int) : ML int =
  let this = alloc this in
  let p_storeHashMap = alloc p_storeHashMap in
    let l_storeHashMap = alloc !p_storeHashMap in
    jdrop (jm_putF_3__hSOS (j_AdminConfiguration__uget_logUtil !this) (jgetf_START (j_AdminConfiguration__uget_commonStrings !this)) !this (jr_str "getFormData"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setContextConfigurationInterface_1__hO !this (j_ContextConfiguration__new_1 !l_storeHashMap));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdminConfiguration__m_write_0 (this:int) : ML int =
  let this = alloc this in
    let l_contextConfigurationDomDocumentMapping = alloc (j_ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_cryptFileWriter = alloc (j_CryptFileWriter__new_2 (jgetf_UNCRYPTED_EXTENSION (j_ContextConfigurationData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_ContextConfigurationData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_write_2__hUU !l_cryptFileWriter (j_ContextConfigurationPathUtil__s_getAbPath_1__hS (j_AdminConfigurationData__sget_CONTEXTNAME ())) (jm_toXmlDoc_0 !l_contextConfigurationDomDocumentMapping));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdminConfiguration__m_getContextConfigurationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdminConfiguration__uget_contextConfigurationInterface !this)
and j_AdminConfiguration__m_setContextConfigurationInterface_1__pO (this:int) (p_contextConfigurationInterface:int) : ML int =
  let this = alloc this in
  let p_contextConfigurationInterface = alloc p_contextConfigurationInterface in
    let l_contextConfigurationInterface = alloc !p_contextConfigurationInterface in
    jdrop (j_AdminConfiguration__uset_contextConfigurationInterface !this !l_contextConfigurationInterface);
    0

