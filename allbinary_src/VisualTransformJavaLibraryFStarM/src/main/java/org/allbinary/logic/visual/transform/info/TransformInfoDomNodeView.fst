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
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
let j_TransformInfoDomNodeView__sinit : ref int = alloc 0
and j_TransformInfoDomNodeView__clinit () : ML int =
    if (!j_TransformInfoDomNodeView__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoDomNodeView__sinit := 1;
      jdrop (j_TransformInfoDomNode__clinit ());
      0
    )
and j_TransformInfoDomNodeView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TransformInfoDomNodeView__init_2 (this:int) (p_transformInfoInterface:int) (p_mapping:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_mapping = alloc p_mapping in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_mapping = alloc !p_mapping in
    jdrop (j_TransformInfoDomNode__init_2 !this !l_transformInfoInterface !l_mapping);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoDomNodeView__initFields !this);
      0
    )
and j_TransformInfoDomNodeView__new_2 (p_transformInfoInterface:int) (p_mapping:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_mapping = alloc p_mapping in
    jdrop (j_TransformInfoDomNodeView__clinit ());
    let this = alloc (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView) in
    jdrop (j_TransformInfoDomNodeView__init_2 !this !p_transformInfoInterface !p_mapping);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoDomNodeView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_TransformInfoDomNode__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoDomNodeView__initFields !this);
      0
    )
and j_TransformInfoDomNodeView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_TransformInfoDomNodeView__clinit ());
    let this = alloc (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView) in
    jdrop (j_TransformInfoDomNodeView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoDomNodeView__init_b_2 (this:int) (p_name:int) (p_mappedName:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_mappedName = alloc p_mappedName in
    let l_name = alloc !p_name in
    let l_mappedName = alloc !p_mappedName in
    jdrop (j_TransformInfoDomNode__init_2 !this !l_name !l_mappedName);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoDomNodeView__initFields !this);
      0
    )
and j_TransformInfoDomNodeView__new_b_2 (p_name:int) (p_mappedName:int) : ML int =
  let p_name = alloc p_name in
  let p_mappedName = alloc p_mappedName in
    jdrop (j_TransformInfoDomNodeView__clinit ());
    let this = alloc (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView) in
    jdrop (j_TransformInfoDomNodeView__init_b_2 !this !p_name !p_mappedName);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoDomNodeView__init_b_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_TransformInfoDomNode__init_2 !this !l_name 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoDomNodeView__initFields !this);
      0
    )
and j_TransformInfoDomNodeView__new_b_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_TransformInfoDomNodeView__clinit ());
    let this = alloc (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView) in
    jdrop (j_TransformInfoDomNodeView__init_b_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoDomNodeView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    let l_transformInfoData = alloc (j_TransformInfoData__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_subViewNode = alloc (jm_createElement_1__hS !l_document (jgetf_NAME !l_transformInfoData)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_viewNameAttr = alloc (jm_createAttribute_1__hS !l_document (jgetf_NAME !l_transformInfoData)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setValue_1__hS !l_viewNameAttr (jm_getName_0 (jm_getTransformInfoInterface_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_componentNodeAttributes = alloc (jm_getAttributes_0 !l_subViewNode) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setNamedItem_1__hO !l_componentNodeAttributes !l_viewNameAttr);
              if (!jexc <> 0) then (
                0
              ) else (
                (if ((jm_getMappedName_0 !this) <> 0) then (
                  let l_mappedNameAttr = alloc (jm_createAttribute_1__hS !l_document (jgetf_MAPPED !l_transformInfoData)) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setValue_1__hU !l_mappedNameAttr (jm_getMappedName_0 !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setNamedItem_1__hO !l_componentNodeAttributes !l_mappedNameAttr);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                !l_subViewNode
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

