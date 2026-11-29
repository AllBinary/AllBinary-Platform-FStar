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
// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageValidationView extends PageView implements ValidationComponentInterface
// jfield PageValidationView logUtil
let j_PageValidationView__sinit : ref int = alloc 0
and j_PageValidationView__clinit () : ML int =
    if (!j_PageValidationView__sinit <> 0) then (
      0
    ) else (
      j_PageValidationView__sinit := 1;
      jdrop (j_PageView__clinit ());
      0
    )
and j_PageValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PageValidationView__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PageValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_PageView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PageValidationView__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_PageValidationView__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "PageViewValidation()"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PageValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_PageValidationView__clinit ());
    let this = alloc (jnew jcid_PageValidationView jsize_PageValidationView) in
    jdrop (j_PageValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PageValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_isValid = alloc 1 in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PageValidationView__uget_logUtil !this) (jgetf_START (j_PageValidationView__uget_commonStrings !this)) !this (jgetf_IS_VALID (j_PageValidationView__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_transformInfoEntityInterface = alloc (j_TransformInfoEntityBuilder__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_pageObjectConfigInterface = alloc (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_allViewsToBeModifiedVector = alloc (jm_getGroupTransforms_0 !l_pageObjectConfigInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_PageValidationView__uget_logUtil !this) (jr_concat (jr_str "Views To Be Modified: ") (jr_strOfLong (jm_size_0 !l_allViewsToBeModifiedVector))) !this (jr_str "get(transformInfoInterface)"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_size = alloc (jm_size_0 !l_allViewsToBeModifiedVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N75764 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N75764 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N75764 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_transformInfoInterface = alloc (jm_get_1__hI !l_allViewsToBeModifiedVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_viewNameOfViewToBeModified = alloc (jm_getName_0 !l_transformInfoInterface) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jm_getTransformInfoInterface_0 !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " is modifying view: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer !l_viewNameOfViewToBeModified);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS (j_PageValidationView__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "insert()"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      let l_httpTransformInfoInterface = alloc (jm_getTransformInfoInterface_0 !this) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_specifiedTransformInfoInterface = alloc (jm_get_3__hSUU !l_transformInfoEntityInterface !l_viewNameOfViewToBeModified (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jm_getPageContext_0 !l_httpTransformInfoInterface)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (jm_getTransformInfoInterface_0 !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " is adding data to view: "));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer !l_viewNameOfViewToBeModified);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_putF_3__hSOS (j_PageValidationView__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "insert()"));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_title = alloc (jm_substring_1__hI (jm_getName_0 !l_specifiedTransformInfoInterface) (jm_length_0 (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hS !l_title (jr_str "index")) = 0) then (
                        jdrop (jm_put_2__hSS !l_hashMap (jgetf_TEXT (j_TitleData__s_getInstance_0 ())) (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)) (jr_str " - Home Page")));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        jdrop (jm_put_2__hSS !l_hashMap (jgetf_TEXT (j_TitleData__s_getInstance_0 ())) (jr_concat (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)) (jr_str " -")) !l_title));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      let l_pageValidation = alloc (j_PageValidation__new_1 !l_hashMap) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_isValid_0 !l_pageValidation) = 0) then (
                        l_isValid := 0
                      ));
                      (if (!l_isValid = 1) then (
                        let l_document = alloc (j_DomDocumentHelper__s_create_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_appendChild_1__hU !l_document (jm_toXmlNode_1__hO !l_pageValidation !l_document));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_documentString = alloc (j_XmlDocumentHelper__s_toString_1__hO !l_document) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_viewNameOfViewToBeModified);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " is changing data in "));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getDataFilePath_0 !l_specifiedTransformInfoInterface)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to the following data:\u000a"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_append_1__hS !l_stringBuffer !l_documentString);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_putF_3__hSOS (j_PageValidationView__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_IS_VALID (j_PageValidationView__uget_commonStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ));
                        jdrop (jm_write_2__hOS (j_CustomizerUtil__s_getInstance_0 ()) !l_specifiedTransformInfoInterface !l_documentString);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
        jdrop (jm_put_4__hSOSU (j_PageValidationView__uget_logUtil !this) (jr_str "Failed to validate") !this (jgetf_IS_VALID (j_PageValidationView__uget_commonStrings !this)) !l_e);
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
and j_PageValidationView__m_validationInfo_0 (this:int) : ML int =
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
            let l_transformInfoEntityInterface = alloc (j_TransformInfoEntityBuilder__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_objectConfig = alloc (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_httpTransformInfoInterface = alloc (jm_getTransformInfoInterface_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_allViewsToBeModifiedVector = alloc (jm_getGroupTransforms_0 !l_objectConfig) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 !l_allViewsToBeModifiedVector) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (
              let l_index = alloc 0 in
              let jfirst_N78122 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N78122 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N78122 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_transformInfoInterface = alloc (jm_get_1__hI !l_allViewsToBeModifiedVector !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_viewNameOfViewToBeModified = alloc (jm_getName_0 !l_transformInfoInterface) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_specifiedTransformInfoInterface = alloc (jm_get_3__hSUU !l_transformInfoEntityInterface !l_viewNameOfViewToBeModified (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jm_getPageContext_0 !l_httpTransformInfoInterface)) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_hashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_title = alloc (jm_substring_1__hI (jm_getName_0 !l_specifiedTransformInfoInterface) (jm_length_0 (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)))) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compareTo_1__hS !l_title (jr_str "index")) = 0) then (
                        jdrop (jm_put_2__hSS !l_hashMap (jgetf_TEXT (j_TitleData__s_getInstance_0 ())) (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)) (jr_str " - Home Page")));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ) else (
                        jdrop (jm_put_2__hSS !l_hashMap (jgetf_TEXT (j_TitleData__s_getInstance_0 ())) (jr_concat (jr_concat (jm_getStoreName_0 (jm_getTransformInfoInterface_0 !this)) (jr_str " -")) !l_title));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      let l_pageValidation = alloc (j_PageValidation__new_1 !l_hashMap) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_isValid_0 !l_pageValidation) = 0) then (
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_str "TransformInfo Name for PageValidation:") (jm_getName_0 !l_specifiedTransformInfoInterface)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_str "PageValidation:") (jr_strOf !l_hashMap)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_str "PageValidation Info:") (jr_strOf (jm_validationInfo_0 !l_pageValidation))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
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
        jdrop (jm_put_4__hSOSU (j_PageValidationView__uget_logUtil !this) (jr_str "Failed to generate validation error info") !this (jr_str "validationInfo()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jr_str "An auto generated page name was invalid.")
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PageValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PageValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_PageValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_PageView__m_getTransformInfoInterface_0 !this)

