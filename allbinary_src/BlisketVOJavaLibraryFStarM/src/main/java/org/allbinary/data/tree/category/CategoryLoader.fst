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
// jpackage org.allbinary.data.tree.category
// jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
// jfield CategoryLoader logUtil
let j_CategoryLoader__sinit : ref int = alloc 0
and j_CategoryLoader__clinit () : ML int =
    if (!j_CategoryLoader__sinit <> 0) then (
      0
    ) else (
      j_CategoryLoader__sinit := 1;
      jdrop (j_CategoryModifierTree__clinit ());
      0
    )
and j_CategoryLoader__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CategoryLoader__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryLoader__init_1 (this:int) (p_categoryFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryFactoryInterface = alloc p_categoryFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryFactoryInterface = alloc !p_categoryFactoryInterface in
    jdrop (j_CategoryModifierTree__init_1 !this !l_categoryFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryLoader__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_CategoryLoader__uget_logUtil !this) (jgetf_START (j_CategoryLoader__uget_commonStrings !this)) !this (jr_str "CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryLoader__new_1 (p_categoryFactoryInterface:int) : ML int =
  let p_categoryFactoryInterface = alloc p_categoryFactoryInterface in
    jdrop (j_CategoryLoader__clinit ());
    let this = alloc (jnew jcid_CategoryLoader jsize_CategoryLoader) in
    jdrop (j_CategoryLoader__init_1 !this !p_categoryFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryLoader__m_getDoc_1__pO (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryInterface = alloc !p_categoryInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_getPath_1__hU (jm_getProperties_0 !l_categoryInterface) (jm_getHierarchy_0 !l_categoryInterface)) <> 0) then (
              (if ((jm_getLevel_0 (jm_getHierarchy_0 !l_categoryInterface)) = 1) then (
                let l_rootAbFile = alloc (j_AbFile__s_createAbFileFromAbPath_1__hU (jm_getRootFilePath_0 !l_categoryInterface)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_isDirectory_0 !l_rootAbFile) = 0) then (
                  jdrop (jm_mkdirs_0 !l_rootAbFile);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_isDirectory_0 !l_rootAbFile) = 0) then (
                    jdrop (jthrow (j_Exception__new_1 (jr_str "Could Not Create Directory")));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  jdrop (jm_save_1__hO !this !l_categoryInterface);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ));
              let l_fileAbPath = alloc (jm_getFilePath_0 !l_categoryInterface) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_cryptFileReader = alloc (j_CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (j_CategoryData__s_getInstance_0 ())) (jgetf_ENCRYPTED_EXTENSION (j_CategoryData__s_getInstance_0 ()))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_document = alloc (j_DomDocumentHelper__s_create_1__hU (jm_get_1__hO !l_cryptFileReader !l_fileAbPath)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := !l_document; raise JRet)
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_str "Null Category")));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jdrop (jm_log_0 !l_categoryInterface);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                raise JBreak
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e2 = alloc !jexc in
          jexc := 0;
          jdrop (jm_put_4__hSOSU (j_CategoryLoader__uget_logUtil !this) (jr_str "Could Not Log Category") !this (jr_str "getDoc") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_put_4__hSOSU (j_CategoryLoader__uget_logUtil !this) (jgetf_FAILURE (j_CategoryLoader__uget_commonStrings !this)) !this (jr_str "getDoc") !l_e);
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
and j_CategoryLoader__m_get_1__pO (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryInterface = alloc !p_categoryInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_document = alloc (jm_getDoc_1__hO !this !l_categoryInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_categoryNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (j_CategoryData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_document)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_addProperties_2__hOU !this !l_categoryInterface (jm_getChildNodes_0 !l_categoryNode)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryLoader__uget_logUtil !this) (jgetf_FAILURE (j_CategoryLoader__uget_commonStrings !this)) !this (jgetf_GET (j_CategoryLoader__uget_commonStrings !this)) !l_e);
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
and j_CategoryLoader__m_get_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (j_CategoryData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_document)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_loadedCategoryInterface = alloc (jm_getRootInstanceFromNode_1__hO (j_CategoryLoader__uget_categoryFactoryInterface !this) !l_categoryNode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_addProperties_2__hOU !this !l_loadedCategoryInterface (jm_getChildNodes_0 !l_categoryNode)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryLoader__uget_logUtil !this) (jgetf_FAILURE (j_CategoryLoader__uget_commonStrings !this)) !this (jgetf_GET (j_CategoryLoader__uget_commonStrings !this)) !l_e);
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
and j_CategoryLoader__m_getAll_1__pO (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryInterface = alloc !p_categoryInterface in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_document = alloc (jm_getDoc_1__hO !this !l_categoryInterface) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_getAll_1__hO !this !l_document); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryLoader__uget_logUtil !this) (jgetf_FAILURE (j_CategoryLoader__uget_commonStrings !this)) !this (jgetf_GET (j_CategoryLoader__uget_commonStrings !this)) !l_e);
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
and j_CategoryLoader__m_getAll_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
  let jres = alloc 0 in
  (try jres := (
    let l_document = alloc !p_document in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (j_CategoryData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_document)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_loadedCategoryInterface = alloc (jm_getRootInstanceFromNode_1__hO (j_CategoryLoader__uget_categoryFactoryInterface !this) !l_categoryNode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (jm_addProperties_2__hOU !this !l_loadedCategoryInterface (jm_getChildNodes_0 !l_categoryNode)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryLoader__uget_logUtil !this) (jgetf_FAILURE (j_CategoryLoader__uget_commonStrings !this)) !this (jgetf_GET (j_CategoryLoader__uget_commonStrings !this)) !l_e);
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
and j_CategoryLoader__m_getAll_2__pOO (this:int) (p_parentCategoryInterface:int) (p_categoryNodeList:int) : ML int =
  let this = alloc this in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryNodeList = alloc p_categoryNodeList in
  let jres = alloc 0 in
  (try jres := (
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_categoryNodeList = alloc !p_categoryNodeList in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (!l_categoryNodeList <> 0) then (
              (
                let l_index = alloc 0 in
                let jfirst_N74337 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74337 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N74337 := false;
                        (if not (!l_index < (jm_getLength_0 !l_categoryNodeList)) then (
                          raise JBreak
                        ));
                        let l_categoryNode = alloc (jm_item_1__hI !l_categoryNodeList !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (if (!l_categoryNode <> 0) then ((jm_compareTo_1__hS (jm_getNodeName_0 !l_categoryNode) (jgetf_NAME (j_CategoryData__s_getInstance_0 ()))) = 0) else false) then (
                          let l_categoryInterface = alloc (jm_getInstance_3__hUOO (j_CategoryLoader__uget_categoryFactoryInterface !this) (jm_getRoot_0 (jm_getHierarchy_0 !l_parentCategoryInterface)) !l_parentCategoryInterface !l_categoryNode) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_addChild_1__hO !l_parentCategoryInterface !l_categoryInterface);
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
              ))
            ));
            (jres := !l_parentCategoryInterface; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryLoader__uget_logUtil !this) (jgetf_FAILURE (j_CategoryLoader__uget_commonStrings !this)) !this (jgetf_GET (j_CategoryLoader__uget_commonStrings !this)) !l_e);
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
and j_CategoryLoader__m_addProperties_2__pOO (this:int) (p_loadedCategoryInterface:int) (p_categoryNodeList:int) : ML int =
  let this = alloc this in
  let p_loadedCategoryInterface = alloc p_loadedCategoryInterface in
  let p_categoryNodeList = alloc p_categoryNodeList in
  let jres = alloc 0 in
  (try jres := (
    let l_loadedCategoryInterface = alloc !p_loadedCategoryInterface in
    let l_categoryNodeList = alloc !p_categoryNodeList in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (!l_categoryNodeList <> 0) then (
              (
                let l_index = alloc 0 in
                let jfirst_N74993 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74993 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N74993 := false;
                        (if not (!l_index < (jm_getLength_0 !l_categoryNodeList)) then (
                          raise JBreak
                        ));
                        let l_categoryNode = alloc (jm_item_1__hI !l_categoryNodeList !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (if (!l_categoryNode <> 0) then ((jm_compareTo_1__hS (jm_getNodeName_0 !l_categoryNode) (jgetf_NAME (j_CategoryData__s_getInstance_0 ()))) = 0) else false) then (
                          let l_categoryPropertiesInterface = alloc (j_CategoryProperties__new_1 !l_categoryNode) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_addChildProperty_1__hO !l_loadedCategoryInterface !l_categoryPropertiesInterface);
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
              ))
            ));
            (jres := !l_loadedCategoryInterface; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLLOGGING (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryLoader__uget_logUtil !this) (jgetf_FAILURE (j_CategoryLoader__uget_commonStrings !this)) !this (jgetf_GET (j_CategoryLoader__uget_commonStrings !this)) !l_e);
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

