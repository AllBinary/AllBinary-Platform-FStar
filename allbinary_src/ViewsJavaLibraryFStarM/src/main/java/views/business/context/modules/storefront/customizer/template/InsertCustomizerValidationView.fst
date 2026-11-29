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
// jpackage views.business.context.modules.storefront.customizer.template
// jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield InsertCustomizerValidationView logUtil viewName
let j_InsertCustomizerValidationView__sinit : ref int = alloc 0
and j_InsertCustomizerValidationView__clinit () : ML int =
    if (!j_InsertCustomizerValidationView__sinit <> 0) then (
      0
    ) else (
      j_InsertCustomizerValidationView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_InsertCustomizerValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InsertCustomizerValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_InsertCustomizerValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InsertCustomizerValidationView__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_InsertCustomizerValidationView__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jgetf_CONSTRUCTOR (j_InsertCustomizerValidationView__uget_commonStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      let l_requestHashMap = alloc (jm_toHashMap_0 (j_RequestParams__new_1 (jm_getPageContext_0 !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_InsertCustomizerValidationView__uset_viewName !this (jm_get_1__hS !l_requestHashMap (jgetf_NAME (j_TransformInfoData__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InsertCustomizerValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_InsertCustomizerValidationView__clinit ());
    let this = alloc (jnew jcid_InsertCustomizerValidationView jsize_InsertCustomizerValidationView) in
    jdrop (j_InsertCustomizerValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InsertCustomizerValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_InsertCustomizerValidationView__uget_logUtil !this) (jr_str "Started Validation") !this (jgetf_IS_VALID (j_InsertCustomizerValidationView__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_isValid = alloc 1 in
            (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_InsertCustomizerValidationView__uget_viewName !this) <> 0) then (
              l_isValid := 0
            ) else (
              let l_objectConfig = alloc (j_NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 !this) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 !this)))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_componentVector = alloc (jm_getGroupTransforms_0 !l_objectConfig) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_size_0 !l_componentVector) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Pointing "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_componentVector));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Components"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_InsertCustomizerValidationView__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_IS_VALID (j_InsertCustomizerValidationView__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N73667 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N73667 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N73667 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_transformInfo = alloc (jm_get_1__hI !l_componentVector !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_transformInfoName = alloc (jm_getName_0 !l_transformInfo) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          jdrop (jm_putF_3__hSOS (j_InsertCustomizerValidationView__uget_logUtil !this) (jr_concat (jr_str "Setting Template Component with ViewName: ") !l_transformInfoName) !this (jgetf_IS_VALID (j_InsertCustomizerValidationView__uget_commonStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        let l_componentInterface = alloc (jm_getInstance_3__hUSO (j_TransformFactory__s_getInstance_0 ()) (j_InsertCustomizerValidationView__uget_abeClientInformation !this) !l_transformInfoName (jm_getTransformInfoInterface_0 !this)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_templateViewObjectConfig = alloc (j_InsertTemplateCustomizerTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 !l_componentInterface) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 !l_componentInterface)))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_storeName = alloc (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_endIndex = alloc (ji (jw ((jm_indexOf_1__hS (j_InsertCustomizerValidationView__uget_viewName !this) !l_storeName) + (jm_length_0 !l_storeName)))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_storePrepend = alloc (jm_substring_2__hII (j_InsertCustomizerValidationView__uget_viewName !this) 0 !l_endIndex) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_viewNamePostfix = alloc (jm_substring_2__hII (j_InsertCustomizerValidationView__uget_viewName !this) !l_endIndex (jm_length_0 (j_InsertCustomizerValidationView__uget_viewName !this))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_newViewNameStringBuffer = alloc (j_StringMaker__new_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_newViewNameStringBuffer !l_storePrepend);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_transformInfosData = alloc (j_TransformInfosData__s_getInstance_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_indexOf_1__hS !l_transformInfoName (jgetf_SMALL_PREVIEW !l_transformInfosData)) >= 0) then (
                          jdrop (jm_append_1__hS !l_newViewNameStringBuffer (jgetf_SPACE !l_commonSeps));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_newViewNameStringBuffer (jgetf_SMALL_PREVIEW !l_transformInfosData));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if ((jm_indexOf_1__hS !l_transformInfoName (jgetf_PREVIEW !l_transformInfosData)) >= 0) then (
                            jdrop (jm_append_1__hS !l_newViewNameStringBuffer (jgetf_SPACE !l_commonSeps));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_append_1__hS !l_newViewNameStringBuffer (jgetf_PREVIEW !l_transformInfosData));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        ));
                        jdrop (jm_append_1__hS !l_newViewNameStringBuffer (jgetf_SPACE !l_commonSeps));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_newViewNameStringBuffer !l_viewNamePostfix);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_indexOf_1__hS !l_transformInfoName (j_GeneratorTransformInfoData__sget_NAME ())) >= 0) then (
                          jdrop (jm_append_1__hS !l_newViewNameStringBuffer (jgetf_SPACE !l_commonSeps));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_newViewNameStringBuffer (j_GeneratorTransformInfoData__sget_NAME ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        let l_newViewName = alloc (jm_toString_0 !l_newViewNameStringBuffer) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Template Component: "));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_transformInfoName);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000a Now Pointing To View Name: "));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_newViewName);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_putF_3__hSOS (j_InsertCustomizerValidationView__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_IS_VALID (j_InsertCustomizerValidationView__uget_commonStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        jdrop (jm_set_1__hS !l_templateViewObjectConfig !l_newViewName);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Template Component: "));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_transformInfoName);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "\u000a with ObjectConfig: "));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 !l_templateViewObjectConfig));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_putF_3__hSOS (j_InsertCustomizerValidationView__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_IS_VALID (j_InsertCustomizerValidationView__uget_commonStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        jdrop (jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 !l_componentInterface) !l_templateViewObjectConfig);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_updatedTransformInfoHashMap = alloc (jm_toHashMap_0 (jm_getTransformInfoInterface_0 !l_componentInterface)) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_update_1__hO (j_TransformInfoEntityBuilder__s_getInstance_0 ()) !l_updatedTransformInfoHashMap);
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
              ))
            ));
            (jres := !l_isValid; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InsertCustomizerValidationView__uget_logUtil !this) (jr_str "Failed to validate") !this (jgetf_IS_VALID (j_InsertCustomizerValidationView__uget_commonStrings !this)) !l_e);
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
and j_InsertCustomizerValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Error: Template Name Is Empty."));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_toString_0 !l_stringBuffer); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEWERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_InsertCustomizerValidationView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "Error Getting Validation Info")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InsertCustomizerValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_InsertCustomizerValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_InsertCustomizerValidationView__m_view_0 (this:int) : ML int =
  let this = alloc this in
    (jm_view_1__hO (j_ValidationOnlyTempUtil__s_getInstance_0 ()) !this)
and j_InsertCustomizerValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_HttpStoreComponentView__m_getTransformInfoInterface_0 !this)

