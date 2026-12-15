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
// jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
// jfield AdjustedLeftToRightImageAnimation dx dy
let j_AdjustedLeftToRightImageAnimation__sinit : ref int = alloc 0
and j_AdjustedLeftToRightImageAnimation__clinit () : ML int =
    if (!j_AdjustedLeftToRightImageAnimation__sinit <> 0) then (
      0
    ) else (
      j_AdjustedLeftToRightImageAnimation__sinit := 1;
      jdrop (j_LeftToRightImageAnimation__clinit ());
      0
    )
and j_AdjustedLeftToRightImageAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdjustedLeftToRightImageAnimation__init_5 (this:int) (p_image:int) (p_sequenceArray:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_image = alloc !p_image in
    let l_sequenceArray = alloc !p_sequenceArray in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_LeftToRightImageAnimation__init_3 !this !l_image !l_sequenceArray !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdjustedLeftToRightImageAnimation__initFields !this);
      jdrop (jm_init_2__hII !this !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdjustedLeftToRightImageAnimation__new_5 (p_image:int) (p_sequenceArray:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AdjustedLeftToRightImageAnimation__clinit ());
    let this = alloc (jnew jcid_AdjustedLeftToRightImageAnimation jsize_AdjustedLeftToRightImageAnimation) in
    jdrop (j_AdjustedLeftToRightImageAnimation__init_5 !this !p_image !p_sequenceArray !p_dx !p_dy !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdjustedLeftToRightImageAnimation__m_init_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (j_AdjustedLeftToRightImageAnimation__uset_dx !this !l_dx);
    jdrop (j_AdjustedLeftToRightImageAnimation__uset_dy !this !l_dy);
    0
and j_AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics (ji (jw (!l_x + (j_AdjustedLeftToRightImageAnimation__uget_dx !this)))) (ji (jw (!l_y + (j_AdjustedLeftToRightImageAnimation__uget_dy !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

