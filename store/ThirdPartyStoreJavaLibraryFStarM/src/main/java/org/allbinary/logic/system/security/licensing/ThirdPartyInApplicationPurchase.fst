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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
let j_ThirdPartyInApplicationPurchase__sinit : ref int = alloc 0
and j_ThirdPartyInApplicationPurchase__clinit () : ML int =
    if (!j_ThirdPartyInApplicationPurchase__sinit <> 0) then (
      0
    ) else (
      j_ThirdPartyInApplicationPurchase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ThirdPartyInApplicationPurchase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ThirdPartyInApplicationPurchase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ThirdPartyInApplicationPurchase__initFields !this)
    )
and j_ThirdPartyInApplicationPurchase__new_0 () : ML int =
    jdrop (j_ThirdPartyInApplicationPurchase__clinit ());
    let this = alloc (jnew jcid_ThirdPartyInApplicationPurchase jsize_ThirdPartyInApplicationPurchase) in
    jdrop (j_ThirdPartyInApplicationPurchase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature (this:int) (p_lockableFeature:int) : ML int =
  let this = alloc this in
  let p_lockableFeature = alloc p_lockableFeature in
    let l_lockableFeature = alloc !p_lockableFeature in
    0
and j_ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any (this:int) (p_anyType:int) (p_stateObject:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_stateObject = alloc p_stateObject in
    let l_anyType = alloc !p_anyType in
    let l_stateObject = alloc !p_stateObject in
    0
and j_ThirdPartyInApplicationPurchase__m_onDestroy_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ThirdPartyInApplicationPurchase__m_onStart_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any (this:int) (p_requestCode:int) (p_resultCode:int) (p_dataObject:int) : ML int =
  let this = alloc this in
  let p_requestCode = alloc p_requestCode in
  let p_resultCode = alloc p_resultCode in
  let p_dataObject = alloc p_dataObject in
    let l_requestCode = alloc !p_requestCode in
    let l_resultCode = alloc !p_resultCode in
    let l_dataObject = alloc !p_dataObject in
    0
and j_ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    0
and j_ThirdPartyInApplicationPurchase__m_onStop_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature (this:int) (p_lockableFeature:int) : ML int =
  let this = alloc this in
  let p_lockableFeature = alloc p_lockableFeature in
    let l_lockableFeature = alloc !p_lockableFeature in
    0
and j_ThirdPartyInApplicationPurchase__m_requestReceipts_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature (this:int) (p_lockableFeature:int) : ML int =
  let this = alloc this in
  let p_lockableFeature = alloc p_lockableFeature in
    let l_lockableFeature = alloc !p_lockableFeature in
    0
and j_ThirdPartyInApplicationPurchase__m_getUserName_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_ThirdPartyInApplicationPurchase__m_isEnabled_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ThirdPartyInApplicationPurchase__m_requestProducts_0 (this:int) : ML int =
  let this = alloc this in
    0

