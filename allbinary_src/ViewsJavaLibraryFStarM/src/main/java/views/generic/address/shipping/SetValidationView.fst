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
// jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
let j_SetValidationView__sinit : ref int = alloc 0
and j_SetValidationView__clinit () : ML int =
    if (!j_SetValidationView__sinit <> 0) then (
      0
    ) else (
      j_SetValidationView__sinit := 1;
      jdrop (j_ShippingAddressView__clinit ());
      0
    )
and j_SetValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SetValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_ShippingAddressView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SetValidationView__initFields !this);
      0
    )
and j_SetValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_SetValidationView__clinit ());
    let this = alloc (jnew jcid_SetValidationView jsize_SetValidationView) in
    jdrop (j_SetValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SetValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_SetValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_MESSAGES__sget_CONTACTADMIN ())
and j_SetValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SetValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_SetValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingAddressView__m_getTransformInfoInterface_0 !this)

