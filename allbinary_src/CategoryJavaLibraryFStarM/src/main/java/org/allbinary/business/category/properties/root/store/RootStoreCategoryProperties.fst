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
// jpackage org.allbinary.business.category.properties.root.store
// jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
// jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
let j_RootStoreCategoryProperties__sinit : ref int = alloc 0
and j_RootStoreCategoryProperties__clinit () : ML int =
    if (!j_RootStoreCategoryProperties__sinit <> 0) then (
      0
    ) else (
      j_RootStoreCategoryProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RootStoreCategoryProperties__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RootStoreCategoryProperties__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreCategoryProperties__uset_pathData !this (j_AbPathData__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RootStoreCategoryProperties__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreCategoryProperties__initFields !this);
      jdrop (j_RootStoreCategoryProperties__uset_transformInfoInterface !this !l_transformInfoInterface);
      jdrop (j_RootStoreCategoryProperties__uset_abPath !this (j_AbPath__s_createAbPath_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RootStoreCategoryProperties__uset_category !this (jgetf_ROOTCATEGORY (j_CategoryData__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RootStoreCategoryProperties__uset_isRealRoot !this 1);
          jdrop (jm_initPath_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_log_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RootStoreCategoryProperties__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_RootStoreCategoryProperties__clinit ());
    let this = alloc (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties) in
    jdrop (j_RootStoreCategoryProperties__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreCategoryProperties__init_2 (this:int) (p_transformInfoInterface:int) (p_categoryAbPath:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_categoryAbPath = alloc p_categoryAbPath in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_categoryAbPath = alloc !p_categoryAbPath in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreCategoryProperties__initFields !this);
      jdrop (j_RootStoreCategoryProperties__uset_transformInfoInterface !this !l_transformInfoInterface);
      jdrop (j_RootStoreCategoryProperties__uset_abPath !this !l_categoryAbPath);
      jdrop (j_RootStoreCategoryProperties__uset_category !this (jm_getNameFromPath_1__hS (j_RootStoreCategoryProperties__uget_pathData !this) (jm_toString_0 !l_categoryAbPath)));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_RootStoreCategoryProperties__uget_category !this) <> 0) then (
          jdrop (j_RootStoreCategoryProperties__uset_isRealRoot !this 1);
          jdrop (j_RootStoreCategoryProperties__uset_category !this (jgetf_ROOTCATEGORY (j_CategoryData__s_getInstance_0 ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_initPath_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_log_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RootStoreCategoryProperties__new_2 (p_transformInfoInterface:int) (p_categoryAbPath:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_categoryAbPath = alloc p_categoryAbPath in
    jdrop (j_RootStoreCategoryProperties__clinit ());
    let this = alloc (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties) in
    jdrop (j_RootStoreCategoryProperties__init_2 !this !p_transformInfoInterface !p_categoryAbPath);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreCategoryProperties__init_b_2 (this:int) (p_transformInfoInterface:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_node = alloc !p_node in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreCategoryProperties__initFields !this);
      jdrop (j_RootStoreCategoryProperties__uset_transformInfoInterface !this !l_transformInfoInterface);
      let l_categoryPath = alloc (j_CategoryUtil__s_getNameFromNode_1__hO !l_node) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RootStoreCategoryProperties__uset_abPath !this (j_AbPath__new_2 !l_categoryPath (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RootStoreCategoryProperties__uset_category !this (jm_getNameFromPath_1__hS (j_RootStoreCategoryProperties__uget_pathData !this) !l_categoryPath));
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_RootStoreCategoryProperties__uget_category !this) <> 0) then (
              jdrop (j_RootStoreCategoryProperties__uset_isRealRoot !this 1);
              jdrop (j_RootStoreCategoryProperties__uset_category !this (jgetf_ROOTCATEGORY (j_CategoryData__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_initPath_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_log_0 !this);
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
and j_RootStoreCategoryProperties__new_b_2 (p_transformInfoInterface:int) (p_node:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_node = alloc p_node in
    jdrop (j_RootStoreCategoryProperties__clinit ());
    let this = alloc (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties) in
    jdrop (j_RootStoreCategoryProperties__init_b_2 !this !p_transformInfoInterface !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreCategoryProperties__init_c_2 (this:int) (p_transformInfoInterface:int) (p_categoryPropertiesHashMap:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_categoryPropertiesHashMap = alloc !p_categoryPropertiesHashMap in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreCategoryProperties__initFields !this);
      jdrop (j_RootStoreCategoryProperties__uset_transformInfoInterface !this !l_transformInfoInterface);
      let l_categoryPath = alloc (jr_newString1 (jm_get_1__hS !l_categoryPropertiesHashMap (jgetf_NAME (j_CategoryData__s_getInstance_0 ())))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RootStoreCategoryProperties__uset_abPath !this (j_AbPath__new_2 !l_categoryPath (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RootStoreCategoryProperties__uset_category !this (jm_getNameFromPath_1__hS (j_RootStoreCategoryProperties__uget_pathData !this) !l_categoryPath));
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_isEmpty_1__hS (j_StringValidationUtil__s_getInstance_0 ()) (j_RootStoreCategoryProperties__uget_category !this) <> 0) then (
              jdrop (j_RootStoreCategoryProperties__uset_isRealRoot !this 1);
              jdrop (j_RootStoreCategoryProperties__uset_category !this (jgetf_ROOTCATEGORY (j_CategoryData__s_getInstance_0 ())));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_initPath_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_log_0 !this);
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
and j_RootStoreCategoryProperties__new_c_2 (p_transformInfoInterface:int) (p_categoryPropertiesHashMap:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
    jdrop (j_RootStoreCategoryProperties__clinit ());
    let this = alloc (jnew jcid_RootStoreCategoryProperties jsize_RootStoreCategoryProperties) in
    jdrop (j_RootStoreCategoryProperties__init_c_2 !this !p_transformInfoInterface !p_categoryPropertiesHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreCategoryProperties__m_initPath_0 (this:int) : ML int =
  let this = alloc this in
    let l_transformInfoHttpStoreInterface = alloc (j_RootStoreCategoryProperties__uget_transformInfoInterface !this) in
    let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 !l_transformInfoHttpStoreInterface)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_postPath = alloc (jr_concat (jm_getCurrentHostNamePath_0 !l_storeFrontInterface) (jm_getCategoryPath_0 !l_storeFrontInterface)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_httpServletRequest = alloc (jm_getRequest_0 (jm_getPageContext_0 !l_transformInfoHttpStoreInterface)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RootStoreCategoryProperties__uset_webAppAbPath !this (j_AbPath__new_2 (jr_concat (jr_strOf (jm_getContextPath_0 !l_httpServletRequest)) !l_postPath) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setRootFilePath_1__hO !this (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) !l_postPath) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RootStoreCategoryProperties__m_isRealRoot_0 (this:int) : ML int =
  let this = alloc this in
    (j_RootStoreCategoryProperties__uget_isRealRoot !this)
and j_RootStoreCategoryProperties__m_isRoot_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_RootStoreCategoryProperties__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getValue_0 !this)
and j_RootStoreCategoryProperties__m_setPath_1__pO (this:int) (p_path:int) : ML int =
  let this = alloc this in
  let p_path = alloc p_path in
    let l_path = alloc !p_path in
    jdrop (j_RootStoreCategoryProperties__uset_abPath !this !l_path);
    0
and j_RootStoreCategoryProperties__m_setRootFilePath_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_RootStoreCategoryProperties__uset_fileAbPath !this !l_value);
    0
and j_RootStoreCategoryProperties__m_getRootFilePath_0 (this:int) : ML int =
  let this = alloc this in
    (j_RootStoreCategoryProperties__uget_fileAbPath !this)
and j_RootStoreCategoryProperties__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_RootStoreCategoryProperties__uget_category !this)
and j_RootStoreCategoryProperties__m_getWebAppPath_0 (this:int) : ML int =
  let this = alloc this in
    (j_RootStoreCategoryProperties__uget_webAppAbPath !this)
and j_RootStoreCategoryProperties__m_getPath_1__pO (this:int) (p_categoryHierarchyInterface:int) : ML int =
  let this = alloc this in
  let p_categoryHierarchyInterface = alloc p_categoryHierarchyInterface in
    let l_categoryHierarchyInterface = alloc !p_categoryHierarchyInterface in
    (j_RootStoreCategoryProperties__uget_abPath !this)
and j_RootStoreCategoryProperties__m_getFileName_0 (this:int) : ML int =
  let this = alloc this in
    (jr_concat (jr_concat (jr_strOf (jm_getValue_0 !this)) (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ()))) (jgetf_UNCRYPTED_EXTENSION (j_CategoryData__s_getInstance_0 ())))
and j_RootStoreCategoryProperties__m_setValue_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_RootStoreCategoryProperties__uset_category !this !l_value);
    0
and j_RootStoreCategoryProperties__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_RootStoreCategoryProperties__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSO !l_categoryHashMap (jgetf_NAME (j_CategoryData__s_getInstance_0 ())) (jm_getValue_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_categoryHashMap
      )
    )
and j_RootStoreCategoryProperties__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hO !l_categoryVector (jm_getValue_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_categoryVector
      )
    )
and j_RootStoreCategoryProperties__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RootStoreCategoryProperties__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_RootStoreCategoryProperties__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RootStoreCategoryProperties__m_log_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_putF_3__hSOS (j_RootStoreCategoryProperties__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "filePath = ")) (jm_toString_0 (j_RootStoreCategoryProperties__uget_fileAbPath !this))) (jr_str "\u000apath = ")) (jm_toString_0 (j_RootStoreCategoryProperties__uget_abPath !this))) (jr_str "\u000acategory = ")) (j_RootStoreCategoryProperties__uget_category !this))) !this (jr_str "log()"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

