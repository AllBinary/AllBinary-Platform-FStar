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
// jpackage org.allbinary.business.category.properties.root
// jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
// jfield RootCategoryPropertiesAbstract category fileName
let j_RootCategoryPropertiesAbstract__sinit : ref int = alloc 0
and j_RootCategoryPropertiesAbstract__clinit () : ML int =
    if (!j_RootCategoryPropertiesAbstract__sinit <> 0) then (
      0
    ) else (
      j_RootCategoryPropertiesAbstract__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RootCategoryPropertiesAbstract__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RootCategoryPropertiesAbstract__uset_category !this (jgetf_ROOTCATEGORY (j_CategoryData__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootCategoryPropertiesAbstract__uset_fileName !this (jr_concat (jr_concat (j_RootCategoryPropertiesAbstract__uget_category !this) (jgetf_EXTENSION_SEP (j_AbPathData__s_getInstance_0 ()))) (jgetf_UNCRYPTED_EXTENSION (j_CategoryData__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RootCategoryPropertiesAbstract__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RootCategoryPropertiesAbstract__initFields !this);
      0
    )
and j_RootCategoryPropertiesAbstract__new_0 () : ML int =
    jdrop (j_RootCategoryPropertiesAbstract__clinit ());
    let this = alloc (jnew jcid_RootCategoryPropertiesAbstract jsize_RootCategoryPropertiesAbstract) in
    jdrop (j_RootCategoryPropertiesAbstract__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RootCategoryPropertiesAbstract__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getValue_0 !this)
and j_RootCategoryPropertiesAbstract__m_getValue_0 (this:int) : ML int =
  let this = alloc this in
    (j_RootCategoryPropertiesAbstract__uget_category !this)
and j_RootCategoryPropertiesAbstract__m_setValue_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jthrow (j_Exception__new_1 (jr_str "No Value Allowed")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (jthrow (j_Exception__new_1 (jr_str "No Value Allowed")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RootCategoryPropertiesAbstract__m_getRootFilePath_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jr_str "No Value Allowed")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RootCategoryPropertiesAbstract__m_isRealRoot_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jr_str "No A Real Root")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RootCategoryPropertiesAbstract__m_isRoot_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jr_str "Root but not implemented")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO (this:int) (p_categoryHierarchyInterface:int) : ML int =
  let this = alloc this in
  let p_categoryHierarchyInterface = alloc p_categoryHierarchyInterface in
    let l_categoryHierarchyInterface = alloc !p_categoryHierarchyInterface in
    jdrop (jthrow (j_Exception__new_1 (jr_str "Not Root")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RootCategoryPropertiesAbstract__m_getPath_1__pO (this:int) (p_categoryHierarchyInterface:int) : ML int =
  let this = alloc this in
  let p_categoryHierarchyInterface = alloc p_categoryHierarchyInterface in
    let l_categoryHierarchyInterface = alloc !p_categoryHierarchyInterface in
    (j_AbPath__s_createAbPath_0 ())
and j_RootCategoryPropertiesAbstract__m_getFileName_0 (this:int) : ML int =
  let this = alloc this in
    (j_RootCategoryPropertiesAbstract__uget_fileName !this)
and j_RootCategoryPropertiesAbstract__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_RootCategoryPropertiesAbstract__m_toHashMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryHashMap = alloc (jm_createHashMap_0 (j_StdUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_2__hSS !l_categoryHashMap (jgetf_NAME (j_CategoryData__s_getInstance_0 ())) (j_RootCategoryPropertiesAbstract__uget_category !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_categoryHashMap
      )
    )
and j_RootCategoryPropertiesAbstract__m_toVector_0 (this:int) : ML int =
  let this = alloc this in
    let l_categoryVector = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS !l_categoryVector (j_RootCategoryPropertiesAbstract__uget_category !this));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_categoryVector
      )
    )
and j_RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_RootCategoryPropertiesAbstract__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    0

