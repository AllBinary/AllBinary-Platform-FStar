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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic
// jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield GenericBodyCustomizerView logUtil body
let j_GenericBodyCustomizerView__sinit : ref int = alloc 0
let j_GenericBodyCustomizerView__sv_NAME : ref int = alloc 0
and j_GenericBodyCustomizerView__sget_NAME () : ML int =
    jdrop (j_GenericBodyCustomizerView__clinit ());
    !j_GenericBodyCustomizerView__sv_NAME
and j_GenericBodyCustomizerView__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GenericBodyCustomizerView__clinit ());
    j_GenericBodyCustomizerView__sv_NAME := !v;
    !v
and j_GenericBodyCustomizerView__clinit () : ML int =
    if (!j_GenericBodyCustomizerView__sinit <> 0) then (
      0
    ) else (
      j_GenericBodyCustomizerView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      j_GenericBodyCustomizerView__sv_NAME := (jr_str "None");
      0
    )
and j_GenericBodyCustomizerView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericBodyCustomizerView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericBodyCustomizerView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericBodyCustomizerView__initFields !this);
      0
    )
and j_GenericBodyCustomizerView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_GenericBodyCustomizerView__clinit ());
    let this = alloc (jnew jcid_GenericBodyCustomizerView jsize_GenericBodyCustomizerView) in
    jdrop (j_GenericBodyCustomizerView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericBodyCustomizerView__m_addDomNodeInterfaces_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addDomNodeInterface_1__hO !this (j_GenericBodyCustomizerView__uget_body !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addDomNodeInterface_1__hO !this !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericBodyCustomizerView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_pageName = alloc (jm_getPageNameHack_2__hSS (j_TransformTemplateCustomizerUtil__s_getInstance_0 ()) (jm_getName_0 (jm_getTransformInfoInterface_0 !this)) (jm_getStoreName_0 (jm_getWeblisketSession_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) !l_pageName <> 0) then (
        l_pageName := (j_GenericBodyCustomizerView__sget_NAME ())
      ));
      (j_ModDomHelper__s_createNameValueNodes_3__hOSS !l_document (jgetf_NAME (j_PageData__s_getInstance_0 ())) !l_pageName)
    )
and j_GenericBodyCustomizerView__m_view_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_addDomNodeInterfaces_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_success = alloc (j_XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_result = alloc (jm_translate_1__hS (j_StoreTransformer__new_2 (j_GenericBodyCustomizerView__uget_abeClientInformation !this) (jm_getTransformInfoInterface_0 !this)) !l_success) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StringEscapeUtils__s_unescapeHtml3_1__hS !l_result); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_GenericBodyCustomizerView__uget_logUtil !this) (jgetf_EXCEPTION (j_GenericBodyCustomizerView__uget_commonStrings !this)) !this (jr_str "view()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

