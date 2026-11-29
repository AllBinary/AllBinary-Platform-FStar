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
// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
let j_TransformInfoObjectConfig__sinit : ref int = alloc 0
and j_TransformInfoObjectConfig__clinit () : ML int =
    if (!j_TransformInfoObjectConfig__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoObjectConfig__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoObjectConfig__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectConfig__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoObjectConfig__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformInfoObjectConfig__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoObjectConfig__initFields !this);
      jdrop (j_TransformInfoObjectConfig__uset_ownerTransformInfoInterface !this !l_transformInfoInterface);
      jdrop (jm_createDocument_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TransformInfo: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if ((j_TransformInfoObjectConfig__uget_ownerTransformInfoInterface !this) <> 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_TransformInfoObjectConfig__uget_ownerTransformInfoInterface !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "No Owner!?#@"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aConstructed with document: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_TransformInfoObjectConfig__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "Constructor(TransformInfoInterface)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoObjectConfig__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_TransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig) in
    jdrop (j_TransformInfoObjectConfig__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoObjectConfig__init_2 (this:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_document = alloc !p_document in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoObjectConfig__initFields !this);
      jdrop (j_TransformInfoObjectConfig__uset_ownerTransformInfoInterface !this !l_transformInfoInterface);
      jdrop (j_TransformInfoObjectConfig__uset_document !this !l_document);
      let l_node = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME (j_OutputTypeData__s_getInstance_0 ())) (jm_getChildNodes_0 (jm_getRootNode_0 !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_node <> 0) then (
          jdrop (jm_setOutputTypeName_1__hS !this (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_node));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TransformInfo: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if ((j_TransformInfoObjectConfig__uget_ownerTransformInfoInterface !this) <> 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_TransformInfoObjectConfig__uget_ownerTransformInfoInterface !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "No Owner!?#@"));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aConstructed with document: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_TransformInfoObjectConfig__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "Constructor(TransformInfoInterface, Document)"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoObjectConfig__new_2 (p_transformInfoInterface:int) (p_document:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    jdrop (j_TransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig) in
    jdrop (j_TransformInfoObjectConfig__init_2 !this !p_transformInfoInterface !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoObjectConfig__init_3 (this:int) (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_name = alloc !p_name in
    let l_type = alloc !p_type in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoObjectConfig__initFields !this);
      jdrop (j_TransformInfoObjectConfig__uset_ownerTransformInfoInterface !this !l_transformInfoInterface);
      jdrop (jm_createDocument_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_configNameAttr = alloc (jm_createAttribute_1__hS (j_TransformInfoObjectConfig__uget_document !this) (jgetf_NAME (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setValue_1__hS !l_configNameAttr !l_name);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_objectConfigNode = alloc (jm_item_1__hI (jm_getElementsByTagName_1__hS (j_TransformInfoObjectConfig__uget_document !this) (jgetf_NAME (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) 0) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendChild_1__hO !l_objectConfigNode !l_configNameAttr);
              if (!jexc <> 0) then (
                0
              ) else (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "TransformInfo: "));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  (if ((j_TransformInfoObjectConfig__uget_ownerTransformInfoInterface !this) <> 0) then (
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_TransformInfoObjectConfig__uget_ownerTransformInfoInterface !this)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "No Owner!?#@"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000aConstructed with document: "));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_putF_3__hSOS (j_TransformInfoObjectConfig__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "Constructor(TransformInfoInterface, name, type)"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoObjectConfig__new_3 (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    jdrop (j_TransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_TransformInfoObjectConfig jsize_TransformInfoObjectConfig) in
    jdrop (j_TransformInfoObjectConfig__init_3 !this !p_transformInfoInterface !p_name !p_type);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoObjectConfig__m_createDocument_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoObjectConfig__uset_document !this (j_DomDocumentHelper__s_create_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_objectConfigNode = alloc (jm_createElement_1__hS (j_TransformInfoObjectConfig__uget_document !this) (jgetf_NAME (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendChild_1__hO (j_TransformInfoObjectConfig__uget_document !this) !l_objectConfigNode);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TransformInfoObjectConfig__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoObjectConfig__uget_ownerTransformInfoInterface !this)
and j_TransformInfoObjectConfig__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoObjectConfig__uget_document !this)
and j_TransformInfoObjectConfig__m_setDocument_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    jdrop (j_TransformInfoObjectConfig__uset_document !this !l_document);
    0
and j_TransformInfoObjectConfig__m_containsView_1__pO (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_objectConfigNode = alloc (jm_item_1__hI (jm_getElementsByTagName_1__hS (j_TransformInfoObjectConfig__uget_document !this) (jgetf_NAME (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewNodeList = alloc (jm_getChildNodes_0 !l_objectConfigNode) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_numberOfViews = alloc (jm_getLength_0 !l_viewNodeList) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_index = alloc 0 in
          let jfirst_N73165 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N73165 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N73165 := false;
                  (if not (!l_index < !l_numberOfViews) then (
                    raise JBreak
                  ));
                  let l_viewNode = alloc (jm_item_1__hI !l_viewNodeList !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_viewAttributes = alloc (jm_getAttributes_0 !l_viewNode) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_attrNode = alloc (jm_getNamedItem_1__hS !l_viewAttributes (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ()))) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_compareTo_1__hU (jm_getName_0 !l_transformInfoInterface) (jm_getValue_0 !l_attrNode)) = 0) then (
                    (jres := 1; raise JRet)
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoObjectConfig__m_getTemplateAttributes_0 (this:int) : ML int =
  let this = alloc this in
    let l_componentNode = alloc (jm_item_1__hI (jm_getElementsByTagName_1__hS (j_TransformInfoObjectConfig__uget_document !this) (jgetf_NAME (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getAttributes_0 !l_componentNode)
    )
and j_TransformInfoObjectConfig__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    let l_attrNode = alloc (jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 !this) (jgetf_NAME (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getValue_0 !l_attrNode)
    )
and j_TransformInfoObjectConfig__m_setName_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    let l_attrNode = alloc (jm_getNamedItem_1__hS (jm_getTemplateAttributes_0 !this) (jgetf_NAME (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setValue_1__hS !l_attrNode !l_name);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformInfoObjectConfig__m_getNodeVector_1__pS (this:int) (p_nodeName:int) : ML int =
  let this = alloc this in
  let p_nodeName = alloc p_nodeName in
  let jres = alloc 0 in
  (try jres := (
    let l_nodeName = alloc !p_nodeName in
    let l_componentsNodeList = alloc (jm_getElementsByTagName_1__hS (j_TransformInfoObjectConfig__uget_document !this) !l_nodeName) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (!l_componentsNodeList <> 0) then ((jm_getLength_0 !l_componentsNodeList) > 0) else false) then (
        let l_viewNodeVector = alloc (j_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ())) (jm_getChildNodes_0 (jm_item_1__hI !l_componentsNodeList 0))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_numberOfViews = alloc (jm_size_0 !l_viewNodeVector) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Number Of "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer !l_nodeName);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Nodes: "));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_appendint_1__hI !l_stringBuffer !l_numberOfViews);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_putF_3__hSOS (j_TransformInfoObjectConfig__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "getNodeVector(nodename)"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            !l_viewNodeVector
          )
        )
      ) else (
        (j_BasicArrayListD__new_0 ())
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoObjectConfig__m_getTransformDomNodes_1__pS (this:int) (p_nodeName:int) : ML int =
  let this = alloc this in
  let p_nodeName = alloc p_nodeName in
    let l_nodeName = alloc !p_nodeName in
    let l_viewVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewNodeVector = alloc (jm_getNodeVector_1__hS !this !l_nodeName) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_viewNodeVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N74757 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N74757 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N74757 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_viewNode = alloc (jm_get_1__hI !l_viewNodeVector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hO !l_viewVector (j_TransformInfoDomNode__new_1 !l_viewNode));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            !l_viewVector
          )
        )
      )
    )
and j_TransformInfoObjectConfig__m_getTransforms_1__pS (this:int) (p_nodeName:int) : ML int =
  let this = alloc this in
  let p_nodeName = alloc p_nodeName in
    let l_nodeName = alloc !p_nodeName in
    let l_viewVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewNodeVector = alloc (jm_getNodeVector_1__hS !this !l_nodeName) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jm_size_0 !l_viewNodeVector) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N75154 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N75154 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N75154 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_viewNode = alloc (jm_get_1__hI !l_viewNodeVector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hU !l_viewVector (jm_getTransformInfoInterface_0 (j_TransformInfoDomNode__new_1 !l_viewNode)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          if (!jexc <> 0) then (
            0
          ) else (
            !l_viewVector
          )
        )
      )
    )
and j_TransformInfoObjectConfig__m_getTransformsGroup_1__pS (this:int) (p_group:int) : ML int =
  let this = alloc this in
  let p_group = alloc p_group in
  let jres = alloc 0 in
  (try jres := (
    let l_group = alloc !p_group in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_TransformInfoObjectConfig__uget_logUtil !this) (jr_concat (jr_str "Started: ") !l_group) !this (jr_str "getTransformsGroup()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_viewVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_GROUP = alloc (jgetf_GROUP (j_TransformInfosData__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_componentsNodeList = alloc (jm_getElementsByTagName_1__hS (j_TransformInfoObjectConfig__uget_document !this) !l_GROUP) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if (!l_componentsNodeList <> 0) then ((jm_getLength_0 !l_componentsNodeList) > 0) else false) then (
            let l_componentsNode = alloc (jm_item_1__hI !l_componentsNodeList 0) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_length = alloc (jm_getLength_0 !l_componentsNodeList) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N76007 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76007 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N76007 := false;
                      (if not (!l_index < !l_length) then (
                        raise JBreak
                      ));
                      let l_node = alloc (jm_item_1__hI !l_componentsNodeList !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_attributes = alloc (jm_getAttributes_0 !l_node) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_attrNode = alloc (jm_getNamedItem_1__hS !l_attributes !l_GROUP) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_value = alloc (jm_getValue_0 !l_attrNode) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hS !l_value !l_group) = 0) then (
                        l_componentsNode := !l_node;
                        raise JBreak
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_viewNodeVector = alloc (j_DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_componentsNode)) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_numberOfViews = alloc (jm_size_0 !l_viewNodeVector) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformInfoObjectConfig__uget_logUtil !this) (jr_concat (jr_str "Number Of Nodes: ") (jr_strOfLong !l_numberOfViews)) !this (jr_str "getTransformsGroup()"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_size = alloc (jm_size_0 !l_viewNodeVector) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N76645 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76645 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N76645 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_viewNode = alloc (jm_get_1__hI !l_viewNodeVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO !l_viewVector (j_TransformInfoDomNode__new_1 !l_viewNode));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              (if (!l_componentsNodeList = 0) then (
                jdrop (jm_putF_3__hSOS (j_TransformInfoObjectConfig__uget_logUtil !this) (jr_str "Number Of Nodes: NULL") !this (jr_str "getTransformsGroup()"));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                jdrop (jm_putF_3__hSOS (j_TransformInfoObjectConfig__uget_logUtil !this) (jr_str "Number Of Nodes: 0") !this (jr_str "getTransformsGroup()"));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ))
          ));
          !l_viewVector
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoObjectConfig__m_getTransformDomNodes_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getTransformDomNodes_1__hS !this (jgetf_GROUP (j_TransformInfosData__s_getInstance_0 ())))
and j_TransformInfoObjectConfig__m_getTransforms_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getTransforms_1__hS !this (jgetf_NAME (j_TransformInfosData__s_getInstance_0 ())))
and j_TransformInfoObjectConfig__m_getGroupTransforms_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getTransforms_1__hS !this (jgetf_GROUP (j_TransformInfosData__s_getInstance_0 ())))
and j_TransformInfoObjectConfig__m_getParentTransforms_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getTransforms_1__hS !this (jgetf_PARENT (j_TransformInfoData__s_getInstance_0 ())))
and j_TransformInfoObjectConfig__m_getRootNode_0 (this:int) : ML int =
  let this = alloc this in
    (jm_item_1__hI (jm_getElementsByTagName_1__hS (j_TransformInfoObjectConfig__uget_document !this) (jgetf_NAME (j_TransformInfoObjectConfigData__s_getInstance_0 ()))) 0)
and j_TransformInfoObjectConfig__m_setOutputTypeName_1__pS (this:int) (p_outputTypeName:int) : ML int =
  let this = alloc this in
  let p_outputTypeName = alloc p_outputTypeName in
    let l_outputTypeName = alloc !p_outputTypeName in
    jdrop (j_TransformInfoObjectConfig__uset_outputTypeName !this !l_outputTypeName);
    0
and j_TransformInfoObjectConfig__m_getOutputTypeName_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoObjectConfig__uget_outputTypeName !this)
and j_TransformInfoObjectConfig__m_getInputOutputTypeName_0 (this:int) : ML int =
  let this = alloc this in
    let l_node = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (j_InputOutputTypeData__s_getInstance_0 ())) (jm_getChildNodes_0 (jm_getRootNode_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_node)
    )
and j_TransformInfoObjectConfig__m_getInputOutputTypeFile_0 (this:int) : ML int =
  let this = alloc this in
    let l_node = alloc (j_DomSearchHelper__s_getNode_2__hUU (jgetf_FILE (j_InputOutputTypeData__s_getInstance_0 ())) (jm_getChildNodes_0 (jm_getRootNode_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_node)
    )
and j_TransformInfoObjectConfig__m_getImportUriPath_0 (this:int) : ML int =
  let this = alloc this in
    let l_node = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_ROOT_IMPORT_URI (j_XslData__s_getInstance_0 ())) (jm_getChildNodes_0 (jm_getRootNode_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_node)
    )
and j_TransformInfoObjectConfig__m_toString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_TransformInfoObjectConfig__uget_document !this) <> 0) then (
              (jres := (j_XmlDocumentHelper__s_toString_1__hO (j_TransformInfoObjectConfig__uget_document !this)); raise JRet)
            ) else (
              (jres := 0; raise JRet)
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TransformInfoObjectConfig__uget_logUtil !this) (jr_str "DOM Document error") !this (jgetf_TOSTRING (j_TransformInfoObjectConfig__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

