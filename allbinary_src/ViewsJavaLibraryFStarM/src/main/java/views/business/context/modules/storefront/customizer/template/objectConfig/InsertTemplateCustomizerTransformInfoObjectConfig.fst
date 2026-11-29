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
// jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
// jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
let j_InsertTemplateCustomizerTransformInfoObjectConfig__sinit : ref int = alloc 0
and j_InsertTemplateCustomizerTransformInfoObjectConfig__clinit () : ML int =
    if (!j_InsertTemplateCustomizerTransformInfoObjectConfig__sinit <> 0) then (
      0
    ) else (
      j_InsertTemplateCustomizerTransformInfoObjectConfig__sinit := 1;
      jdrop (j_NoTemplateTransformInfoObjectConfig__clinit ());
      0
    )
and j_InsertTemplateCustomizerTransformInfoObjectConfig__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InsertTemplateCustomizerTransformInfoObjectConfig__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_NoTemplateTransformInfoObjectConfig__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InsertTemplateCustomizerTransformInfoObjectConfig__initFields !this);
      0
    )
and j_InsertTemplateCustomizerTransformInfoObjectConfig__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_InsertTemplateCustomizerTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig) in
    jdrop (j_InsertTemplateCustomizerTransformInfoObjectConfig__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InsertTemplateCustomizerTransformInfoObjectConfig__init_2 (this:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_document = alloc !p_document in
    jdrop (j_NoTemplateTransformInfoObjectConfig__init_2 !this !l_transformInfoInterface !l_document);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InsertTemplateCustomizerTransformInfoObjectConfig__initFields !this);
      jdrop (jm_setDocument_1__hU !this (jm_generate_1__hU !this (jm_toXmlDoc_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InsertTemplateCustomizerTransformInfoObjectConfig__new_2 (p_transformInfoInterface:int) (p_document:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    jdrop (j_InsertTemplateCustomizerTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig) in
    jdrop (j_InsertTemplateCustomizerTransformInfoObjectConfig__init_2 !this !p_transformInfoInterface !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InsertTemplateCustomizerTransformInfoObjectConfig__init_3 (this:int) (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_name = alloc !p_name in
    let l_type = alloc !p_type in
    jdrop (j_NoTemplateTransformInfoObjectConfig__init_3 !this !l_transformInfoInterface !l_name !l_type);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InsertTemplateCustomizerTransformInfoObjectConfig__initFields !this);
      jdrop (jm_setDocument_1__hU !this (jm_generate_1__hU !this (jm_toXmlDoc_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InsertTemplateCustomizerTransformInfoObjectConfig__new_3 (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    jdrop (j_InsertTemplateCustomizerTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_InsertTemplateCustomizerTransformInfoObjectConfig jsize_InsertTemplateCustomizerTransformInfoObjectConfig) in
    jdrop (j_InsertTemplateCustomizerTransformInfoObjectConfig__init_3 !this !p_transformInfoInterface !p_name !p_type);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS (this:int) (p_aParentViewName:int) : ML int =
  let this = alloc this in
  let p_aParentViewName = alloc p_aParentViewName in
  let jres = alloc 0 in
  (try jres := (
    let l_aParentViewName = alloc !p_aParentViewName in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil !this) (jr_concat (jr_str "Setting: ") !l_aParentViewName) !this (jr_str "set()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_document = alloc (jm_toXmlDoc_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_parentComponentsNodeList = alloc (jm_getElementsByTagName_1__hS !l_document (jgetf_NAME (j_TransformInfosData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if (!l_parentComponentsNodeList <> 0) then ((jm_getLength_0 !l_parentComponentsNodeList) > 0) else false) then (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil !this) (jr_str "Replacing") !this (jr_str "set()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_componentNode = alloc (jm_item_1__hI (jm_getChildNodes_0 (jm_item_1__hI !l_parentComponentsNodeList 0)) 0) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_componentNode <> 0) then (
            jdrop (jm_removeChild_1__hO !l_document !l_componentNode);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_appendChild_1__hU (jm_item_1__hI !l_parentComponentsNodeList 0) (jm_toXmlNode_1__hO (j_TransformInfoDomNodeView__new_1 !l_aParentViewName) !l_document));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
            jdrop (jm_putF_3__hSOS (j_InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil !this) (jr_str "Setting") !this (jr_str "set()"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_objectConfigNode = alloc (jm_item_1__hI (jm_getElementsByTagName_1__hS !l_document (jgetf_NAME (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) 0) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_parentComponentsNode = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_TransformInfosData__s_getInstance_0 ()))) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_appendChild_1__hO !l_objectConfigNode !l_parentComponentsNode);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_transformInfoDomNodeView = alloc (j_TransformInfoDomNodeView__new_1 !l_aParentViewName) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_appendChild_1__hU !l_parentComponentsNode (jm_toXmlNode_1__hO !l_transformInfoDomNodeView !l_document));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

