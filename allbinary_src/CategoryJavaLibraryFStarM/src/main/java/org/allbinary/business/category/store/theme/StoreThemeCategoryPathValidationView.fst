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
// jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
let j_StoreThemeCategoryPathValidationView__sinit : ref int = alloc 0
and j_StoreThemeCategoryPathValidationView__clinit () : ML int =
    if (!j_StoreThemeCategoryPathValidationView__sinit <> 0) then (
      0
    ) else (
      j_StoreThemeCategoryPathValidationView__sinit := 1;
      jdrop (j_StoreThemeCategoryPathView__clinit ());
      0
    )
and j_StoreThemeCategoryPathValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreThemeCategoryPathValidationView__init_1 (this:int) (p_categoryInterface:int) : ML int =
  let this = alloc this in
  let p_categoryInterface = alloc p_categoryInterface in
    let l_categoryInterface = alloc !p_categoryInterface in
    jdrop (j_StoreThemeCategoryPathView__init_1 !this !l_categoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StoreThemeCategoryPathValidationView__initFields !this);
      0
    )
and j_StoreThemeCategoryPathValidationView__new_1 (p_categoryInterface:int) : ML int =
  let p_categoryInterface = alloc p_categoryInterface in
    jdrop (j_StoreThemeCategoryPathValidationView__clinit ());
    let this = alloc (jnew jcid_StoreThemeCategoryPathValidationView jsize_StoreThemeCategoryPathValidationView) in
    jdrop (j_StoreThemeCategoryPathValidationView__init_1 !this !p_categoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StoreThemeCategoryPathValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_StoreThemeCategoryPathValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jr_str "Error")

