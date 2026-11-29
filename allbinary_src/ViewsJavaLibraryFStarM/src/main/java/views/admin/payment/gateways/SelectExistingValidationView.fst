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
// jpackage views.admin.payment.gateways
// jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
let j_SelectExistingValidationView__sinit : ref int = alloc 0
and j_SelectExistingValidationView__clinit () : ML int =
    if (!j_SelectExistingValidationView__sinit <> 0) then (
      0
    ) else (
      j_SelectExistingValidationView__sinit := 1;
      jdrop (j_HttpStoreComponentView__clinit ());
      0
    )
and j_SelectExistingValidationView__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectExistingValidationView__init_1 (this:int) (p_transformInfoInterface:int) : ML int =
  let this = alloc this in
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    let l_transformInfoInterface = alloc !p_transformInfoInterface in
    jdrop (j_HttpStoreComponentView__init_1 !this !l_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectExistingValidationView__initFields !this);
      0
    )
and j_SelectExistingValidationView__new_1 (p_transformInfoInterface:int) : ML int =
  let p_transformInfoInterface = alloc p_transformInfoInterface in
    jdrop (j_SelectExistingValidationView__clinit ());
    let this = alloc (jnew jcid_SelectExistingValidationView jsize_SelectExistingValidationView) in
    jdrop (j_SelectExistingValidationView__init_1 !this !p_transformInfoInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectExistingValidationView__m_isValid_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_SelectExistingValidationView__m_toValidationInfoDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectExistingValidationView__m_toValidationInfoNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_SelectExistingValidationView__m_validationInfo_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jr_str "validationInfo")));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SelectExistingValidationView__m_toXmlDoc_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectExistingValidationView__m_toXmlNode_1__pO (this:int) (p_document:int) : ML int =
  let this = alloc this in
  let p_document = alloc p_document in
    let l_document = alloc !p_document in
    0
and j_SelectExistingValidationView__m_view_0 (this:int) : ML int =
  let this = alloc this in
    (jm_view_0 (j_SelectExistingView__new_1 (jm_getTransformInfoInterface_0 !this)))
and j_SelectExistingValidationView__m_getTransformInfoInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_HttpStoreComponentView__m_getTransformInfoInterface_0 !this)

