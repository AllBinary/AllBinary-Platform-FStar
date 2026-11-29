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
// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
let j_TransformInfoPropertiesFactory__sinit : ref int = alloc 0
let j_TransformInfoPropertiesFactory__sv_instance : ref int = alloc 0
and j_TransformInfoPropertiesFactory__sget_instance () : ML int =
    jdrop (j_TransformInfoPropertiesFactory__clinit ());
    !j_TransformInfoPropertiesFactory__sv_instance
and j_TransformInfoPropertiesFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TransformInfoPropertiesFactory__clinit ());
    j_TransformInfoPropertiesFactory__sv_instance := !v;
    !v
and j_TransformInfoPropertiesFactory__clinit () : ML int =
    if (!j_TransformInfoPropertiesFactory__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoPropertiesFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TransformInfoPropertiesFactory__sv_instance := (j_TransformInfoPropertiesFactory__new_0 ());
      0
    )
and j_TransformInfoPropertiesFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoPropertiesFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoPropertiesFactory__s_getInstance_0 () : ML int =
    jdrop (j_TransformInfoPropertiesFactory__clinit ());
    (j_TransformInfoPropertiesFactory__sget_instance ())
and j_TransformInfoPropertiesFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoPropertiesFactory__initFields !this);
      0
    )
and j_TransformInfoPropertiesFactory__new_0 () : ML int =
    jdrop (j_TransformInfoPropertiesFactory__clinit ());
    let this = alloc (jnew jcid_TransformInfoPropertiesFactory jsize_TransformInfoPropertiesFactory) in
    jdrop (j_TransformInfoPropertiesFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoPropertiesFactory__m_getInstance_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    let l_transformInfoChildNodeList = alloc (jm_getChildNodes_0 !l_node) in
    if (!jexc <> 0) then (
      0
    ) else (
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
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_TransformInfoPropertiesFactory__uget_logUtil !this) (jr_concat (jr_concat (jgetf_NEXT (j_CommonLabels__s_getInstance_0 ())) (jr_str " View Name: ")) !l_name) !this (jr_str "toTransformInfoPropertiesHashMap()"));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              let l_labelNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSO (jgetf_LABEL !l_transformInfoData) !l_transformInfoChildNodeList) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_label = alloc (j_DomNodeHelper__s_getTextNodesValue_1__hO !l_labelNode) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (!l_label = 0) then (
                    l_label := !l_name
                  ));
                  let l_descriptionNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (jgetf_DESCRIPTION !l_transformInfoData) !l_transformInfoChildNodeList) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_description = alloc (j_DomNodeHelper__s_getTextNodesValue_1__hO !l_descriptionNode) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_objectFileNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTFILENAME !l_transformInfoData) !l_transformInfoChildNodeList) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_objectFileName = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_objectFileNode) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_objectConfigFileNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTCONFIGFILENAME !l_transformInfoData) !l_transformInfoChildNodeList) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_objectConfigFileName = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_objectConfigFileNode) in
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              let l_templateFileNode = alloc (j_DomSearchHelper__s_getNode_2__hSO (jgetf_TEMPLATEFILENAME !l_transformInfoData) !l_transformInfoChildNodeList) in
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                let l_templateFileName = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_templateFileNode) in
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  let l_transformInfoProperties = alloc (j_TransformInfoProperties__new_6 !l_name !l_label !l_description !l_objectFileName !l_objectConfigFileName !l_templateFileName) in
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    !l_transformInfoProperties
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
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

