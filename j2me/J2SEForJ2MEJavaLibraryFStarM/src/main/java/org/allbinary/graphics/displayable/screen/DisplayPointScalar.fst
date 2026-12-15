//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
let j_DisplayPointScalar__sinit : ref int = alloc 0
let j_DisplayPointScalar__sv_instance : ref int = alloc 0
and j_DisplayPointScalar__sget_instance () : ML int =
    jdrop (j_DisplayPointScalar__clinit ());
    !j_DisplayPointScalar__sv_instance
and j_DisplayPointScalar__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DisplayPointScalar__clinit ());
    j_DisplayPointScalar__sv_instance := !v;
    !v
and j_DisplayPointScalar__clinit () : ML int =
    if (!j_DisplayPointScalar__sinit <> 0) then (
      0
    ) else (
      j_DisplayPointScalar__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DisplayPointScalar__sv_instance := (j_DisplayPointScalar__new_0 ());
      0
    )
and j_DisplayPointScalar__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DisplayPointScalar__s_getInstance_0 () : ML int =
    jdrop (j_DisplayPointScalar__clinit ());
    (j_DisplayPointScalar__sget_instance ())
and j_DisplayPointScalar__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DisplayPointScalar__initFields !this);
      0
    )
and j_DisplayPointScalar__new_0 () : ML int =
    jdrop (j_DisplayPointScalar__clinit ());
    let this = alloc (jnew jcid_DisplayPointScalar jsize_DisplayPointScalar) in
    jdrop (j_DisplayPointScalar__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DisplayPointScalar__m_processX_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    !l_value
and j_DisplayPointScalar__m_processY_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    !l_value
and j_DisplayPointScalar__m_process_1__pO__xGPoint (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    !l_point

