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
// jpackage org.allbinary.game.layer
// jclass LinePathAnimation extends Object
let j_LinePathAnimation__sinit : ref int = alloc 0
let j_LinePathAnimation__sv_instance : ref int = alloc 0
and j_LinePathAnimation__sget_instance () : ML int =
    jdrop (j_LinePathAnimation__clinit ());
    !j_LinePathAnimation__sv_instance
and j_LinePathAnimation__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LinePathAnimation__clinit ());
    j_LinePathAnimation__sv_instance := !v;
    !v
and j_LinePathAnimation__clinit () : ML int =
    if (!j_LinePathAnimation__sinit <> 0) then (
      0
    ) else (
      j_LinePathAnimation__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LinePathAnimation__sv_instance := (j_LinePathAnimation__new_0 ());
      0
    )
and j_LinePathAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LinePathAnimation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LinePathAnimation__initFields !this)
    )
and j_LinePathAnimation__new_0 () : ML int =
    jdrop (j_LinePathAnimation__clinit ());
    let this = alloc (jnew jcid_LinePathAnimation jsize_LinePathAnimation) in
    jdrop (j_LinePathAnimation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LinePathAnimation__s_getInstance_0 () : ML int =
    jdrop (j_LinePathAnimation__clinit ());
    (j_LinePathAnimation__sget_instance ())
and j_LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer (this:int) (p_graphics:int) (p_point:int) (p_nextPoint:int) (p_tiledLayer:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_point = alloc p_point in
  let p_nextPoint = alloc p_nextPoint in
  let p_tiledLayer = alloc p_tiledLayer in
    let l_graphics = alloc !p_graphics in
    let l_point = alloc !p_point in
    let l_nextPoint = alloc !p_nextPoint in
    let l_tiledLayer = alloc !p_tiledLayer in
    jdrop (jm_drawLine_4__hIIII !l_graphics (jm_getX_0 !l_nextPoint) (jm_getY_0 !l_nextPoint) (jm_getX_0 !l_point) (jm_getY_0 !l_point));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

