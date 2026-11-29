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
// jpackage org.allbinary.logic.control.search
// jclass SearchRequest extends AbContext
// jfield SearchRequest xslFile pageName contentType searchParams storeFront
let j_SearchRequest__sinit : ref int = alloc 0
and j_SearchRequest__clinit () : ML int =
    if (!j_SearchRequest__sinit <> 0) then (
      0
    ) else (
      j_SearchRequest__sinit := 1;
      jdrop (j_AbContext__clinit ());
      0
    )
and j_SearchRequest__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SearchRequest__init_6 (this:int) (p_storeFront:int) (p_searchParams:int) (p_xslFile:int) (p_contentType:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_storeFront = alloc p_storeFront in
  let p_searchParams = alloc p_searchParams in
  let p_xslFile = alloc p_xslFile in
  let p_contentType = alloc p_contentType in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    let l_storeFront = alloc !p_storeFront in
    let l_searchParams = alloc !p_searchParams in
    let l_xslFile = alloc !p_xslFile in
    let l_contentType = alloc !p_contentType in
    let l_propertiesHashMap = alloc !p_propertiesHashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_AbContext__init_2 !this !l_propertiesHashMap !l_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SearchRequest__initFields !this);
      jdrop (j_SearchRequest__uset_storeFront !this !l_storeFront);
      jdrop (j_SearchRequest__uset_searchParams !this !l_searchParams);
      jdrop (j_SearchRequest__uset_xslFile !this !l_xslFile);
      jdrop (j_SearchRequest__uset_pageName !this (j_SearchRequest__uget_pageName !this));
      jdrop (j_SearchRequest__uset_contentType !this !l_contentType);
      0
    )
and j_SearchRequest__new_6 (p_storeFront:int) (p_searchParams:int) (p_xslFile:int) (p_contentType:int) (p_propertiesHashMap:int) (p_pageContext:int) : ML int =
  let p_storeFront = alloc p_storeFront in
  let p_searchParams = alloc p_searchParams in
  let p_xslFile = alloc p_xslFile in
  let p_contentType = alloc p_contentType in
  let p_propertiesHashMap = alloc p_propertiesHashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_SearchRequest__clinit ());
    let this = alloc (jnew jcid_SearchRequest jsize_SearchRequest) in
    jdrop (j_SearchRequest__init_6 !this !p_storeFront !p_searchParams !p_xslFile !p_contentType !p_propertiesHashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SearchRequest__m_setStoreFront_1__pO (this:int) (p_storeFront:int) : ML int =
  let this = alloc this in
  let p_storeFront = alloc p_storeFront in
    let l_storeFront = alloc !p_storeFront in
    jdrop (j_SearchRequest__uset_storeFront !this !l_storeFront);
    0
and j_SearchRequest__m_setParams_1__pO (this:int) (p_searchParams:int) : ML int =
  let this = alloc this in
  let p_searchParams = alloc p_searchParams in
    let l_searchParams = alloc !p_searchParams in
    jdrop (j_SearchRequest__uset_searchParams !this !l_searchParams);
    0
and j_SearchRequest__m_setXslFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_SearchRequest__uset_xslFile !this !l_value);
    0
and j_SearchRequest__m_setFileBaseName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_SearchRequest__uset_pageName !this !l_value);
    0
and j_SearchRequest__m_setContentType_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_SearchRequest__uset_contentType !this !l_value);
    0
and j_SearchRequest__m_getStoreFront_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchRequest__uget_storeFront !this)
and j_SearchRequest__m_getParams_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchRequest__uget_searchParams !this)
and j_SearchRequest__m_getXslFile_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchRequest__uget_xslFile !this)
and j_SearchRequest__m_getFileBaseName_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchRequest__uget_pageName !this)
and j_SearchRequest__m_getContentType_0 (this:int) : ML int =
  let this = alloc this in
    (j_SearchRequest__uget_contentType !this)
and j_SearchRequest__m_getFileBaseNameNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (j_SearchData__sget_FILENAME ()) (jm_getFileBaseName_0 !this))

