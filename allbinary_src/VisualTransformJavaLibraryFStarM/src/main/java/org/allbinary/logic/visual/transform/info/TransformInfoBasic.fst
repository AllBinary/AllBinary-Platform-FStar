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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
// jfield TransformInfoBasic storeFrontInterface
let j_TransformInfoBasic__sinit : ref int = alloc 0
and j_TransformInfoBasic__clinit () : ML int =
    if (!j_TransformInfoBasic__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoBasic__sinit := 1;
      jdrop (j_AbContext__clinit ());
      0
    )
and j_TransformInfoBasic__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__init_3 (this:int) (p_storeFrontInterface:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    let l_storeFrontInterface = alloc !p_storeFrontInterface in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_AbContext__init_2 !this !l_propertiesHashMap !l_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoBasic__initFields !this);
      jdrop (j_TransformInfoBasic__uset_storeFrontInterface !this !l_storeFrontInterface);
      0
    )
and j_TransformInfoBasic__new_3 (p_storeFrontInterface:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_storeFrontInterface = alloc p_storeFrontInterface in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_TransformInfoBasic__clinit ());
    let this = alloc (jnew jcid_TransformInfoBasic jsize_TransformInfoBasic) in
    jdrop (j_TransformInfoBasic__init_3 !this !p_storeFrontInterface !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoBasic__m_getStoreName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getName_0 (j_TransformInfoBasic__uget_storeFrontInterface !this))
and j_TransformInfoBasic__m_log_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NOT_IMPLEMENTED (j_TransformInfoBasic__uget_commonStrings !this))
and j_TransformInfoBasic__m_override_1__pO (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    0
and j_TransformInfoBasic__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_getObjectFile_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_getObject_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_getObjectConfigInterface_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_setObjectConfigInterface_1__pO (this:int) (p_transformInfoObjectConfigInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoObjectConfigInterface = alloc p_transformInfoObjectConfigInterface in
    let l_transformInfoObjectConfigInterface = alloc !p_transformInfoObjectConfigInterface in
    0
and j_TransformInfoBasic__m_getTemplateFilePath_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_getTemplateFile_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_getTemplate_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_getDataFilePath_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_getDataFile_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_getDataDocument_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_TransformInfoBasic__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoBasic__m_setName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_TransformInfoBasic__m_setStoreName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_TransformInfoBasic__m_setObjectFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_TransformInfoBasic__m_setObject_1__pO (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    0
and j_TransformInfoBasic__m_setObjectConfigFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_TransformInfoBasic__m_setTemplateFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_TransformInfoBasic__m_setTemplate_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_TransformInfoBasic__m_setDataFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_TransformInfoBasic__m_setData_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_TransformInfoBasic__m_setChild_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_isChild_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_TransformInfoBasic__m_getImportUriPath_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_setImportUriPath_1__pS (this:int) (p_importUriPath:int) : ML int =
  let this = alloc this in
  let p_importUriPath = alloc p_importUriPath in
    let l_importUriPath = alloc !p_importUriPath in
    0
and j_TransformInfoBasic__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoBasic__m_getWeblisketSession_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbContext__m_getWeblisketSession_0 !this)
and j_TransformInfoBasic__m_getPageContext_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbContext__m_getPageContext_0 !this)
and j_TransformInfoBasic__m_getPropertiesHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbContext__m_getPropertiesHashMap_0 !this)

