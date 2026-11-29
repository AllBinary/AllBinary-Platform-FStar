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
// jpackage org.allbinary.logic
// jclass StdUtil extends Object
// jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
let j_StdUtil__sinit : ref int = alloc 0
let j_StdUtil__sv_instance : ref int = alloc 0
and j_StdUtil__sget_instance () : ML int =
    jdrop (j_StdUtil__clinit ());
    !j_StdUtil__sv_instance
and j_StdUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_StdUtil__clinit ());
    j_StdUtil__sv_instance := !v;
    !v
and j_StdUtil__clinit () : ML int =
    if (!j_StdUtil__sinit <> 0) then (
      0
    ) else (
      j_StdUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_StdUtil__sv_instance := (j_StdUtil__new_0 ());
      0
    )
and j_StdUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StdUtil__uset_EMPTY_VECTOR !this (jm_createVector_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_StdUtil__uset_NULL_TABLE !this (jm_createHashtable_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_StdUtil__uset_NULL_MAP !this (jm_createHashMap_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_StdUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_StdUtil__initFields !this)
    )
and j_StdUtil__new_0 () : ML int =
    jdrop (j_StdUtil__clinit ());
    let this = alloc (jnew jcid_StdUtil jsize_StdUtil) in
    jdrop (j_StdUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StdUtil__s_getInstance_0 () : ML int =
    jdrop (j_StdUtil__clinit ());
    (j_StdUtil__sget_instance ())
and j_StdUtil__m_createStack_0 (this:int) : ML int =
  let this = alloc this in
    (j_ABStack__new_0 ())
and j_StdUtil__m_createVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_ABVector__new_0 ())
and j_StdUtil__m_createHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (j_ABHashtable__new_0 ())
and j_StdUtil__m_createHashMap_0 (this:int) : ML int =
  let this = alloc this in
    (j_ABHashMap__new_0 ())

