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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
let j_CategoryPropertiesView__sinit : ref int = alloc 0
and j_CategoryPropertiesView__clinit () : ML int =
    if (!j_CategoryPropertiesView__sinit <> 0) then (
      0
    ) else (
      j_CategoryPropertiesView__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CategoryPropertiesView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CategoryPropertiesView__init_1 (this:int) (p_categoryPropertiesInterface:int) : ML int =
  let this = alloc this in
  let p_categoryPropertiesInterface = alloc p_categoryPropertiesInterface in
    let l_categoryPropertiesInterface = alloc !p_categoryPropertiesInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CategoryPropertiesView__initFields !this);
      jdrop (j_CategoryPropertiesView__uset_categoryPropertiesInterface !this !l_categoryPropertiesInterface);
      0
    )
and j_CategoryPropertiesView__new_1 (p_categoryPropertiesInterface:int) : ML int =
  let p_categoryPropertiesInterface = alloc p_categoryPropertiesInterface in
    jdrop (j_CategoryPropertiesView__clinit ());
    let this = alloc (jnew jcid_CategoryPropertiesView jsize_CategoryPropertiesView) in
    jdrop (j_CategoryPropertiesView__init_1 !this !p_categoryPropertiesInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CategoryPropertiesView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    let l_categoryNode = alloc (jm_createElement_1__hS !l_document (jgetf_NAME (j_CategoryData__s_getInstance_0 ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_newCategoryNode = alloc !l_categoryNode in
      jdrop (jm_setAttribute_2__hSS !l_newCategoryNode (jgetf_LABEL (j_CategoryData__s_getInstance_0 ())) (jm_getValue_0 (j_CategoryPropertiesView__uget_categoryPropertiesInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        !l_categoryNode
      )
    )

