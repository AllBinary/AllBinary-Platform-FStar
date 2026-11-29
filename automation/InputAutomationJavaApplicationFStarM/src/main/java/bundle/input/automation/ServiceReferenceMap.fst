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
// jpackage bundle.input.automation
// jclass ServiceReferenceMap extends Object implements Map
// jfield ServiceReferenceMap serviceReference
let j_ServiceReferenceMap__sinit : ref int = alloc 0
and j_ServiceReferenceMap__clinit () : ML int =
    if (!j_ServiceReferenceMap__sinit <> 0) then (
      0
    ) else (
      j_ServiceReferenceMap__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ServiceReferenceMap__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ServiceReferenceMap__init_1 (this:int) (p_serviceReference:int) : ML int =
  let this = alloc this in
  let p_serviceReference = alloc p_serviceReference in
    let l_serviceReference = alloc !p_serviceReference in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ServiceReferenceMap__initFields !this);
      jdrop (j_ServiceReferenceMap__uset_serviceReference !this !l_serviceReference);
      0
    )
and j_ServiceReferenceMap__new_1 (p_serviceReference:int) : ML int =
  let p_serviceReference = alloc p_serviceReference in
    jdrop (j_ServiceReferenceMap__clinit ());
    let this = alloc (jnew jcid_ServiceReferenceMap jsize_ServiceReferenceMap) in
    jdrop (j_ServiceReferenceMap__init_1 !this !p_serviceReference);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ServiceReferenceMap__m_size_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_ServiceReferenceMap__m_isEmpty_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ServiceReferenceMap__m_containsKey_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    0
and j_ServiceReferenceMap__m_containsValue_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    0
and j_ServiceReferenceMap__m_get_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (jm_getProperty_1__hO (j_ServiceReferenceMap__uget_serviceReference !this) !l_key)
and j_ServiceReferenceMap__m_put_2__pOO (this:int) (p_key:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    0
and j_ServiceReferenceMap__m_remove_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    0
and j_ServiceReferenceMap__m_putAll_1__pO (this:int) (p_m:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
    let l_m = alloc !p_m in
    0
and j_ServiceReferenceMap__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ServiceReferenceMap__m_keySet_0 (this:int) : ML int =
  let this = alloc this in
    let l_keyStringArray = alloc (jm_getPropertyKeys_0 (j_ServiceReferenceMap__uget_serviceReference !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ServiceReferenceMap__m_values_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ServiceReferenceMap__m_entrySet_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ServiceReferenceMap__s_toString_1__pO (p_map:int) : ML int =
  let p_map = alloc p_map in
    jdrop (j_ServiceReferenceMap__clinit ());
    let l_map = alloc !p_map in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_toString_0 !l_stringBuffer)
    )

