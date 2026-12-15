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
// jpackage org.allbinary.graphics.threed
// jclass GLHolder extends Object
// jfield GLHolder isCreated
let j_GLHolder__sinit : ref int = alloc 0
and j_GLHolder__clinit () : ML int =
    if (!j_GLHolder__sinit <> 0) then (
      0
    ) else (
      j_GLHolder__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_GLHolder__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GLHolder__uset_isCreated !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GLHolder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GLHolder__initFields !this);
      0
    )
and j_GLHolder__new_0 () : ML int =
    jdrop (j_GLHolder__clinit ());
    let this = alloc (jnew jcid_GLHolder jsize_GLHolder) in
    jdrop (j_GLHolder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GLHolder__m_runOnSurfaceCreated_1__pO__xAny (this:int) (p_renderer:int) : ML int =
  let this = alloc this in
  let p_renderer = alloc p_renderer in
    let l_renderer = alloc !p_renderer in
    0
and j_GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int (this:int) (p_renderer:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_renderer = alloc p_renderer in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_renderer = alloc !p_renderer in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    0
and j_GLHolder__m_run_1__pO__xAny (this:int) (p_renderer:int) : ML int =
  let this = alloc this in
  let p_renderer = alloc p_renderer in
    let l_renderer = alloc !p_renderer in
    0

