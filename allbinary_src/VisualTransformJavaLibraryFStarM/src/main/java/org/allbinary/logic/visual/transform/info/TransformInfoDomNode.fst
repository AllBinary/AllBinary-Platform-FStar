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
// jclass TransformInfoDomNode extends Object
// jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
let j_TransformInfoDomNode__sinit : ref int = alloc 0
and j_TransformInfoDomNode__clinit () : ML int =
    if (!j_TransformInfoDomNode__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoDomNode__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoDomNode__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoDomNode__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoDomNode__init_1 (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoDomNode__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_TransformInfoDomNode__uget_logUtil !this) (jr_concat (jr_str "Constructing TransformInfo From TransformInfoDomNode: ") (jr_strOf (jm_getNodeName_0 !l_node))) !this (jr_str "TransformInfoDomNode(Node node)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_transformInfoData = alloc (j_TransformInfoData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_attributes = alloc (jm_getAttributes_0 !l_node) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_attrNode = alloc (jm_getNamedItem_1__hS !l_attributes (jgetf_NAME !l_transformInfoData)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_name = alloc (jm_getValue_0 !l_attrNode) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_nodeList = alloc (jm_getChildNodes_0 !l_node) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if ((jm_getLength_0 !l_nodeList) > 1) then (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Constructing Complete TransformInfo Node For: "));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_name);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " with "));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_appendint_1__hU !l_stringBuffer (ji (jm_getLength_0 !l_nodeList)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " children"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_TransformInfoDomNode__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "TransformInfoObjectConfigComponent(Node node)"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  let l_objectFileNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTFILENAME !l_transformInfoData) !l_nodeList) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_objectFileName = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_objectFileNameNode) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_objectConfigFileNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTCONFIGFILENAME !l_transformInfoData) !l_nodeList) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_objectConfigFileName = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_objectConfigFileNameNode) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_templateFileNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (jgetf_TEMPLATEFILENAME !l_transformInfoData) !l_nodeList) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_templateFileName = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_templateFileNameNode) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_dataFileNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (jgetf_DATAFILENAME !l_transformInfoData) !l_nodeList) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_dataFileName = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_dataFileNameNode) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (j_TransformInfoDomNode__uset_transformInfoInterface !this (j_TransformInfo__new_5 !l_name !l_objectFileName !l_objectConfigFileName !l_templateFileName !l_dataFileName));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Constructing Partial TransformInfo Node For: "));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer !l_name);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " with "));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_appendint_1__hU !l_stringBuffer (ji (jm_getLength_0 !l_nodeList)));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " children"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_TransformInfoDomNode__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "TransformInfoObjectConfigComponent(Node node)"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  jdrop (j_TransformInfoDomNode__uset_transformInfoInterface !this (j_TransformInfo__new_1 !l_name));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                let l_templateAttrNode = alloc (jm_getNamedItem_1__hS !l_attributes (jgetf_MAPPED !l_transformInfoData)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (!l_templateAttrNode <> 0) then (
                    jdrop (j_TransformInfoDomNode__uset_mappedName !this (jm_getValue_0 !l_templateAttrNode));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (j_TransformInfoDomNode__uset_mappedName !this (jm_getName_0 (jm_getTransformInfoInterface_0 !this)));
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TransformInfoDomNode__new_1 (p_node:int) : ML int =
  let p_node = alloc p_node in
    jdrop (j_TransformInfoDomNode__clinit ());
    let this = alloc (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode) in
    jdrop (j_TransformInfoDomNode__init_1 !this !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoDomNode__init_b_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoDomNode__initFields !this);
      jdrop (j_TransformInfoDomNode__uset_transformInfoInterface !this !l_transformInfoInterface);
      jdrop (j_TransformInfoDomNode__uset_mappedName !this (jm_getName_0 !l_transformInfoInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TransformInfoDomNode__new_b_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_TransformInfoDomNode__clinit ());
    let this = alloc (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode) in
    jdrop (j_TransformInfoDomNode__init_b_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoDomNode__init_2 (this:int) (p_transformInfoInterface:int) (p_mappedName:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_mappedName = alloc p_mappedName in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_mappedName = alloc !p_mappedName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoDomNode__initFields !this);
      jdrop (j_TransformInfoDomNode__uset_transformInfoInterface !this !l_transformInfoInterface);
      jdrop (j_TransformInfoDomNode__uset_mappedName !this !l_mappedName);
      0
    )
and j_TransformInfoDomNode__new_2 (p_transformInfoInterface:int) (p_mappedName:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_mappedName = alloc p_mappedName in
    jdrop (j_TransformInfoDomNode__clinit ());
    let this = alloc (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode) in
    jdrop (j_TransformInfoDomNode__init_2 !this !p_transformInfoInterface !p_mappedName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoDomNode__init_b_2 (this:int) (p_name:int) (p_mappedName:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_mappedName = alloc p_mappedName in
    let l_name = alloc !p_name in
    let l_mappedName = alloc !p_mappedName in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoDomNode__initFields !this);
      jdrop (j_TransformInfoDomNode__uset_transformInfoInterface !this (j_TransformInfo__new_1 !l_name));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TransformInfoDomNode__uset_mappedName !this !l_mappedName);
        0
      )
    )
and j_TransformInfoDomNode__new_b_2 (p_name:int) (p_mappedName:int) : ML int =
  let p_name = alloc p_name in
  let p_mappedName = alloc p_mappedName in
    jdrop (j_TransformInfoDomNode__clinit ());
    let this = alloc (jnew jcid_TransformInfoDomNode jsize_TransformInfoDomNode) in
    jdrop (j_TransformInfoDomNode__init_b_2 !this !p_name !p_mappedName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoDomNode__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoDomNode__uget_transformInfoInterface !this)
and j_TransformInfoDomNode__m_getMappedName_0 (this:int) : ML int =
  let this = alloc this in
    (j_TransformInfoDomNode__uget_mappedName !this)
and j_TransformInfoDomNode__m_getReplaceKey_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "<transform:component name=\""));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "body"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\"/>"));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_key = alloc (jm_toString_0 !l_stringBuffer) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_TransformInfoDomNode__uget_logUtil !this) (jr_concat (jr_str "Component Key: ") !l_key) !this (jr_str "getReplaceKey()"));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              !l_key
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

