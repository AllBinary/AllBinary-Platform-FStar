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
// jpackage views.generic.inventory
// jclass AutoSearchValidationInventoryView extends InventorySearch
let j_AutoSearchValidationInventoryView__sinit : ref int = alloc 0
and j_AutoSearchValidationInventoryView__clinit () : ML int =
    if (!j_AutoSearchValidationInventoryView__sinit <> 0) then (
      0
    ) else (
      j_AutoSearchValidationInventoryView__sinit := 1;
      jdrop (j_InventorySearch__clinit ());
      0
    )
and j_AutoSearchValidationInventoryView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AutoSearchValidationInventoryView__init_1 (this:int) (p_searchRequest:int) : ML int =
  let this = alloc this in
  let p_searchRequest = alloc p_searchRequest in
    let l_searchRequest = alloc !p_searchRequest in
    jdrop (j_InventorySearch__init_1 !this !l_searchRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AutoSearchValidationInventoryView__initFields !this);
      0
    )
and j_AutoSearchValidationInventoryView__new_1 (p_searchRequest:int) : ML int =
  let p_searchRequest = alloc p_searchRequest in
    jdrop (j_AutoSearchValidationInventoryView__clinit ());
    let this = alloc (jnew jcid_AutoSearchValidationInventoryView jsize_AutoSearchValidationInventoryView) in
    jdrop (j_AutoSearchValidationInventoryView__init_1 !this !p_searchRequest);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AutoSearchValidationInventoryView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_AutoSearchValidationInventoryView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    0

