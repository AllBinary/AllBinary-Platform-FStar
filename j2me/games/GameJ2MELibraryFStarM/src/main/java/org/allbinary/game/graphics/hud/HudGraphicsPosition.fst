//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.graphics.hud
// jclass HudGraphicsPosition extends Object
// jfield HudGraphicsPosition anchor point
let j_HudGraphicsPosition__sinit : ref int = alloc 0
let j_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION : ref int = alloc 0
and j_HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION () : ML int =
    jdrop (j_HudGraphicsPosition__clinit ());
    !j_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
and j_HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HudGraphicsPosition__clinit ());
    j_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := !v;
    !v
and j_HudGraphicsPosition__clinit () : ML int =
    if (!j_HudGraphicsPosition__sinit <> 0) then (
      0
    ) else (
      j_HudGraphicsPosition__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := (j_HudGraphicsPosition__new_2 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) 9);
      0
    )
and j_HudGraphicsPosition__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HudGraphicsPosition__uset_point !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HudGraphicsPosition__init_2 (this:int) (p_point:int) (p_anchor:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
  let p_anchor = alloc p_anchor in
    let l_point = alloc !p_point in
    let l_anchor = alloc !p_anchor in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HudGraphicsPosition__initFields !this);
      jdrop (jm_setAnchor_1__hI !this !l_anchor);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setPoint_1__hO__xGPoint !this !l_point);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HudGraphicsPosition__new_2 (p_point:int) (p_anchor:int) : ML int =
  let p_point = alloc p_point in
  let p_anchor = alloc p_anchor in
    jdrop (j_HudGraphicsPosition__clinit ());
    let this = alloc (jnew jcid_HudGraphicsPosition jsize_HudGraphicsPosition) in
    jdrop (j_HudGraphicsPosition__init_2 !this !p_point !p_anchor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HudGraphicsPosition__m_getAnchor_0 (this:int) : ML int =
  let this = alloc this in
    (j_HudGraphicsPosition__uget_anchor !this)
and j_HudGraphicsPosition__m_setAnchor_1__pI (this:int) (p_anchor:int) : ML int =
  let this = alloc this in
  let p_anchor = alloc p_anchor in
    let l_anchor = alloc !p_anchor in
    jdrop (j_HudGraphicsPosition__uset_anchor !this !l_anchor);
    0
and j_HudGraphicsPosition__m_getPoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_HudGraphicsPosition__uget_point !this)
and j_HudGraphicsPosition__m_setPoint_1__pO__xGPoint (this:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_point = alloc p_point in
    let l_point = alloc !p_point in
    jdrop (j_HudGraphicsPosition__uset_point !this !l_point);
    0

