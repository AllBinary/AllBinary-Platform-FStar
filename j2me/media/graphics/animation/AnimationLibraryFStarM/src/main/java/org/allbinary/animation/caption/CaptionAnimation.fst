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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimation extends Animation
// jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
let j_CaptionAnimation__sinit : ref int = alloc 0
and j_CaptionAnimation__clinit () : ML int =
    if (!j_CaptionAnimation__sinit <> 0) then (
      0
    ) else (
      j_CaptionAnimation__sinit := 1;
      jdrop (j_Animation__clinit ());
      0
    )
and j_CaptionAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CaptionAnimation__init_6 (this:int) (p_animationInterface:int) (p_overlayAnimationInterface:int) (p_captionDx:int) (p_captionDy:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let p_overlayAnimationInterface = alloc p_overlayAnimationInterface in
  let p_captionDx = alloc p_captionDx in
  let p_captionDy = alloc p_captionDy in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_animationInterface = alloc !p_animationInterface in
    let l_overlayAnimationInterface = alloc !p_overlayAnimationInterface in
    let l_captionDx = alloc !p_captionDx in
    let l_captionDy = alloc !p_captionDy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CaptionAnimation__initFields !this);
      jdrop (j_CaptionAnimation__uset_animationInterface !this !l_animationInterface);
      jdrop (j_CaptionAnimation__uset_overlayAnimationInterface !this !l_overlayAnimationInterface);
      jdrop (j_CaptionAnimation__uset_captionDx !this !l_captionDx);
      jdrop (j_CaptionAnimation__uset_captionDy !this !l_captionDy);
      jdrop (j_CaptionAnimation__uset_dx !this !l_dx);
      jdrop (j_CaptionAnimation__uset_dy !this !l_dy);
      0
    )
and j_CaptionAnimation__new_6 (p_animationInterface:int) (p_overlayAnimationInterface:int) (p_captionDx:int) (p_captionDy:int) (p_dx:int) (p_dy:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_overlayAnimationInterface = alloc p_overlayAnimationInterface in
  let p_captionDx = alloc p_captionDx in
  let p_captionDy = alloc p_captionDy in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    jdrop (j_CaptionAnimation__clinit ());
    let this = alloc (jnew jcid_CaptionAnimation jsize_CaptionAnimation) in
    jdrop (j_CaptionAnimation__init_6 !this !p_animationInterface !p_overlayAnimationInterface !p_captionDx !p_captionDy !p_dx !p_dy);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CaptionAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_CaptionAnimation__uget_animationInterface !this) !l_graphics (ji (jw (!l_x + (j_CaptionAnimation__uget_captionDx !this)))) (ji (jw (!l_y + (j_CaptionAnimation__uget_captionDy !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_CaptionAnimation__uget_overlayAnimationInterface !this) !l_graphics (ji (jw ((ji (jw (!l_x + (j_CaptionAnimation__uget_captionDx !this)))) + (j_CaptionAnimation__uget_dx !this)))) (ji (jw ((ji (jw (!l_y + (j_CaptionAnimation__uget_captionDy !this)))) + (j_CaptionAnimation__uget_dy !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (j_CaptionAnimation__uget_animationInterface !this) !l_graphics (ji (jw (!l_x + (j_CaptionAnimation__uget_captionDx !this)))) (ji (jw (!l_y + (j_CaptionAnimation__uget_captionDy !this)))) !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (j_CaptionAnimation__uget_overlayAnimationInterface !this) !l_graphics (ji (jw ((ji (jw (!l_x + (j_CaptionAnimation__uget_captionDx !this)))) + (j_CaptionAnimation__uget_dx !this)))) (ji (jw ((ji (jw (!l_y + (j_CaptionAnimation__uget_captionDy !this)))) + (j_CaptionAnimation__uget_dy !this)))) !l_z);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

