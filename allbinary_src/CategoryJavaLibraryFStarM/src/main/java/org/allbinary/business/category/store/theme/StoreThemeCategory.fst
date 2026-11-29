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
// jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
// jfield StoreThemeCategory transformInfoInterface themeVector
let j_StoreThemeCategory__sinit : ref int = alloc 0
and j_StoreThemeCategory__clinit () : ML int =
    if (!j_StoreThemeCategory__sinit <> 0) then (
      0
    ) else (
      j_StoreThemeCategory__sinit := 1;
      jdrop (j_Category__clinit ());
      0
    )
and j_StoreThemeCategory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreThemeCategory__init_3 (this:int) (p_transformInfoInterface:int) (p_categoryPropertiesFactoryInterface:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
  let p_level = alloc p_level in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_categoryPropertiesFactoryInterface = alloc !p_categoryPropertiesFactoryInterface in
    let l_level = alloc !p_level in
    jdrop (j_Category__init_2 !this !l_categoryPropertiesFactoryInterface !l_level);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreThemeCategory__initFields !this);
      jdrop (j_StoreThemeCategory__uset_transformInfoInterface !this !l_transformInfoInterface);
      jdrop (j_StoreThemeCategory__uset_themeVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreThemeCategory__new_3 (p_transformInfoInterface:int) (p_categoryPropertiesFactoryInterface:int) (p_level:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
  let p_level = alloc p_level in
    jdrop (j_StoreThemeCategory__clinit ());
    let this = alloc (jnew jcid_StoreThemeCategory jsize_StoreThemeCategory) in
    jdrop (j_StoreThemeCategory__init_3 !this !p_transformInfoInterface !p_categoryPropertiesFactoryInterface !p_level);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreThemeCategory__init_4 (this:int) (p_transformInfoInterface:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPropertiesFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_categoryPropertiesFactoryInterface = alloc !p_categoryPropertiesFactoryInterface in
    jdrop (j_Category__init_3 !this !l_rootCategoryInterface !l_parentCategoryInterface !l_categoryPropertiesFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreThemeCategory__initFields !this);
      jdrop (j_StoreThemeCategory__uset_transformInfoInterface !this !l_transformInfoInterface);
      jdrop (j_StoreThemeCategory__uset_themeVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_StoreThemeCategory__new_4 (p_transformInfoInterface:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPropertiesFactoryInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
    jdrop (j_StoreThemeCategory__clinit ());
    let this = alloc (jnew jcid_StoreThemeCategory jsize_StoreThemeCategory) in
    jdrop (j_StoreThemeCategory__init_4 !this !p_transformInfoInterface !p_rootCategoryInterface !p_parentCategoryInterface !p_categoryPropertiesFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreThemeCategory__init_b_4 (this:int) (p_transformInfoInterface:int) (p_node:int) (p_categoryPropertiesFactoryInterface:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_node = alloc p_node in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
  let p_level = alloc p_level in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_node = alloc !p_node in
    let l_categoryPropertiesFactoryInterface = alloc !p_categoryPropertiesFactoryInterface in
    let l_level = alloc !p_level in
    jdrop (j_Category__init_2 !this !l_categoryPropertiesFactoryInterface !l_level);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreThemeCategory__initFields !this);
      jdrop (j_StoreThemeCategory__uset_transformInfoInterface !this !l_transformInfoInterface);
      jdrop (j_StoreThemeCategory__uset_themeVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addThemes_1__hO !this !l_node);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StoreThemeCategory__new_b_4 (p_transformInfoInterface:int) (p_node:int) (p_categoryPropertiesFactoryInterface:int) (p_level:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_node = alloc p_node in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
  let p_level = alloc p_level in
    jdrop (j_StoreThemeCategory__clinit ());
    let this = alloc (jnew jcid_StoreThemeCategory jsize_StoreThemeCategory) in
    jdrop (j_StoreThemeCategory__init_b_4 !this !p_transformInfoInterface !p_node !p_categoryPropertiesFactoryInterface !p_level);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreThemeCategory__init_5 (this:int) (p_transformInfoInterface:int) (p_node:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPropertiesFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_node = alloc p_node in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_node = alloc !p_node in
    let l_rootCategoryInterface = alloc !p_rootCategoryInterface in
    let l_parentCategoryInterface = alloc !p_parentCategoryInterface in
    let l_categoryPropertiesFactoryInterface = alloc !p_categoryPropertiesFactoryInterface in
    jdrop (j_Category__init_3 !this !l_rootCategoryInterface !l_parentCategoryInterface !l_categoryPropertiesFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreThemeCategory__initFields !this);
      jdrop (j_StoreThemeCategory__uset_transformInfoInterface !this !l_transformInfoInterface);
      jdrop (j_StoreThemeCategory__uset_themeVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addThemes_1__hO !this !l_node);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StoreThemeCategory__new_5 (p_transformInfoInterface:int) (p_node:int) (p_rootCategoryInterface:int) (p_parentCategoryInterface:int) (p_categoryPropertiesFactoryInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_node = alloc p_node in
  let p_rootCategoryInterface = alloc p_rootCategoryInterface in
  let p_parentCategoryInterface = alloc p_parentCategoryInterface in
  let p_categoryPropertiesFactoryInterface = alloc p_categoryPropertiesFactoryInterface in
    jdrop (j_StoreThemeCategory__clinit ());
    let this = alloc (jnew jcid_StoreThemeCategory jsize_StoreThemeCategory) in
    jdrop (j_StoreThemeCategory__init_5 !this !p_transformInfoInterface !p_node !p_rootCategoryInterface !p_parentCategoryInterface !p_categoryPropertiesFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreThemeCategory__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreThemeCategory__uget_transformInfoInterface !this)
and j_StoreThemeCategory__m_addThemes_1__pO (this:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_node = alloc p_node in
    let l_node = alloc !p_node in
    let l_themesNode = alloc (j_DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (j_ThemesData__s_getInstance_0 ())) (jm_getChildNodes_0 !l_node)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_nodeList = alloc (jm_getChildNodes_0 !l_themesNode) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N71278 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71278 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71278 := false;
                  (if not (!l_index < (jm_getLength_0 !l_nodeList)) then (
                    raise JBreak
                  ));
                  let l_themeNode = alloc (jm_item_1__hI !l_nodeList !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_compareTo_1__hS (jm_getNodeName_0 !l_themeNode) (jgetf_NAME (j_ThemeData__s_getInstance_0 ()))) = 0) then (
                    jdrop (jm_add_1__hO (j_StoreThemeCategory__uget_themeVector !this) (j_ThemeValidation__new_2 !this !l_themeNode));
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
and j_StoreThemeCategory__m_addTheme_1__pO (this:int) (p_themeValidation:int) : ML int =
  let this = alloc this in
  let p_themeValidation = alloc p_themeValidation in
    let l_themeValidation = alloc !p_themeValidation in
    jdrop (jm_add_1__hO (j_StoreThemeCategory__uget_themeVector !this) !l_themeValidation);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StoreThemeCategory__m_getThemes_0 (this:int) : ML int =
  let this = alloc this in
    (j_StoreThemeCategory__uget_themeVector !this)
and j_StoreThemeCategory__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_booleanValue_0 (j_Category__m_isValid_0 !this)) = 0) then (
      0
    ) else (
      1
    )
and j_StoreThemeCategory__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryHashMap = alloc (j_Category__m_toHashMap_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSO !l_categoryHashMap (jgetf_NAME (j_ThemesData__s_getInstance_0 ())) (j_StoreThemeCategory__uget_themeVector !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_categoryHashMap
      )
    )
and j_StoreThemeCategory__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryVector = alloc (j_Category__m_toVector_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_categoryVector
    )

