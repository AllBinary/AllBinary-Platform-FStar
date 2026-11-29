//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util
// jclass ABHashtable extends Hashtable
let j_ABHashtable__sinit : ref int = alloc 0
and j_ABHashtable__clinit () : ML int =
    if (!j_ABHashtable__sinit <> 0) then (
      0
    ) else (
      j_ABHashtable__sinit := 1;
      jdrop (j_Hashtable__clinit ());
      0
    )
and j_ABHashtable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABHashtable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Hashtable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ABHashtable__initFields !this);
      0
    )
and j_ABHashtable__new_0 () : ML int =
    jdrop (j_ABHashtable__clinit ());
    let this = alloc (jnew jcid_ABHashtable jsize_ABHashtable) in
    jdrop (j_ABHashtable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABHashtable__m_size_0 (this:int) : ML int =
  let this = alloc this in
    (j_Hashtable__m_size_0 !this)
and j_ABHashtable__m_isEmpty_0 (this:int) : ML int =
  let this = alloc this in
    (j_Hashtable__m_isEmpty_0 !this)
and j_ABHashtable__m_elements_0 (this:int) : ML int =
  let this = alloc this in
    (j_Hashtable__m_elements_0 !this)
and j_ABHashtable__m_contains_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (j_Hashtable__m_contains_1__hO !this !l_value)
and j_ABHashtable__m_containsValue_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (j_Hashtable__m_containsValue_1__hO !this !l_value)
and j_ABHashtable__m_containsKey_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_Hashtable__m_containsKey_1__hO !this !l_key)
and j_ABHashtable__m_get_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_Hashtable__m_get_1__hO !this !l_key)
and j_ABHashtable__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Hashtable__m_clear_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABHashtable__m_clone_0 (this:int) : ML int =
  let this = alloc this in
    (j_Hashtable__m_clone_0 !this)
and j_ABHashtable__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (j_Hashtable__m_toString_0 !this)
and j_ABHashtable__m_equals_1__pO (this:int) (p_obj:int) : ML int =
  let this = alloc this in
  let p_obj = alloc p_obj in
    let l_obj = alloc !p_obj in
    (j_Hashtable__m_equals_1__hO !this !l_obj)
and j_ABHashtable__m_hashCode_0 (this:int) : ML int =
  let this = alloc this in
    (j_Hashtable__m_hashCode_0 !this)

