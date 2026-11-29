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
// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
let j_RootStoreThemeCategoryProperties__sinit : ref int = alloc 0
and j_RootStoreThemeCategoryProperties__clinit () : ML int =
    if (!j_RootStoreThemeCategoryProperties__sinit <> 0) then (
      0
    ) else (
      j_RootStoreThemeCategoryProperties__sinit := 1;
      jdrop (j_RootStoreCategoryProperties__clinit ());
      0
    )
and j_RootStoreThemeCategoryProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RootStoreThemeCategoryProperties__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_RootStoreCategoryProperties__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreThemeCategoryProperties__initFields !this);
      0
    )
and j_RootStoreThemeCategoryProperties__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_RootStoreThemeCategoryProperties__clinit ());
    let this = alloc (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties) in
    jdrop (j_RootStoreThemeCategoryProperties__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreThemeCategoryProperties__init_2 (this:int) (p_transformInfoInterface:int) (p_abPath:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_abPath = alloc p_abPath in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_abPath = alloc !p_abPath in
    jdrop (j_RootStoreCategoryProperties__init_2 !this !l_transformInfoInterface !l_abPath);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreThemeCategoryProperties__initFields !this);
      0
    )
and j_RootStoreThemeCategoryProperties__new_2 (p_transformInfoInterface:int) (p_abPath:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_abPath = alloc p_abPath in
    jdrop (j_RootStoreThemeCategoryProperties__clinit ());
    let this = alloc (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties) in
    jdrop (j_RootStoreThemeCategoryProperties__init_2 !this !p_transformInfoInterface !p_abPath);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreThemeCategoryProperties__init_b_2 (this:int) (p_transformInfoInterface:int) (p_node:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_node = alloc p_node in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_node = alloc !p_node in
    jdrop (j_RootStoreCategoryProperties__init_2 !this !l_transformInfoInterface !l_node);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreThemeCategoryProperties__initFields !this);
      0
    )
and j_RootStoreThemeCategoryProperties__new_b_2 (p_transformInfoInterface:int) (p_node:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_node = alloc p_node in
    jdrop (j_RootStoreThemeCategoryProperties__clinit ());
    let this = alloc (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties) in
    jdrop (j_RootStoreThemeCategoryProperties__init_b_2 !this !p_transformInfoInterface !p_node);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreThemeCategoryProperties__init_c_2 (this:int) (p_transformInfoInterface:int) (p_categoryPropertiesHashMap:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    let l_categoryPropertiesHashMap = alloc !p_categoryPropertiesHashMap in
    jdrop (j_RootStoreCategoryProperties__init_2 !this !l_transformInfoInterface !l_categoryPropertiesHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootStoreThemeCategoryProperties__initFields !this);
      0
    )
and j_RootStoreThemeCategoryProperties__new_c_2 (p_transformInfoInterface:int) (p_categoryPropertiesHashMap:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
  let p_categoryPropertiesHashMap = alloc p_categoryPropertiesHashMap in
    jdrop (j_RootStoreThemeCategoryProperties__clinit ());
    let this = alloc (jnew jcid_RootStoreThemeCategoryProperties jsize_RootStoreThemeCategoryProperties) in
    jdrop (j_RootStoreThemeCategoryProperties__init_c_2 !this !p_transformInfoInterface !p_categoryPropertiesHashMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootStoreThemeCategoryProperties__m_initPath_0 (this:int) : ML int =
  let this = alloc this in
    let l_transformInfoHttpStoreInterface = alloc (j_RootStoreThemeCategoryProperties__uget_transformInfoInterface !this) in
    let l_storeFrontInterface = alloc (j_StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 !l_transformInfoHttpStoreInterface)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_XSLPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_storeFrontInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SEPARATOR (j_AbPathData__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_THEMEPATH (j_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_abPath = alloc (j_AbPath__new_2 (jm_toString_0 !l_stringBuffer) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_httpServletRequest = alloc (jm_getRequest_0 (jm_getPageContext_0 !l_transformInfoHttpStoreInterface)) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_RootStoreThemeCategoryProperties__uset_webAppAbPath !this (j_AbPath__new_2 (jr_concat (jr_strOf (jm_getContextPath_0 !l_httpServletRequest)) (jm_toString_0 !l_abPath)) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setRootFilePath_1__hO !this (j_AbPath__new_2 (jr_concat (j_URLGLOBALS__s_getMainPath_0 ()) (jm_toString_0 !l_abPath)) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))));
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
      )
    )

