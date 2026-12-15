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
// jpackage org.allbinary.logic
// jclass VectorUtil extends Object
let j_VectorUtil__sinit : ref int = alloc 0
let j_VectorUtil__sv_instance : ref int = alloc 0
and j_VectorUtil__sget_instance () : ML int =
    jdrop (j_VectorUtil__clinit ());
    !j_VectorUtil__sv_instance
and j_VectorUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VectorUtil__clinit ());
    j_VectorUtil__sv_instance := !v;
    !v
and j_VectorUtil__clinit () : ML int =
    if (!j_VectorUtil__sinit <> 0) then (
      0
    ) else (
      j_VectorUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_VectorUtil__sv_instance := (j_VectorUtil__new_0 ());
      0
    )
and j_VectorUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VectorUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_VectorUtil__initFields !this)
    )
and j_VectorUtil__new_0 () : ML int =
    jdrop (j_VectorUtil__clinit ());
    let this = alloc (jnew jcid_VectorUtil jsize_VectorUtil) in
    jdrop (j_VectorUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorUtil__s_getInstance_0 () : ML int =
    jdrop (j_VectorUtil__clinit ());
    (j_VectorUtil__sget_instance ())
and j_VectorUtil__m_getSize_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
    let l_anyType = alloc !p_anyType in
    let l_vector = alloc !l_anyType in
    (jm_size_0 !l_vector)
and j_VectorUtil__m_elementAt_2__pOI__xAny_int (this:int) (p_anyType:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_index = alloc p_index in
    let l_anyType = alloc !p_anyType in
    let l_index = alloc !p_index in
    let l_vector = alloc !l_anyType in
    (jm_elementAt_1__hI !l_vector !l_index)

