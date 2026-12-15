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
// jclass ABSystemWrapper extends Object
let j_ABSystemWrapper__sinit : ref int = alloc 0
let j_ABSystemWrapper__sv_instance : ref int = alloc 0
and j_ABSystemWrapper__sget_instance () : ML int =
    jdrop (j_ABSystemWrapper__clinit ());
    !j_ABSystemWrapper__sv_instance
and j_ABSystemWrapper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ABSystemWrapper__clinit ());
    j_ABSystemWrapper__sv_instance := !v;
    !v
and j_ABSystemWrapper__clinit () : ML int =
    if (!j_ABSystemWrapper__sinit <> 0) then (
      0
    ) else (
      j_ABSystemWrapper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ABSystemWrapper__sv_instance := (j_ABSystemWrapper__new_0 ());
      0
    )
and j_ABSystemWrapper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABSystemWrapper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABSystemWrapper__initFields !this)
    )
and j_ABSystemWrapper__new_0 () : ML int =
    jdrop (j_ABSystemWrapper__clinit ());
    let this = alloc (jnew jcid_ABSystemWrapper jsize_ABSystemWrapper) in
    jdrop (j_ABSystemWrapper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABSystemWrapper__s_getInstance_0 () : ML int =
    jdrop (j_ABSystemWrapper__clinit ());
    (j_ABSystemWrapper__sget_instance ())
and j_ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int (this:int) (p_src:int) (p_srcPos:int) (p_dest:int) (p_destPos:int) (p_length:int) : ML int =
  let this = alloc this in
  let p_src = alloc p_src in
  let p_srcPos = alloc p_srcPos in
  let p_dest = alloc p_dest in
  let p_destPos = alloc p_destPos in
  let p_length = alloc p_length in
    let l_src = alloc !p_src in
    let l_srcPos = alloc !p_srcPos in
    let l_dest = alloc !p_dest in
    let l_destPos = alloc !p_destPos in
    let l_length = alloc !p_length in
    jdrop (jr_arraycopy !l_src !l_srcPos !l_dest !l_destPos !l_length);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABSystemWrapper__m_currentTimeMillis_0 (this:int) : ML int =
  let this = alloc this in
    (j_System__s_currentTimeMillis_0 ())

