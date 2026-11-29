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
// jpackage views.compound.objectConfig
// jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
// jfield CompoundContextTransformInfoObjectConfig logUtil
let j_CompoundContextTransformInfoObjectConfig__sinit : ref int = alloc 0
and j_CompoundContextTransformInfoObjectConfig__clinit () : ML int =
    if (!j_CompoundContextTransformInfoObjectConfig__sinit <> 0) then (
      0
    ) else (
      j_CompoundContextTransformInfoObjectConfig__sinit := 1;
      jdrop (j_GenericStoreTransformInfoObjectConfig__clinit ());
      0
    )
and j_CompoundContextTransformInfoObjectConfig__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompoundContextTransformInfoObjectConfig__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CompoundContextTransformInfoObjectConfig__init_2 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_GenericStoreTransformInfoObjectConfig__init_2 !this !l_abeClientInformation !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompoundContextTransformInfoObjectConfig__initFields !this);
      0
    )
and j_CompoundContextTransformInfoObjectConfig__new_2 (p_abeClientInformation:int) (p_transformInfoInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_CompoundContextTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig) in
    jdrop (j_CompoundContextTransformInfoObjectConfig__init_2 !this !p_abeClientInformation !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompoundContextTransformInfoObjectConfig__init_3 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_document = alloc !p_document in
    jdrop (j_GenericStoreTransformInfoObjectConfig__init_3 !this !l_abeClientInformation !l_transformInfoInterface !l_document);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompoundContextTransformInfoObjectConfig__initFields !this);
      jdrop (jm_setDocument_1__hU !this (jm_generate_1__hU !this (jm_toXmlDoc_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CompoundContextTransformInfoObjectConfig__new_3 (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_document:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_document = alloc p_document in
    jdrop (j_CompoundContextTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig) in
    jdrop (j_CompoundContextTransformInfoObjectConfig__init_3 !this !p_abeClientInformation !p_transformInfoInterface !p_document);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompoundContextTransformInfoObjectConfig__init_4 (this:int) (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_name = alloc !p_name in
    let l_type = alloc !p_type in
    jdrop (j_GenericStoreTransformInfoObjectConfig__init_4 !this !l_abeClientInformation !l_transformInfoInterface !l_name !l_type);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompoundContextTransformInfoObjectConfig__initFields !this);
      jdrop (jm_setDocument_1__hU !this (jm_generate_1__hU !this (jm_toXmlDoc_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CompoundContextTransformInfoObjectConfig__new_4 (p_abeClientInformation:int) (p_transformInfoInterface:int) (p_name:int) (p_type:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
    jdrop (j_CompoundContextTransformInfoObjectConfig__clinit ());
    let this = alloc (jnew jcid_CompoundContextTransformInfoObjectConfig jsize_CompoundContextTransformInfoObjectConfig) in
    jdrop (j_CompoundContextTransformInfoObjectConfig__init_4 !this !p_abeClientInformation !p_transformInfoInterface !p_name !p_type);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompoundContextTransformInfoObjectConfig__m_get_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_storeName = alloc (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_httpTransformInfoInterface = alloc (jm_getTransformInfoInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_templateNameOverride = alloc (jm_getNonNull_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_get_1__hS (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jgetf_PARTIAL (j_TransformInfoData__s_getInstance_0 ())))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer !l_storeName);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer !l_templateNameOverride);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_RootTransformInfoData__sget_NAME ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_rootComponentInterface = alloc (jm_getInstance_3__hUSU (j_TransformFactory__s_getInstance_0 ()) (j_CompoundContextTransformInfoObjectConfig__uget_abeClientInformation !this) (jm_toString_0 !l_stringBuffer) (jm_getTransformInfoInterface_0 !this)) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_viewVector = alloc (jm_getTransformDomNodes_0 !this) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          jdrop (jm_putF_3__hSOS (j_CompoundContextTransformInfoObjectConfig__uget_logUtil !this) (jr_concat (jr_str "Root View Called with: ") (jr_strOfLong (jm_size_0 !l_viewVector))) !this (jr_str "get(transformInfoInterface)"));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ));
                        let l_rootView = alloc (jm_view_0 !l_rootComponentInterface) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_startXMLHeader = alloc (jr_str "<xsl:text disable-output-escaping=\"yes\" ><![CDATA[") in
                          let l_endXMLHeader = alloc (jr_str "]]></xsl:text>") in
                          let l_size = alloc (jm_size_0 !l_viewVector) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            (
                              let l_index = alloc 0 in
                              let jfirst_N73973 = alloc true in
                              (try (
                                let rec jloop1 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N73973 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N73973 := false;
                                      (if not (!l_index < !l_size) then (
                                        raise JBreak
                                      ));
                                      let l_objectConfigTransformInfoDomNode = alloc (jm_get_1__hI !l_viewVector !l_index) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      let l_templateKey = alloc (jm_getReplaceKey_0 !l_objectConfigTransformInfoDomNode) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      let l_componentInterface = alloc (jm_getInstance_3__hUSU (j_TransformFactory__s_getInstance_0 ()) (j_CompoundContextTransformInfoObjectConfig__uget_abeClientInformation !this) (jm_getName_0 (jm_getTransformInfoInterface_0 !l_objectConfigTransformInfoDomNode)) (jm_getTransformInfoInterface_0 !this)) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      let l_replacementViewString = alloc (jm_view_0 !l_componentInterface) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      l_replacementViewString := (j_DocumentToNode__s_convertDocumentToNodeString_1__hS !l_replacementViewString);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer !l_startXMLHeader);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer !l_replacementViewString);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_append_1__hS !l_stringBuffer !l_endXMLHeader);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      let l_templateValue = alloc (jm_toString_0 !l_stringBuffer) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                        jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Replacing: "));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS !l_stringBuffer !l_templateKey);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " with "));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_append_1__hS !l_stringBuffer !l_templateValue);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        jdrop (jm_putF_3__hSOS (j_CompoundContextTransformInfoObjectConfig__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "get()"));
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ))
                                      ));
                                      let l_replace = alloc (j_Replace__new_2 !l_templateKey !l_templateValue) in
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      l_rootView := (jm_all_1__hS !l_replace !l_rootView);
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
                              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                jdrop (jm_putF_3__hSOS (j_CompoundContextTransformInfoObjectConfig__uget_logUtil !this) (jr_concat (jr_str "End: Result of a compound view: ") !l_rootView) !this (jr_str "get()"));
                                (if (!jexc <> 0) then (
                                  (jres := 0; raise JRet)
                                ))
                              ));
                              !l_rootView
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
and j_CompoundContextTransformInfoObjectConfig__m_createInputStream_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_completeTemplateViewBytes = alloc (jm_getBytes_0 (jm_get_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_bais = alloc (j_ByteArrayInputStream__new_1 !l_completeTemplateViewBytes) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_CompoundContextTransformInfoObjectConfig__uget_logUtil !this) (jr_concat (jr_str "Template: ") (jm_toString_0 (jr_newString1 !l_completeTemplateViewBytes))) !this (jr_str "createInputStream()"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_bais
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

