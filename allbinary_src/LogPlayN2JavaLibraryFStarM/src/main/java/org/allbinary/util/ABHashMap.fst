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
// jclass ABHashMap extends HashMap
let j_ABHashMap__sinit : ref int = alloc 0
and j_ABHashMap__clinit () : ML int =
    if (!j_ABHashMap__sinit <> 0) then (
      0
    ) else (
      j_ABHashMap__sinit := 1;
      jdrop (j_HashMap__clinit ());
      0
    )
and j_ABHashMap__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABHashMap__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HashMap__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABHashMap__initFields !this)
    )
and j_ABHashMap__new_0 () : ML int =
    jdrop (j_ABHashMap__clinit ());
    let this = alloc (jnew jcid_ABHashMap jsize_ABHashMap) in
    jdrop (j_ABHashMap__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABHashMap__m_size_0 (this:int) : ML int =
  let this = alloc this in
    (j_HashMap__m_size_0 !this)
and j_ABHashMap__m_isEmpty_0 (this:int) : ML int =
  let this = alloc this in
    (j_HashMap__m_isEmpty_0 !this)
and j_ABHashMap__m_get_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_HashMap__m_get_1__hO !this !l_key)
and j_ABHashMap__m_containsKey_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_HashMap__m_containsKey_1__hO !this !l_key)
and j_ABHashMap__m_put_2__pOO (this:int) (p_key:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    (j_HashMap__m_put_2__hOO !this !l_key !l_value)
and j_ABHashMap__m_putAll_1__pO (this:int) (p_map:int) : ML int =
  let this = alloc this in
  let p_map = alloc p_map in
    let l_map = alloc !p_map in
    jdrop (j_HashMap__m_putAll_1__hO !this !l_map);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABHashMap__m_remove_1__pO (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_HashMap__m_remove_1__hO !this !l_key)
and j_ABHashMap__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HashMap__m_clear_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABHashMap__m_containsValue_1__pO (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    (j_HashMap__m_containsValue_1__hO !this !l_value)
and j_ABHashMap__m_keySet_0 (this:int) : ML int =
  let this = alloc this in
    (j_HashMap__m_keySet_0 !this)
and j_ABHashMap__m_entrySet_0 (this:int) : ML int =
  let this = alloc this in
    (j_HashMap__m_entrySet_0 !this)
and j_ABHashMap__m_getOrDefault_2__pOO (this:int) (p_key:int) (p_defaultValue:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_defaultValue = alloc p_defaultValue in
    let l_key = alloc !p_key in
    let l_defaultValue = alloc !p_defaultValue in
    (j_HashMap__m_getOrDefault_2__hOO !this !l_key !l_defaultValue)
and j_ABHashMap__m_putIfAbsent_2__pOO (this:int) (p_key:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let p_value = alloc p_value in
    let l_key = alloc !p_key in
    let l_value = alloc !p_value in
    (j_HashMap__m_putIfAbsent_2__hOO !this !l_key !l_value)
and j_ABHashMap__m_clone_0 (this:int) : ML int =
  let this = alloc this in
    (j_HashMap__m_clone_0 !this)

