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
// jclass TableSearchRequest extends Object
// jfield TableSearchRequest xslFile pageName contentType keywords searchParams
let j_TableSearchRequest__sinit : ref int = alloc 0
and j_TableSearchRequest__clinit () : ML int =
    if (!j_TableSearchRequest__sinit <> 0) then (
      0
    ) else (
      j_TableSearchRequest__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TableSearchRequest__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TableSearchRequest__init_4 (this:int) (p_keywords:int) (p_searchParams:int) (p_xslFile:int) (p_contentType:int) : ML int =
  let this = alloc this in
  let p_keywords = alloc p_keywords in
  let p_searchParams = alloc p_searchParams in
  let p_xslFile = alloc p_xslFile in
  let p_contentType = alloc p_contentType in
    let l_keywords = alloc !p_keywords in
    let l_searchParams = alloc !p_searchParams in
    let l_xslFile = alloc !p_xslFile in
    let l_contentType = alloc !p_contentType in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TableSearchRequest__initFields !this);
      jdrop (j_TableSearchRequest__uset_keywords !this !l_keywords);
      jdrop (j_TableSearchRequest__uset_searchParams !this !l_searchParams);
      jdrop (j_TableSearchRequest__uset_xslFile !this !l_xslFile);
      jdrop (j_TableSearchRequest__uset_pageName !this (j_TableSearchRequest__uget_pageName !this));
      jdrop (j_TableSearchRequest__uset_contentType !this !l_contentType);
      0
    )
and j_TableSearchRequest__new_4 (p_keywords:int) (p_searchParams:int) (p_xslFile:int) (p_contentType:int) : ML int =
  let p_keywords = alloc p_keywords in
  let p_searchParams = alloc p_searchParams in
  let p_xslFile = alloc p_xslFile in
  let p_contentType = alloc p_contentType in
    jdrop (j_TableSearchRequest__clinit ());
    let this = alloc (jnew jcid_TableSearchRequest jsize_TableSearchRequest) in
    jdrop (j_TableSearchRequest__init_4 !this !p_keywords !p_searchParams !p_xslFile !p_contentType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TableSearchRequest__m_setKeywords_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TableSearchRequest__uset_keywords !this !l_value);
    0
and j_TableSearchRequest__m_setParams_1__pO (this:int) (p_searchParams:int) : ML int =
  let this = alloc this in
  let p_searchParams = alloc p_searchParams in
    let l_searchParams = alloc !p_searchParams in
    jdrop (j_TableSearchRequest__uset_searchParams !this !l_searchParams);
    0
and j_TableSearchRequest__m_setXslFile_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TableSearchRequest__uset_xslFile !this !l_value);
    0
and j_TableSearchRequest__m_setFileBaseName_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TableSearchRequest__uset_pageName !this !l_value);
    0
and j_TableSearchRequest__m_setContentType_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_TableSearchRequest__uset_contentType !this !l_value);
    0
and j_TableSearchRequest__m_getKeywords_0 (this:int) : ML int =
  let this = alloc this in
    (j_TableSearchRequest__uget_keywords !this)
and j_TableSearchRequest__m_getParams_0 (this:int) : ML int =
  let this = alloc this in
    (j_TableSearchRequest__uget_searchParams !this)
and j_TableSearchRequest__m_getXslFile_0 (this:int) : ML int =
  let this = alloc this in
    let l_path = alloc (jr_concat (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ()))) (j_TableSearchRequest__uget_xslFile !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_path
    )
and j_TableSearchRequest__m_getFileBaseName_0 (this:int) : ML int =
  let this = alloc this in
    (j_TableSearchRequest__uget_pageName !this)
and j_TableSearchRequest__m_getContentType_0 (this:int) : ML int =
  let this = alloc this in
    (j_TableSearchRequest__uget_contentType !this)
and j_TableSearchRequest__m_getFileBaseNameNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (j_SearchData__sget_FILENAME ()) (jm_getFileBaseName_0 !this))

