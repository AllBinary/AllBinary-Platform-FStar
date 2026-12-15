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
// jclass LinePathRelativeAnimation extends LinePathAnimation
let j_LinePathRelativeAnimation__sinit : ref int = alloc 0
let j_LinePathRelativeAnimation__sv_instanceC : ref int = alloc 0
and j_LinePathRelativeAnimation__sget_instanceC () : ML int =
    jdrop (j_LinePathRelativeAnimation__clinit ());
    !j_LinePathRelativeAnimation__sv_instanceC
and j_LinePathRelativeAnimation__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LinePathRelativeAnimation__clinit ());
    j_LinePathRelativeAnimation__sv_instanceC := !v;
    !v
and j_LinePathRelativeAnimation__clinit () : ML int =
    if (!j_LinePathRelativeAnimation__sinit <> 0) then (
      0
    ) else (
      j_LinePathRelativeAnimation__sinit := 1;
      jdrop (j_LinePathAnimation__clinit ());
      j_LinePathRelativeAnimation__sv_instanceC := (j_LinePathRelativeAnimation__new_0 ());
      0
    )
and j_LinePathRelativeAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LinePathRelativeAnimation__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LinePathAnimation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LinePathRelativeAnimation__initFields !this)
    )
and j_LinePathRelativeAnimation__new_0 () : ML int =
    jdrop (j_LinePathRelativeAnimation__clinit ());
    let this = alloc (jnew jcid_LinePathRelativeAnimation jsize_LinePathRelativeAnimation) in
    jdrop (j_LinePathRelativeAnimation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LinePathRelativeAnimation__s_getInstance_0 () : ML int =
    jdrop (j_LinePathRelativeAnimation__clinit ());
    (j_LinePathRelativeAnimation__sget_instanceC ())
and j_LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer (this:int) (p_graphics:int) (p_point:int) (p_nextPoint:int) (p_tiledLayer:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_point = alloc p_point in
  let p_nextPoint = alloc p_nextPoint in
  let p_tiledLayer = alloc p_tiledLayer in
    let l_graphics = alloc !p_graphics in
    let l_point = alloc !p_point in
    let l_nextPoint = alloc !p_nextPoint in
    let l_tiledLayer = alloc !p_tiledLayer in
    jdrop (jm_drawLine_4__hIIII !l_graphics (ji (jw ((jm_getX_0 !l_nextPoint) - (jm_getXP_0 !l_tiledLayer)))) (ji (jw ((jm_getY_0 !l_nextPoint) - (jm_getYP_0 !l_tiledLayer)))) (ji (jw ((jm_getX_0 !l_point) - (jm_getXP_0 !l_tiledLayer)))) (ji (jw ((jm_getY_0 !l_point) - (jm_getYP_0 !l_tiledLayer)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

