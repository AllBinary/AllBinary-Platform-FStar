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
// jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield EditValidationView value
let j_EditValidationView__sinit : ref int = alloc 0
and j_EditValidationView__clinit () : ML int =
    if (!j_EditValidationView__sinit <> 0) then (
      0
    ) else (
      j_EditValidationView__sinit := 1;
      jdrop (j_ShippingAddressView__clinit ());
      0
    )
and j_EditValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EditValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_ShippingAddressView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EditValidationView__initFields !this);
      let l_httpTransformInfoInterface = alloc (jm_getTransformInfoInterface_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_EditValidationView__uset_value !this (jm_getParameter_1__hS (jm_getRequest_0 (jm_getPageContext_0 !l_httpTransformInfoInterface)) (j_StreetAddressData__sget_ID ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_EditValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_EditValidationView__clinit ());
    let this = alloc (jnew jcid_EditValidationView jsize_EditValidationView) in
    jdrop (j_EditValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EditValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getUserName_0 (jm_getWeblisketSession_0 !this)) <> 0) then (
      0
    ) else (
      let l_billingAddressesEntity = alloc (j_ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_EditValidationView__uset_streetAddress !this (jm_get_1__hO !l_billingAddressesEntity (j_Integer__new_1 (j_EditValidationView__uget_value !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          if ((j_EditValidationView__uget_streetAddress !this) = 0) then (
            0
          ) else (
            (jm_isValid_0 (j_EditValidationView__uget_streetAddress !this))
          )
        )
      )
    )
and j_EditValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    (jm_validationInfo_0 (j_EditValidationView__uget_streetAddress !this))
and j_EditValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_EditValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_EditValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShippingAddressView__m_getTransformInfoInterface_0 !this)

