//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary
// jclass J2SEUtil extends Object
let j_J2SEUtil__sinit : ref int = alloc 0
let j_J2SEUtil__sv_instance : ref int = alloc 0
and j_J2SEUtil__sget_instance () : ML int =
    jdrop (j_J2SEUtil__clinit ());
    !j_J2SEUtil__sv_instance
and j_J2SEUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_J2SEUtil__clinit ());
    j_J2SEUtil__sv_instance := !v;
    !v
and j_J2SEUtil__clinit () : ML int =
    if (!j_J2SEUtil__sinit <> 0) then (
      0
    ) else (
      j_J2SEUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_J2SEUtil__sv_instance := (j_J2SEUtil__new_0 ());
      0
    )
and j_J2SEUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_J2SEUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_J2SEUtil__initFields !this)
    )
and j_J2SEUtil__new_0 () : ML int =
    jdrop (j_J2SEUtil__clinit ());
    let this = alloc (jnew jcid_J2SEUtil jsize_J2SEUtil) in
    jdrop (j_J2SEUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_J2SEUtil__s_getInstance_0 () : ML int =
    jdrop (j_J2SEUtil__clinit ());
    (j_J2SEUtil__sget_instance ())
and j_J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap (this:int) (p_hashMap:int) : ML int =
  let this = alloc this in
  let p_hashMap = alloc p_hashMap in
    let l_hashMap = alloc !p_hashMap in
    let l_objectArray = alloc (jm_toArray_0 (jm_keySet_0 !l_hashMap)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_objectArray
    )
and j_J2SEUtil__m_getMapAsArray_1__pO__xMap (this:int) (p_map:int) : ML int =
  let this = alloc this in
  let p_map = alloc p_map in
    let l_map = alloc !p_map in
    let l_objectArray = alloc (jm_toArray_0 (jm_keySet_0 !l_map)) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_objectArray
    )
and j_J2SEUtil__m_getSetAsArray_1__pO__xSet (this:int) (p_set:int) : ML int =
  let this = alloc this in
  let p_set = alloc p_set in
    let l_set = alloc !p_set in
    let l_objectArray = alloc (jm_toArray_0 !l_set) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_objectArray
    )

