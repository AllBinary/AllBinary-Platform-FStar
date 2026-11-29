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
// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
let j_NoTemplateTransformInfoObjectConfig__sinit : ref int = alloc 0
and j_NoTemplateTransformInfoObjectConfig__clinit () : ML int =
    if (!j_NoTemplateTransformInfoObjectConfig__sinit <> 0) then (
      0
    ) else (
      j_NoTemplateTransformInfoObjectConfig__sinit := 1;
      jdrop (j_TransformInfoObjectConfig__clinit ());
      0
    )
and j_NoTemplateTransformInfoObjectConfig__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NoTemplateTransformInfoObjectConfig__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NoTemplateTransformInfoObjectConfig__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_TransformInfoObjectConfig__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoTemplateTransformInfoObjectConfig__initFields !this);
      0
    )
and j_NoTemplateTransformInfoObjectConfig__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_NoTemplateTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig) in
    jdrop (j_NoTemplateTransformInfoObjectConfig__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoTemplateTransformInfoObjectConfig__init_2 (this:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_document = alloc !p_document in
    jdrop (j_TransformInfoObjectConfig__init_2 !this !l_transformInfoInterface !l_document);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoTemplateTransformInfoObjectConfig__initFields !this);
      jdrop (jm_setDocument_1__hO !this (jm_generate_1__hU !this (jm_toXmlDoc_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NoTemplateTransformInfoObjectConfig__new_2 (p_transformInfoInterface:int) (p_document:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    jdrop (j_NoTemplateTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig) in
    jdrop (j_NoTemplateTransformInfoObjectConfig__init_2 !this !p_transformInfoInterface !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoTemplateTransformInfoObjectConfig__init_3 (this:int) (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_name = alloc !p_name in
    let l_type = alloc !p_type in
    jdrop (j_TransformInfoObjectConfig__init_3 !this !l_transformInfoInterface !l_name !l_type);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoTemplateTransformInfoObjectConfig__initFields !this);
      jdrop (jm_setDocument_1__hO !this (jm_generate_1__hU !this (jm_toXmlDoc_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NoTemplateTransformInfoObjectConfig__new_3 (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    jdrop (j_NoTemplateTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_NoTemplateTransformInfoObjectConfig jsize_NoTemplateTransformInfoObjectConfig) in
    jdrop (j_NoTemplateTransformInfoObjectConfig__init_3 !this !p_transformInfoInterface !p_name !p_type);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoTemplateTransformInfoObjectConfig__m_generate_1__pO (this:int) (p_objectConfigDocument:int) : ML int =
  let this = alloc this in
  let p_objectConfigDocument = alloc p_objectConfigDocument in
  let jres = alloc 0 in
  (try jres := (
    let l_objectConfigDocument = alloc !p_objectConfigDocument in
    let l_docString = alloc (j_XmlDocumentHelper__s_toString_1__hO !l_objectConfigDocument) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_NoTemplateTransformInfoObjectConfig__uget_logUtil !this) (jr_concat (jr_str "Initial ObjectConfig: ") !l_docString) !this (jr_str "generate()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_storeName = alloc (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_viewName = alloc (jm_getName_0 (jm_getTransformInfoInterface_0 !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_VARKEY = alloc (jgetf_VARKEY (j_TransformInfoObjectConfigData__s_getInstance_0 ())) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (jr_concat !l_VARKEY (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) !l_storeName);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_2__hSS !l_hashMap (jr_concat !l_VARKEY (jgetf_OWNER (j_TransformInfoData__s_getInstance_0 ()))) !l_viewName);
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_pageName = alloc (jm_getPageNameHack_2__hSS (j_TransformTemplateCustomizerUtil__s_getInstance_0 ()) (jm_getName_0 (jm_getTransformInfoInterface_0 !this)) (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this))) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSS !l_hashMap (jr_concat !l_VARKEY (jgetf_PARTIAL (j_TransformInfoData__s_getInstance_0 ()))) !l_pageName);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_replace = alloc (j_Replace__new_1 !l_hashMap) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_newObjectConfigDocument = alloc (j_DomDocumentHelper__s_create_1__hS (jm_all_1__hS !l_replace !l_docString)) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                            jdrop (jm_putF_3__hSOS (j_NoTemplateTransformInfoObjectConfig__uget_logUtil !this) (jr_concat (jr_str "Final ObjectConfig: ") (j_XmlDocumentHelper__s_toString_1__hO !l_newObjectConfigDocument)) !this (jr_str "generate()"));
                            (if (!jexc <> 0) then (
                              (jres := 0; raise JRet)
                            ))
                          ));
                          !l_newObjectConfigDocument
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

