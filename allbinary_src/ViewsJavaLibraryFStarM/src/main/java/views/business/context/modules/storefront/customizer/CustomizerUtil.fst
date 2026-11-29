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
// jpackage views.business.context.modules.storefront.customizer
// jclass CustomizerUtil extends Object
// jfield CustomizerUtil logUtil
let j_CustomizerUtil__sinit : ref int = alloc 0
let j_CustomizerUtil__sv_instance : ref int = alloc 0
and j_CustomizerUtil__sget_instance () : ML int =
    jdrop (j_CustomizerUtil__clinit ());
    !j_CustomizerUtil__sv_instance
and j_CustomizerUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CustomizerUtil__clinit ());
    j_CustomizerUtil__sv_instance := !v;
    !v
and j_CustomizerUtil__clinit () : ML int =
    if (!j_CustomizerUtil__sinit <> 0) then (
      0
    ) else (
      j_CustomizerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CustomizerUtil__sv_instance := (j_CustomizerUtil__new_0 ());
      0
    )
and j_CustomizerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomizerUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomizerUtil__s_getInstance_0 () : ML int =
    jdrop (j_CustomizerUtil__clinit ());
    (j_CustomizerUtil__sget_instance ())
and j_CustomizerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomizerUtil__initFields !this);
      0
    )
and j_CustomizerUtil__new_0 () : ML int =
    jdrop (j_CustomizerUtil__clinit ());
    let this = alloc (jnew jcid_CustomizerUtil jsize_CustomizerUtil) in
    jdrop (j_CustomizerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO (this:int) (p_customizerTransformInfoInterface:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_customizerTransformInfoInterface = alloc p_customizerTransformInfoInterface in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_customizerTransformInfoInterface = alloc !p_customizerTransformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_customizerTransformInfoInterface)) !this (jr_str "getTransformInfoInterfaceToCustomize()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoEntityInterface = alloc (j_TransformInfoEntityBuilder__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewName = alloc (jm_getName_0 !l_transformInfoInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_httpTransformInfoInterface = alloc !l_customizerTransformInfoInterface in
        let l_customizedTransformInfoInterface = alloc (jm_get_3__hSUU !l_transformInfoEntityInterface !l_viewName (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jm_getPageContext_0 !l_httpTransformInfoInterface)) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_customizedTransformInfoInterface
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO (this:int) (p_customizerTransformInfoInterface:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_customizerTransformInfoInterface = alloc p_customizerTransformInfoInterface in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_customizerTransformInfoInterface = alloc !p_customizerTransformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_customizerTransformInfoInterface)) !this (jr_str "getTransformInfoObjectConfigComponentNodesToCustomize()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoEntityInterface = alloc (j_TransformInfoEntityBuilder__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewName = alloc (jm_getName_0 !l_transformInfoInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_httpTransformInfoInterface = alloc !l_customizerTransformInfoInterface in
        let l_customizedTransformInfoInterface = alloc (jm_get_3__hSUU !l_transformInfoEntityInterface !l_viewName (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jm_getPageContext_0 !l_httpTransformInfoInterface)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_getTransformInfoObjectConfigComponentNodes_1__hO !this !l_customizedTransformInfoInterface)
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "getTransformInfoObjectConfigComponentNodes()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoObjectConfigInterface = alloc (jm_getObjectConfigInterface_0 !l_transformInfoInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getTransforms_0 !l_transformInfoObjectConfigInterface)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "getTransformInfoObjectConfigComponentNodes()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoObjectConfigInterface = alloc (jm_getObjectConfigInterface_0 !l_transformInfoInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getGroupTransforms_0 !l_transformInfoObjectConfigInterface)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomizerUtil__m_insert_2__pOO (this:int) (p_transformInfoInterface:int) (p_domNodeInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_domNodeInterface = alloc p_domNodeInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_domNodeInterface = alloc !p_domNodeInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "insert()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoEntityInterface = alloc (j_TransformInfoEntityBuilder__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_allViewsToBeModified = alloc (jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO !this !l_transformInfoInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_document = alloc (j_DomDocumentHelper__s_create_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendChild_1__hU !l_document (jm_toXmlNode_1__hO !l_domNodeInterface !l_document));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_documentString = alloc (j_XmlDocumentHelper__s_toString_1__hO !l_document) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Total Views For Modification: "));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 !l_allViewsToBeModified));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " New Xml/Data: "));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_append_1__hS !l_stringBuffer !l_documentString);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "insert()"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                jdrop (jm_setData_1__hS !l_transformInfoInterface !l_documentString);
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_size = alloc (jm_size_0 !l_allViewsToBeModified) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (
                      let l_index = alloc 0 in
                      let jfirst_N75553 = alloc true in
                      (try (
                        let rec jloop1 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N75553 then (
                                l_index := (ji (jw (!l_index + 1)))
                              ));
                              jfirst_N75553 := false;
                              (if not (!l_index < !l_size) then (
                                raise JBreak
                              ));
                              let l_transformInfo = alloc (jm_get_1__hI !l_allViewsToBeModified !l_index) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_viewNameOfViewToBeModified = alloc (jm_getName_0 !l_transformInfo) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_transformInfoInterface));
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
                                jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "insert()"));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ));
                              let l_httpTransformInfoInterface = alloc !l_transformInfoInterface in
                              let l_specifiedTransformInfoInterface = alloc (jm_get_3__hSUU !l_transformInfoEntityInterface !l_viewNameOfViewToBeModified (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jm_getPageContext_0 !l_httpTransformInfoInterface)) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (!l_specifiedTransformInfoInterface = 0) then (
                                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                  jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_transformInfoInterface));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " is unable to add data to view: "));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer !l_viewNameOfViewToBeModified);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " since it does not exist"));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "insert()"));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ))
                              ) else (
                                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                  jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jr_concat (jr_concat (jm_getName_0 !l_transformInfoInterface) (jr_str " is adding data to view: ")) !l_viewNameOfViewToBeModified) !this (jr_str "insert()"));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ));
                                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                                  jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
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
                                  jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "insert()"));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ));
                                jdrop (jm_write_2__hOS !this !l_specifiedTransformInfoInterface !l_documentString);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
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
                      0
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
and j_CustomizerUtil__m_write_2__pOS (this:int) (p_specifiedTransformInfoInterface:int) (p_documentString:int) : ML int =
  let this = alloc this in
  let p_specifiedTransformInfoInterface = alloc p_specifiedTransformInfoInterface in
  let p_documentString = alloc p_documentString in
  let jres = alloc 0 in
  (try jres := (
    let l_specifiedTransformInfoInterface = alloc !p_specifiedTransformInfoInterface in
    let l_documentString = alloc !p_documentString in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_specifiedTransformInfoInterface)) !this (jr_str "write()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoEntityInterface = alloc (j_TransformInfoEntityBuilder__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setData_1__hS !l_specifiedTransformInfoInterface !l_documentString);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_update_1__hU !l_transformInfoEntityInterface (jm_toHashMap_0 !l_specifiedTransformInfoInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_VIEW (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_CustomizerUtil__uget_logUtil !this) (jr_concat (jr_str "View Name: ") (jm_getName_0 !l_transformInfoInterface)) !this (jr_str "getViewDataForComponentsInObjectConfig()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_transformInfoObjectConfigInterface = alloc (jm_getObjectConfigInterface_0 !l_transformInfoInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_allViewsToBeModified = alloc (jm_getGroupTransforms_0 !l_transformInfoObjectConfigInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_transformInfoEntityInterface = alloc (j_TransformInfoEntityBuilder__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 !l_allViewsToBeModified) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_index = alloc 0 in
            let jfirst_N77610 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N77610 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N77610 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_nextTransformInfoInterface = alloc (jm_get_1__hI !l_allViewsToBeModified !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_viewNameOfViewToBeModified = alloc (jm_getName_0 !l_nextTransformInfoInterface) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_httpTransformInfoInterface = alloc !l_transformInfoInterface in
                    let l_specifiedTransformInfoInterface = alloc (jm_get_3__hSUU !l_transformInfoEntityInterface !l_viewNameOfViewToBeModified (jm_getPropertiesHashMap_0 !l_httpTransformInfoInterface) (jm_getPageContext_0 !l_httpTransformInfoInterface)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (jres := (jm_getDataDocument_0 !l_specifiedTransformInfoInterface); raise JRet)
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_str "No Components Specified in ObjectConfig")));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

