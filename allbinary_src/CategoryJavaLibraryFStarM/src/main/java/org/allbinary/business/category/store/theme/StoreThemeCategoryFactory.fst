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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
// jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
let j_StoreThemeCategoryFactory__sinit : ref int = alloc 0
and j_StoreThemeCategoryFactory__clinit () : ML int =
    if (!j_StoreThemeCategoryFactory__sinit <> 0) then (
      0
    ) else (
      j_StoreThemeCategoryFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_StoreThemeCategoryFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StoreThemeCategoryFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreThemeCategoryFactory__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreThemeCategoryFactory__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreThemeCategoryFactory__initFields !this);
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_CATEGORY (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_putF_3__hSOS (j_StoreThemeCategoryFactory__uget_logUtil !this) (jgetf_START (j_StoreThemeCategoryFactory__uget_commonStrings !this)) !this (jr_str "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_StoreThemeCategoryFactory__uset_transformInfoInterface !this !l_transformInfoInterface);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_StoreThemeCategoryFactory__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_StoreThemeCategoryFactory__clinit ());
    let this = alloc (jnew jcid_StoreThemeCategoryFactory jsize_StoreThemeCategoryFactory) in
    jdrop (j_StoreThemeCategoryFactory__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreThemeCategoryFactory__m_getRootInstance_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryPropertiesFactoryInterface = alloc (j_RootStoreThemeCategoryPropertiesFactory__new_1 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreThemeCategory__new_3 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_categoryPropertiesFactoryInterface 0); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreThemeCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreThemeCategoryFactory__uget_commonStrings !this)) !this (jr_str "getRootInstance()") !l_e);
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
and j_StoreThemeCategoryFactory__m_getRootInstance_1__pO (this:int) (p_categoryAbPath:int) : ML int =
  let this = alloc this in
  let p_categoryAbPath = alloc p_categoryAbPath in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryAbPath = alloc !p_categoryAbPath in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_level = alloc (j_CategoryUtil__s_getPathLevel_1__hO !l_categoryAbPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_categoryPropertiesFactoryInterface = alloc (j_RootStoreThemeCategoryPropertiesFactory__new_2 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_categoryAbPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreThemeCategory__new_3 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_categoryPropertiesFactoryInterface !l_level); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreThemeCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreThemeCategoryFactory__uget_commonStrings !this)) !this (jr_str "getRootInstance(String)") !l_e);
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
and j_StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryPropertiesFactoryInterface = alloc (j_RootStoreThemeCategoryPropertiesFactory__new_2 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_node) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_categoryPath = alloc (j_AbPath__new_2 (j_CategoryUtil__s_getNameFromNode_1__hO !l_node) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_level = alloc (j_CategoryUtil__s_getPathLevel_1__hO !l_categoryPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreThemeCategory__new_4 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_node !l_categoryPropertiesFactoryInterface !l_level); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreThemeCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreThemeCategoryFactory__uget_commonStrings !this)) !this (jr_str "getRootInstance(node)") !l_e);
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
and j_StoreThemeCategoryFactory__m_getInstance_2__pSI (this:int) (p_categoryPath:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_categoryPath = alloc p_categoryPath in
  let p_level = alloc p_level in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryPath = alloc !p_categoryPath in
    let l_level = alloc !p_level in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_categoryPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreThemeCategory__new_3 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_categoryPropertiesFactoryInterface !l_level); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreThemeCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreThemeCategoryFactory__uget_commonStrings !this)) !this (jr_str "getInstance(String, int)") !l_e);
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
and j_StoreThemeCategoryFactory__m_getInstance_3__pOOS (this:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPath:int) : ML int =
  let this = alloc this in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPath = alloc p_categoryPath in
  let jres = alloc 0 in
  (try jres := (
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_categoryPath = alloc !p_categoryPath in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_categoryPath) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreThemeCategory__new_4 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_rootCategoryInterface !l_parentCategoryInterface !l_categoryPropertiesFactoryInterface); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreThemeCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreThemeCategoryFactory__uget_commonStrings !this)) !this (jr_str "getInstance(CategoryInterface, CategoryInterface , String, int)") !l_e);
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
and j_StoreThemeCategoryFactory__m_getInstance_2__pOI (this:int) (p_node:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
  let p_level = alloc p_level in
  let jres = alloc 0 in
  (try jres := (
    let l_node = alloc !p_node in
    let l_level = alloc !p_level in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_node) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreThemeCategory__new_3 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_categoryPropertiesFactoryInterface !l_level); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreThemeCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreThemeCategoryFactory__uget_commonStrings !this)) !this (jr_str "getInstance(Node, int)") !l_e);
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
and j_StoreThemeCategoryFactory__m_getInstance_3__pOOO (this:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_node = alloc p_node in
  let jres = alloc 0 in
  (try jres := (
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_node = alloc !p_node in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_node) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreThemeCategory__new_4 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_rootCategoryInterface !l_parentCategoryInterface !l_categoryPropertiesFactoryInterface); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreThemeCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreThemeCategoryFactory__uget_commonStrings !this)) !this (jr_str "getInstance(CategoryInterface, CategoryInterface, Node, int)") !l_e);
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
and j_StoreThemeCategoryFactory__m_getInstance_2__pOI (this:int) (p_categoryPropertiesHashMap:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
  let p_level = alloc p_level in
  let jres = alloc 0 in
  (try jres := (
    let l_categoryPropertiesHashMap = alloc !p_categoryPropertiesHashMap in
    let l_level = alloc !p_level in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_categoryPropertiesHashMap) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreThemeCategory__new_3 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_categoryPropertiesFactoryInterface !l_level); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreThemeCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreThemeCategoryFactory__uget_commonStrings !this)) !this (jr_str "getInstance(HashMap)") !l_e);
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
and j_StoreThemeCategoryFactory__m_getInstance_3__pOOO (this:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPropertiesHashMap:int) : ML int =
  let this = alloc this in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
  let jres = alloc 0 in
  (try jres := (
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_categoryPropertiesHashMap = alloc !p_categoryPropertiesHashMap in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_categoryPropertiesFactoryInterface = alloc (j_CategoryPropertiesFactory__new_1 !l_categoryPropertiesHashMap) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := (j_StoreThemeCategory__new_4 (j_StoreThemeCategoryFactory__uget_transformInfoInterface !this) !l_rootCategoryInterface !l_parentCategoryInterface !l_categoryPropertiesFactoryInterface); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      (if (jm_contains_1__hU (j_LogConfigTypes__sget_LOGGING ()) (jgetf_ENTITYFACTORYERROR (j_LogConfigTypeFactory__s_getInstance_0 ())) <> 0) then (
        jdrop (jm_put_4__hSOSU (j_StoreThemeCategoryFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_StoreThemeCategoryFactory__uget_commonStrings !this)) !this (jr_str "getInstance(CategoryInterface, CategoryInterface, HashMap)") !l_e);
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

