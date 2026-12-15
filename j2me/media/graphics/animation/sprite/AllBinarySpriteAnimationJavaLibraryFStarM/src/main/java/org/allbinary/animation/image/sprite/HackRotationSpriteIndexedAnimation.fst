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
// jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
// jfield HackRotationSpriteIndexedAnimation sprite image
let j_HackRotationSpriteIndexedAnimation__sinit : ref int = alloc 0
and j_HackRotationSpriteIndexedAnimation__clinit () : ML int =
    if (!j_HackRotationSpriteIndexedAnimation__sinit <> 0) then (
      0
    ) else (
      j_HackRotationSpriteIndexedAnimation__sinit := 1;
      jdrop (j_RotationAnimation__clinit ());
      0
    )
and j_HackRotationSpriteIndexedAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HackRotationSpriteIndexedAnimation__init_4 (this:int) (p_sprite:int) (p_image:int) (p_angleInfo:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_sprite = alloc p_sprite in
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_sprite = alloc !p_sprite in
    let l_image = alloc !p_image in
    let l_angleInfo = alloc !p_angleInfo in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_RotationAnimation__init_3 !this !l_angleInfo (j_CircularIndexUtil__s_createInstance_1__hI (jidiv 360 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 !l_angleInfo)))) !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HackRotationSpriteIndexedAnimation__initFields !this);
      jdrop (j_HackRotationSpriteIndexedAnimation__uset_sprite !this !l_sprite);
      jdrop (j_HackRotationSpriteIndexedAnimation__uset_image !this !l_image);
      0
    )
and j_HackRotationSpriteIndexedAnimation__new_4 (p_sprite:int) (p_image:int) (p_angleInfo:int) (p_animationBehavior:int) : ML int =
  let p_sprite = alloc p_sprite in
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_HackRotationSpriteIndexedAnimation__clinit ());
    let this = alloc (jnew jcid_HackRotationSpriteIndexedAnimation jsize_HackRotationSpriteIndexedAnimation) in
    jdrop (j_HackRotationSpriteIndexedAnimation__init_4 !this !p_sprite !p_image !p_angleInfo !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 !this)
and j_HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int (this:int) (p_g:int) (p_frame:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_g = alloc p_g in
  let p_frame = alloc p_frame in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_g = alloc !p_g in
    let l_frame = alloc !p_frame in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setFrame_1__hI !this !l_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int !this !l_g !l_x !l_y);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_g:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_g = alloc p_g in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_g = alloc !p_g in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setPosition_2__hII (j_HackRotationSpriteIndexedAnimation__uget_sprite !this) !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics !this !l_g);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics (this:int) (p_g:int) : ML int =
  let this = alloc this in
  let p_g = alloc p_g in
    let l_g = alloc !p_g in
    jdrop (jm_paint_1__hO__xGraphics (j_HackRotationSpriteIndexedAnimation__uget_sprite !this) !l_g);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HackRotationSpriteIndexedAnimation__m_nextRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_nextFrame_0 (j_HackRotationSpriteIndexedAnimation__uget_sprite !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HackRotationSpriteIndexedAnimation__m_previousRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_prevFrame_0 (j_HackRotationSpriteIndexedAnimation__uget_sprite !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HackRotationSpriteIndexedAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getRawFrameCount_0 (j_HackRotationSpriteIndexedAnimation__uget_sprite !this))
and j_HackRotationSpriteIndexedAnimation__m_setFrame_1__pI (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    jdrop (jm_setFrame_1__hI (j_HackRotationSpriteIndexedAnimation__uget_sprite !this) !l_frame);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HackRotationSpriteIndexedAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getFrame_0 (j_HackRotationSpriteIndexedAnimation__uget_sprite !this))
and j_HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_HackRotationSpriteIndexedAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())

