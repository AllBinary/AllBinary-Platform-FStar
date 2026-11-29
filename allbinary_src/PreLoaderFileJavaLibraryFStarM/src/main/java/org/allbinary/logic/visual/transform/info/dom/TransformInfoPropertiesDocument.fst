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
// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
let j_TransformInfoPropertiesDocument__sinit : ref int = alloc 0
and j_TransformInfoPropertiesDocument__clinit () : ML int =
    if (!j_TransformInfoPropertiesDocument__sinit <> 0) then (
      0
    ) else (
      j_TransformInfoPropertiesDocument__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TransformInfoPropertiesDocument__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TransformInfoPropertiesDocument__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TransformInfoPropertiesDocument__init_1 (this:int) (p_filePath:int) : ML int =
  let this = alloc this in
  let p_filePath = alloc p_filePath in
    let l_filePath = alloc !p_filePath in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TransformInfoPropertiesDocument__initFields !this);
      let l_xmlFile = alloc (j_AbFile__s_createAbFile_1__hS !l_filePath) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TransformInfoPropertiesDocument__uset_document !this (j_DomDocumentFileHelper__s_createDocument_1__hO !l_xmlFile));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TransformInfoPropertiesDocument__new_1 (p_filePath:int) : ML int =
  let p_filePath = alloc p_filePath in
    jdrop (j_TransformInfoPropertiesDocument__clinit ());
    let this = alloc (jnew jcid_TransformInfoPropertiesDocument jsize_TransformInfoPropertiesDocument) in
    jdrop (j_TransformInfoPropertiesDocument__init_1 !this !p_filePath);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_transformInfoPropertiesHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_transformInfosNode = alloc (jm_item_1__hI (jm_getElementsByTagName_1__hS (j_TransformInfoPropertiesDocument__uget_document !this) (jgetf_NAME (j_TransformInfosData__s_getInstance_0 ()))) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_transformInfosChildNodeList = alloc (jm_getChildNodes_0 !l_transformInfosNode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_transformInfoNodeVector = alloc (j_DomSearchHelper__s_getAllNodes_2__hSO (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ())) !l_transformInfosChildNodeList) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_TransformInfoPropertiesDocument__uget_logUtil !this) (jr_concat (jr_str "Size: ") (jr_strOfLong (jm_size_0 !l_transformInfoNodeVector))) !this (jr_str "toTransformInfoPropertiesHashMap()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_size = alloc (jm_size_0 !l_transformInfoNodeVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_node = alloc 0 in
            let l_transformInfoProperties = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N71845 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71845 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71845 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_node := (jm_get_1__hI !l_transformInfoNodeVector !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_transformInfoProperties := (jm_getInstance_1__hO (j_TransformInfoPropertiesFactory__s_getInstance_0 ()) !l_node);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_put_2__hSO !l_transformInfoPropertiesHashMap (jm_getName_0 !l_transformInfoProperties) !l_transformInfoProperties);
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
              raise JBreak
            ));
            (jres := !l_transformInfoPropertiesHashMap; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_TransformInfoPropertiesDocument__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "toTransformInfoPropertiesHashMap()") !l_e);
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

