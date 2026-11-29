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
// jpackage admin.taghelpers
// jclass CategoryRequestHelper extends ModifyTable
// jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
let j_CategoryRequestHelper__sinit : ref int = alloc 0
let j_CategoryRequestHelper__sv_categoryRequest : ref int = alloc 0
and j_CategoryRequestHelper__sget_categoryRequest () : ML int =
    jdrop (j_CategoryRequestHelper__clinit ());
    !j_CategoryRequestHelper__sv_categoryRequest
and j_CategoryRequestHelper__sset_categoryRequest (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CategoryRequestHelper__clinit ());
    j_CategoryRequestHelper__sv_categoryRequest := !v;
    !v
and j_CategoryRequestHelper__clinit () : ML int =
    if (!j_CategoryRequestHelper__sinit <> 0) then (
      0
    ) else (
      j_CategoryRequestHelper__sinit := 1;
      jdrop (j_ModifyTable__clinit ());
      j_CategoryRequestHelper__sv_categoryRequest := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "<")) (jgetf_REQUEST (j_CategoryData__s_getInstance_0 ()))) (jr_str ">")));
      0
    )
and j_CategoryRequestHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CategoryRequestHelper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CategoryRequestHelper__init_2 (this:int) (p_hashMap:int) (p_pageContext:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
  let jres = alloc 0 in
  (try jres := (
    let l_hashMap = alloc !p_hashMap in
    let l_pageContext = alloc !p_pageContext in
    jdrop (j_ModifyTable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryRequestHelper__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (j_CategoryRequestHelper__uset_request !this (jm_getRequest_0 !l_pageContext));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_CategoryRequestHelper__uset_pageContext !this !l_pageContext);
              jdrop (j_CategoryRequestHelper__uset_hashMap !this !l_hashMap);
              jdrop (jm_getXmlData_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              raise JBreak
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_CategoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryRequestHelper__uget_commonStrings !this)) !this (jr_str "CategoryRequestHelper()") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryRequestHelper__new_2 (p_hashMap:int) (p_pageContext:int) : ML int =
  let p_hashMap = alloc p_hashMap in
  let p_pageContext = alloc p_pageContext in
    jdrop (j_CategoryRequestHelper__clinit ());
    let this = alloc (jnew jcid_CategoryRequestHelper jsize_CategoryRequestHelper) in
    jdrop (j_CategoryRequestHelper__init_2 !this !p_hashMap !p_pageContext);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryRequestHelper__m_getXmlData_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_map = alloc (jm_getParameterMap_0 (j_CategoryRequestHelper__uget_request !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_categoryData = alloc (j_CategoryData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keys = alloc (jm_keySet_0 !l_map) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_keyArray = alloc (jm_toArray_0 !l_keys) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_keyArray) in
            (if (!l_size > 0) then (
              let l_xmlRequest = alloc (jr_aget !l_keyArray 0) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_index = alloc 1 in
              (try (
                let rec jloop2 () : ML unit =
                  if (if (!l_index < !l_size) then ((jm_startsWith_1__hS !l_xmlRequest (j_CategoryRequestHelper__sget_categoryRequest ())) = 0) else false) then (
                    (
                      l_xmlRequest := (jr_aget !l_keyArray !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (jm_startsWith_1__hS !l_xmlRequest (j_CategoryRequestHelper__sget_categoryRequest ()) <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) !l_xmlRequest !this (jr_str "getXmlData()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_document = alloc (j_DomDocumentHelper__s_create_1__hS !l_xmlRequest) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_requestNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_REQUEST !l_categoryData) (jm_getChildNodes_0 !l_document)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) (j_XmlDocumentHelper__s_toString_1__hO !l_document) !this (jr_str "getXmlData()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_setCategoryLoader_1__hO !this !l_requestNode);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_parentCategoryNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_PARENT !l_categoryData) (jm_getChildNodes_0 !l_requestNode)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_categoryNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME !l_categoryData) (jm_getChildNodes_0 !l_parentCategoryNode)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_CategoryRequestHelper__uset_categoryInterface !this (jm_getRootInstanceFromNode_1__hO (j_StoreCategoryFactory__new_1 (j_CategoryRequestHelper__uget_transformInfoInterface !this)) !l_categoryNode));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_CategoryRequestHelper__uset_categoryInterface !this (jm_get_1__hO (j_CategoryRequestHelper__uget_categoryLoaderInterface !this) (j_CategoryRequestHelper__uget_categoryInterface !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_log_0 (j_CategoryRequestHelper__uget_categoryInterface !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) (jr_str "Loaded Parent Category") !this (jr_str "getXmlData()"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              let l_childCategoryNode = alloc (j_DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_NAME !l_categoryData) (jm_getChildNodes_0 !l_requestNode)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_childCategoryNode <> 0) then (
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) (jr_str "Loading Child Category") !this (jr_str "getXmlData()"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                jdrop (j_CategoryRequestHelper__uset_childCategoryInterface !this (jm_getInstance_1__hO (j_StoreCategoryFactory__new_1 (j_CategoryRequestHelper__uget_transformInfoInterface !this)) !l_childCategoryNode));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPER (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_log_0 (j_CategoryRequestHelper__uget_childCategoryInterface !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) (jr_str "Loaded Child Category") !this (jr_str "getXmlData()"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ) else (
                jdrop (j_CategoryRequestHelper__uset_childCategoryInterface !this (j_CategoryRequestHelper__uget_categoryInterface !this))
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_TAGHELPERERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryRequestHelper__uget_commonStrings !this)) !this (jr_str "getXmlData()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryRequestHelper__m_setCategoryLoader_1__pO (this:int) (p_requestNode:int) : ML int =
  let this = alloc this in
  let p_requestNode = alloc p_requestNode in
  let jres = alloc 0 in
  (try jres := (
    let l_requestNode = alloc !p_requestNode in
    let l_storeNameNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (j_StoreFrontData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_requestNode)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_storeNameNode <> 0) then (
        let l_storeName = alloc (j_DomNodeHelper__s_getTextNodeValue_1__hO !l_storeNameNode) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_storeName <> 0) then (
          let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS !l_storeName) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_CategoryRequestHelper__uset_transformInfoInterface !this (j_TransformInfoBasic__new_3 !l_storeFrontInterface (j_CategoryRequestHelper__uget_hashMap !this) (j_CategoryRequestHelper__uget_pageContext !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if ((j_CategoryRequestHelper__uget_transformInfoInterface !this) = 0) then (
            jdrop (jthrow (j_Exception__new_1 (jr_str "TransformInfo null")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_storeCategoryFactory = alloc (j_StoreCategoryFactory__new_1 (j_CategoryRequestHelper__uget_transformInfoInterface !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_CategoryRequestHelper__uset_categoryLoaderInterface !this (j_CategoryLoaderFactory__s_getInstance_1__hO !l_storeCategoryFactory));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Store Name Error: ") !l_storeName)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryRequestHelper__m_insert_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "Successfully Added the following to the Category table") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) (jr_str "inserting") !this (jr_str "insert()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_insert_2__hOO (j_CategoryRequestHelper__uget_categoryLoaderInterface !this) (j_CategoryRequestHelper__uget_categoryInterface !this) (j_CategoryRequestHelper__uget_childCategoryInterface !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) !l_success !this (jr_str "insert()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to add item to Category") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryRequestHelper__uget_commonStrings !this)) !this (jr_str "insert()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryRequestHelper__m_delete_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_concat (jr_concat (jr_concat (jr_str "Successfully Removed ") (jgetf_NAME (j_CategoryData__s_getInstance_0 ()))) (jr_str "=")) (jr_strOf (jm_getPath_0 (j_CategoryRequestHelper__uget_childCategoryInterface !this)))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) (jr_str "Deleting") !this (jr_str "delete()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_delete_2__hOO (j_CategoryRequestHelper__uget_categoryLoaderInterface !this) (j_CategoryRequestHelper__uget_categoryInterface !this) (j_CategoryRequestHelper__uget_childCategoryInterface !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) !l_success !this (jr_str "delete()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              let l_error = alloc (jr_concat (jr_str "Failed to remove category: ") (jr_strOf (jm_getPath_0 (j_CategoryRequestHelper__uget_childCategoryInterface !this)))) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_put_4__hSOSU (j_CategoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryRequestHelper__uget_commonStrings !this)) !this (jr_str "delete()") !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := !l_error; raise JRet)
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e);
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e2 = alloc !jexc in
        jexc := 0;
        let l_error = alloc (jr_str "Failed to remove category and show the path of the failed category") in
        (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
          jdrop (jm_put_4__hSOSU (j_CategoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryRequestHelper__uget_commonStrings !this)) !this (jr_str "delete()") !l_e2);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (jres := !l_error; raise JRet)
      ));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryRequestHelper__m_viewCategory_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_document = alloc (jm_toXmlDoc_0 (j_CategoryComponent__new_1 (j_CategoryRequestHelper__uget_childCategoryInterface !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_xmlString = alloc (j_XmlDocumentHelper__s_toString_1__hO !l_document) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) !l_xmlString !this (jr_str "viewCategory()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_xmlString; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to get Category") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryRequestHelper__uget_commonStrings !this)) !this (jr_str "viewCategory()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryRequestHelper__m_viewCategories_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) !l_success !this (jr_str "viewCategories()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to view Categories table") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryRequestHelper__uget_commonStrings !this)) !this (jr_str "viewCategories()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CategoryRequestHelper__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_success = alloc (jr_str "New Item Successfully added") in
            (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGS (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_putF_3__hSOS (j_CategoryRequestHelper__uget_logUtil !this) !l_success !this (jr_str "update()"));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (jres := !l_success; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_error = alloc (jr_str "Failed to add Item") in
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_SQLTAGSERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_CategoryRequestHelper__uget_logUtil !this) (jgetf_EXCEPTION (j_CategoryRequestHelper__uget_commonStrings !this)) !this (jr_str "update()") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_error
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

