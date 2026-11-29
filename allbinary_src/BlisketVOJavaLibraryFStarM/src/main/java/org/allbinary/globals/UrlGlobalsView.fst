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
// jpackage org.allbinary.globals
// jclass UrlGlobalsView extends Object implements DomNodeInterface
let j_UrlGlobalsView__sinit : ref int = alloc 0
and j_UrlGlobalsView__clinit () : ML int =
    if (!j_UrlGlobalsView__sinit <> 0) then (
      0
    ) else (
      j_UrlGlobalsView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_UrlGlobalsView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UrlGlobalsView__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UrlGlobalsView__initFields !this);
      0
    )
and j_UrlGlobalsView__new_0 () : ML int =
    jdrop (j_UrlGlobalsView__clinit ());
    let this = alloc (jnew jcid_UrlGlobalsView jsize_UrlGlobalsView) in
    jdrop (j_UrlGlobalsView__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UrlGlobalsView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_hashMap (j_UrlGlobalsData__sget_WEBAPPPATH ()) (jm_getWebappPath_0 (j_UrlGlobalsView__uget_URLGLOBALS !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_node = alloc (j_ModDomHelper__s_createNameValueNodes_3__hOSO !l_document (j_UrlGlobalsData__sget_NAME ()) !l_hashMap) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_node
        )
      )
    )

