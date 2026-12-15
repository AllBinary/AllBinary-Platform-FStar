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
// jpackage org.allbinary.animation.image.sprite
// jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
// jfield AdjustedSpriteIndexedAnimation dx dy
let j_AdjustedSpriteIndexedAnimation__sinit : ref int = alloc 0
and j_AdjustedSpriteIndexedAnimation__clinit () : ML int =
    if (!j_AdjustedSpriteIndexedAnimation__sinit <> 0) then (
      0
    ) else (
      j_AdjustedSpriteIndexedAnimation__sinit := 1;
      jdrop (j_SpriteIndexedAnimation__clinit ());
      0
    )
and j_AdjustedSpriteIndexedAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdjustedSpriteIndexedAnimation__init_6 (this:int) (p_sprite:int) (p_image:int) (p_basicColorArray:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_sprite = alloc p_sprite in
  let p_image = alloc p_image in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_sprite = alloc !p_sprite in
    let l_image = alloc !p_image in
    let l_basicColorArray = alloc !p_basicColorArray in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_SpriteIndexedAnimation__init_4 !this !l_sprite !l_image !l_basicColorArray !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdjustedSpriteIndexedAnimation__initFields !this);
      jdrop (j_AdjustedSpriteIndexedAnimation__uset_dx !this !l_dx);
      jdrop (j_AdjustedSpriteIndexedAnimation__uset_dy !this !l_dy);
      0
    )
and j_AdjustedSpriteIndexedAnimation__new_6 (p_sprite:int) (p_image:int) (p_basicColorArray:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let p_sprite = alloc p_sprite in
  let p_image = alloc p_image in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AdjustedSpriteIndexedAnimation__clinit ());
    let this = alloc (jnew jcid_AdjustedSpriteIndexedAnimation jsize_AdjustedSpriteIndexedAnimation) in
    jdrop (j_AdjustedSpriteIndexedAnimation__init_6 !this !p_sprite !p_image !p_basicColorArray !p_dx !p_dy !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_frame:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_frame = alloc p_frame in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_frame = alloc !p_frame in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setFrame_1__hI !this !l_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setPosition_2__hII (j_AdjustedSpriteIndexedAnimation__uget_sprite !this) (ji (jw (!l_x + (j_AdjustedSpriteIndexedAnimation__uget_dx !this)))) (ji (jw (!l_y + (j_AdjustedSpriteIndexedAnimation__uget_dy !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SpriteIndexedAnimation__m_paint_1__hO__xGraphics !this !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_g:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_g = alloc p_g in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_g = alloc !p_g in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setPosition_2__hII (j_AdjustedSpriteIndexedAnimation__uget_sprite !this) (ji (jw (!l_x + (j_AdjustedSpriteIndexedAnimation__uget_dx !this)))) (ji (jw (!l_y + (j_AdjustedSpriteIndexedAnimation__uget_dy !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteIndexedAnimation__m_paint_1__hO__xGraphics !this !l_g);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics (this:int) (p_g:int) : ML int =
  let this = alloc this in
  let p_g = alloc p_g in
    let l_g = alloc !p_g in
    jdrop (jm_setPosition_2__hII (j_AdjustedSpriteIndexedAnimation__uget_sprite !this) (j_AdjustedSpriteIndexedAnimation__uget_dx !this) (j_AdjustedSpriteIndexedAnimation__uget_dy !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteIndexedAnimation__m_paint_1__hO__xGraphics !this !l_g);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

