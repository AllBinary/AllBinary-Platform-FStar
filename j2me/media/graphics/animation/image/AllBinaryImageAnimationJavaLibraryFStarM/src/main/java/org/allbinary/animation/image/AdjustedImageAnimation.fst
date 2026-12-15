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
// jpackage org.allbinary.animation.image
// jclass AdjustedImageAnimation extends ImageAnimation
// jfield AdjustedImageAnimation dx dy
let j_AdjustedImageAnimation__sinit : ref int = alloc 0
and j_AdjustedImageAnimation__clinit () : ML int =
    if (!j_AdjustedImageAnimation__sinit <> 0) then (
      0
    ) else (
      j_AdjustedImageAnimation__sinit := 1;
      jdrop (j_ImageAnimation__clinit ());
      0
    )
and j_AdjustedImageAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdjustedImageAnimation__init_4 (this:int) (p_image:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_image = alloc !p_image in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_ImageAnimation__init_2 !this !l_image !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdjustedImageAnimation__initFields !this);
      jdrop (jm_init_2__hII !this !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdjustedImageAnimation__new_4 (p_image:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AdjustedImageAnimation__clinit ());
    let this = alloc (jnew jcid_AdjustedImageAnimation jsize_AdjustedImageAnimation) in
    jdrop (j_AdjustedImageAnimation__init_4 !this !p_image !p_dx !p_dy !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdjustedImageAnimation__m_init_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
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
and j_AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics (ji (jw (!l_x + (j_AdjustedImageAnimation__uget_dx !this)))) (ji (jw (!l_y + (j_AdjustedImageAnimation__uget_dy !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AdjustedImageAnimation__m_setDx_1__pI (this:int) (p_dx:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
    let l_dx = alloc !p_dx in
    jdrop (j_AdjustedImageAnimation__uset_dx !this !l_dx);
    0
and j_AdjustedImageAnimation__m_getDx_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdjustedImageAnimation__uget_dx !this)
and j_AdjustedImageAnimation__m_setDy_1__pI (this:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dy = alloc p_dy in
    let l_dy = alloc !p_dy in
    jdrop (j_AdjustedImageAnimation__uset_dy !this !l_dy);
    0
and j_AdjustedImageAnimation__m_getDy_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdjustedImageAnimation__uget_dy !this)

