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
// jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
let j_GenericStoreTransformInfoObjectConfig__sinit : ref int = alloc 0
and j_GenericStoreTransformInfoObjectConfig__clinit () : ML int =
    if (!j_GenericStoreTransformInfoObjectConfig__sinit <> 0) then (
      0
    ) else (
      j_GenericStoreTransformInfoObjectConfig__sinit := 1;
      jdrop (j_TransformInfoObjectConfig__clinit ());
      0
    )
and j_GenericStoreTransformInfoObjectConfig__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericStoreTransformInfoObjectConfig__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GenericStoreTransformInfoObjectConfig__init_2 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_TransformInfoObjectConfig__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericStoreTransformInfoObjectConfig__initFields !this);
      jdrop (j_GenericStoreTransformInfoObjectConfig__uset_abeClientInformation !this !l_abeClientInformation);
      0
    )
and j_GenericStoreTransformInfoObjectConfig__new_2 (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_GenericStoreTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig) in
    jdrop (j_GenericStoreTransformInfoObjectConfig__init_2 !this !p_abeClientInformation !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericStoreTransformInfoObjectConfig__init_3 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_document = alloc !p_document in
    jdrop (j_TransformInfoObjectConfig__init_2 !this !l_transformInfoInterface !l_document);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericStoreTransformInfoObjectConfig__initFields !this);
      jdrop (j_GenericStoreTransformInfoObjectConfig__uset_abeClientInformation !this !l_abeClientInformation);
      jdrop (jm_setDocument_1__hO !this (jm_generate_1__hU !this (jm_toXmlDoc_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericStoreTransformInfoObjectConfig__new_3 (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    jdrop (j_GenericStoreTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig) in
    jdrop (j_GenericStoreTransformInfoObjectConfig__init_3 !this !p_abeClientInformation !p_transformInfoInterface !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericStoreTransformInfoObjectConfig__init_4 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_name = alloc !p_name in
    let l_type = alloc !p_type in
    jdrop (j_TransformInfoObjectConfig__init_3 !this !l_transformInfoInterface !l_name !l_type);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericStoreTransformInfoObjectConfig__initFields !this);
      jdrop (j_GenericStoreTransformInfoObjectConfig__uset_abeClientInformation !this !l_abeClientInformation);
      jdrop (jm_setDocument_1__hO !this (jm_generate_1__hU !this (jm_toXmlDoc_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GenericStoreTransformInfoObjectConfig__new_4 (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    jdrop (j_GenericStoreTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_GenericStoreTransformInfoObjectConfig jsize_GenericStoreTransformInfoObjectConfig) in
    jdrop (j_GenericStoreTransformInfoObjectConfig__init_4 !this !p_abeClientInformation !p_transformInfoInterface !p_name !p_type);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericStoreTransformInfoObjectConfig__m_generate_1__pO (this:int) (p_objectConfigDocument:int) : ML int =
  let this = alloc this in
  let p_objectConfigDocument = alloc p_objectConfigDocument in
  let jres = alloc 0 in
  (try jres := (
    let l_objectConfigDocument = alloc !p_objectConfigDocument in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TransformInfo: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((jm_getTransformInfoInterface_0 !this) <> 0) then (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jm_getTransformInfoInterface_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "No Owner!?#@"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_putF_3__hSOS (j_GenericStoreTransformInfoObjectConfig__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "generate()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoHttpStoreInterface = alloc (jm_getTransformInfoInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_objectConfigDocumentString = alloc (j_XmlDocumentHelper__s_toString_1__hO !l_objectConfigDocument) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_replaceHashMap = alloc (jm_createReplaceHashMap_2__hOS !this !l_transformInfoHttpStoreInterface !l_objectConfigDocumentString) in
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_generate_2__hSO !this !l_objectConfigDocumentString !l_replaceHashMap)
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS (this:int) (p_transformInfoHttpStoreInterface:int) (p_objectConfigDocumentString:int) : ML int =
  let this = alloc this in
  let p_transformInfoHttpStoreInterface = alloc p_transformInfoHttpStoreInterface in
  let p_objectConfigDocumentString = alloc p_objectConfigDocumentString in
    let l_transformInfoHttpStoreInterface = alloc !p_transformInfoHttpStoreInterface in
    let l_objectConfigDocumentString = alloc !p_objectConfigDocumentString in
    let l_storeName = alloc (jm_getStoreName_0 !l_transformInfoHttpStoreInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashMap = alloc (jm_createHashMap_2__hOS !this !l_transformInfoHttpStoreInterface !l_objectConfigDocumentString) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_transformInfoObjectConfigData = alloc (j_TransformInfoObjectConfigData__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSS !l_hashMap (jr_concat (jgetf_VARKEY !l_transformInfoObjectConfigData) (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ()))) !l_storeName);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_pageName = alloc (jm_getPageNameHack_2__hSS (j_TransformTemplateCustomizerUtil__s_getInstance_0 ()) (jm_getName_0 (jm_getTransformInfoInterface_0 !this)) !l_storeName) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashMap (jr_concat (jgetf_VARKEY !l_transformInfoObjectConfigData) (jgetf_PARTIAL (j_TransformInfoData__s_getInstance_0 ()))) !l_pageName);
              if (!jexc <> 0) then (
                0
              ) else (
                !l_hashMap
              )
            )
          )
        )
      )
    )
and j_GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS (this:int) (p_transformInfoHttpStoreInterface:int) (p_objectConfigDocumentString:int) : ML int =
  let this = alloc this in
  let p_transformInfoHttpStoreInterface = alloc p_transformInfoHttpStoreInterface in
  let p_objectConfigDocumentString = alloc p_objectConfigDocumentString in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoHttpStoreInterface = alloc !p_transformInfoHttpStoreInterface in
    let l_objectConfigDocumentString = alloc !p_objectConfigDocumentString in
    let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_storeName = alloc (jm_getStoreName_0 !l_transformInfoHttpStoreInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_propertiesHashMap = alloc (jm_getPropertiesHashMap_0 !l_transformInfoHttpStoreInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_templateNameOverride = alloc (jm_getNonNull_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_get_1__hS !l_propertiesHashMap (jgetf_PARTIAL (j_TransformInfoData__s_getInstance_0 ())))) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_GenericStoreTransformInfoObjectConfig__uget_logUtil !this) (jr_concat (jr_str "TemplateNameOverride: ") !l_templateNameOverride) !this (jr_str "generate()"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_templateNameStringBuffer = alloc (j_StringMaker__new_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_templateNameStringBuffer !l_storeName);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_templateNameStringBuffer !l_templateNameOverride);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_templateNameStringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_templateNameStringBuffer (j_RootTransformInfoData__sget_NAME ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_templateNameKey = alloc (jr_concat (jgetf_VARKEY (j_TransformInfoObjectConfigData__s_getInstance_0 ())) (jgetf_OWNER (j_TransformInfoData__s_getInstance_0 ()))) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (if ((jm_indexOf_1__hS !l_objectConfigDocumentString !l_templateNameKey) <> (-1)) then (
                          let l_templateInterface = alloc (jm_getInstance_4__hOSUU (j_TransformTemplateFactory__s_getInstance_0 ()) (j_GenericStoreTransformInfoObjectConfig__uget_abeClientInformation !this) (jm_toString_0 !l_templateNameStringBuffer) (jm_getPropertiesHashMap_0 !l_transformInfoHttpStoreInterface) (jm_getPageContext_0 !l_transformInfoHttpStoreInterface)) in
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          let l_selectedTemplate = alloc (jm_getName_0 !l_templateInterface) in
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_put_2__hSS !l_hashMap !l_templateNameKey !l_selectedTemplate);
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ));
                        !l_hashMap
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
and j_GenericStoreTransformInfoObjectConfig__m_generate_2__pSO (this:int) (p_objectConfigDocumentString:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_objectConfigDocumentString = alloc p_objectConfigDocumentString in
  let p_hashMap = alloc p_hashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_objectConfigDocumentString = alloc !p_objectConfigDocumentString in
    let l_hashMap = alloc !p_hashMap in
    let l_replace = alloc (j_Replace__new_1 !l_hashMap) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_newObjectConfigDocument = alloc (j_DomDocumentHelper__s_create_1__hS (jm_all_1__hS !l_replace !l_objectConfigDocumentString)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_GenericStoreTransformInfoObjectConfig__uget_logUtil !this) (jr_concat (jr_str "Final ObjectConfig: ") (j_XmlDocumentHelper__s_toString_1__hO !l_newObjectConfigDocument)) !this (jr_str "generate()"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_newObjectConfigDocument
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

