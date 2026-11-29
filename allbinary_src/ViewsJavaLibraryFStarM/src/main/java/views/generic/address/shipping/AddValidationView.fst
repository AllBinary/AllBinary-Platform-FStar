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
// jpackage views.generic.address.shipping
// jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
let j_AddValidationView__sinit : ref int = alloc 0
and j_AddValidationView__clinit () : ML int =
    if (!j_AddValidationView__sinit <> 0) then (
      0
    ) else (
      j_AddValidationView__sinit := 1;
      jdrop (j_ShippingAddressView__clinit ());
      0
    )
and j_AddValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AddValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_ShippingAddressView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AddValidationView__initFields !this);
      0
    )
and j_AddValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_AddValidationView__clinit ());
    let this = alloc (jnew jcid_AddValidationView jsize_AddValidationView) in
    jdrop (j_AddValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AddValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AddValidationView__uset_streetAddress !this (j_StreetAddress__new_1 (jm_getRequest_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_isValid_0 (j_AddValidationView__uget_streetAddress !this)) = 0) then (
        0
      ) else (
        1
      )
    )
and j_AddValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jm_validationInfo_0 (j_AddValidationView__uget_streetAddress !this))
and j_AddValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AddValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_AddValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingAddressView__m_getTransformInfoInterface_0 !this)

