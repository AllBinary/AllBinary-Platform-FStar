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
// jpackage org.allbinary.animation.image
// jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
// jfield AdjustedImageArrayAnimation dx dy
let j_AdjustedImageArrayAnimation__sinit : ref int = alloc 0
and j_AdjustedImageArrayAnimation__clinit () : ML int =
    if (!j_AdjustedImageArrayAnimation__sinit <> 0) then (
      0
    ) else (
      j_AdjustedImageArrayAnimation__sinit := 1;
      jdrop (j_ImageArrayAnimation__clinit ());
      0
    )
and j_AdjustedImageArrayAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdjustedImageArrayAnimation__init_4 (this:int) (p_imageArray:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_imageArray = alloc !p_imageArray in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_ImageArrayAnimation__init_2 !this !l_imageArray !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdjustedImageArrayAnimation__initFields !this);
      jdrop (jm_init_2__hII !this !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdjustedImageArrayAnimation__new_4 (p_imageArray:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let p_imageArray = alloc p_imageArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AdjustedImageArrayAnimation__clinit ());
    let this = alloc (jnew jcid_AdjustedImageArrayAnimation jsize_AdjustedImageArrayAnimation) in
    jdrop (j_AdjustedImageArrayAnimation__init_4 !this !p_imageArray !p_dx !p_dy !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdjustedImageArrayAnimation__m_init_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (jm_setDx_1__hI !this !l_dx);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setDy_1__hI !this !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics (ji (jw (!l_x + (j_AdjustedImageArrayAnimation__uget_dx !this)))) (ji (jw (!l_y + (j_AdjustedImageArrayAnimation__uget_dy !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AdjustedImageArrayAnimation__m_setDx_1__pI (this:int) (p_dx:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
    let l_dx = alloc !p_dx in
    jdrop (j_AdjustedImageArrayAnimation__uset_dx !this !l_dx);
    0
and j_AdjustedImageArrayAnimation__m_getDx_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdjustedImageArrayAnimation__uget_dx !this)
and j_AdjustedImageArrayAnimation__m_setDy_1__pI (this:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dy = alloc p_dy in
    let l_dy = alloc !p_dy in
    jdrop (j_AdjustedImageArrayAnimation__uset_dy !this !l_dy);
    0
and j_AdjustedImageArrayAnimation__m_getDy_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdjustedImageArrayAnimation__uget_dy !this)

