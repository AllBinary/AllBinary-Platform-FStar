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
// jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
let j_AllBinarySpriteRotationAnimation__sinit : ref int = alloc 0
and j_AllBinarySpriteRotationAnimation__clinit () : ML int =
    if (!j_AllBinarySpriteRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_AllBinarySpriteRotationAnimation__sinit := 1;
      jdrop (j_HackRotationSpriteIndexedAnimation__clinit ());
      0
    )
and j_AllBinarySpriteRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinarySpriteRotationAnimation__init_3 (this:int) (p_sprite:int) (p_image:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_sprite = alloc p_sprite in
  let p_image = alloc p_image in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_sprite = alloc !p_sprite in
    let l_image = alloc !p_image in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_HackRotationSpriteIndexedAnimation__init_4 !this !l_sprite !l_image (j_AngleInfo__s_getInstance_1__hI (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jm_getRawFrameCount_0 !l_sprite)))) !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinarySpriteRotationAnimation__initFields !this);
      jdrop (jm_adjustAngle_1__hU (j_AllBinarySpriteRotationAnimation__uget_angleInfo !this) (jm_getFrame_0 (j_AllBinarySpriteRotationAnimation__uget_sprite !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinarySpriteRotationAnimation__new_3 (p_sprite:int) (p_image:int) (p_animationBehavior:int) : ML int =
  let p_sprite = alloc p_sprite in
  let p_image = alloc p_image in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AllBinarySpriteRotationAnimation__clinit ());
    let this = alloc (jnew jcid_AllBinarySpriteRotationAnimation jsize_AllBinarySpriteRotationAnimation) in
    jdrop (j_AllBinarySpriteRotationAnimation__init_3 !this !p_sprite !p_image !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinarySpriteRotationAnimation__m_nextRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_nextFrame_0 (j_AllBinarySpriteRotationAnimation__uget_sprite !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_adjustAngle_1__hU (j_AllBinarySpriteRotationAnimation__uget_angleInfo !this) (jm_getFrame_0 (j_AllBinarySpriteRotationAnimation__uget_sprite !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinarySpriteRotationAnimation__m_previousRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_prevFrame_0 (j_AllBinarySpriteRotationAnimation__uget_sprite !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_adjustAngle_1__hU (j_AllBinarySpriteRotationAnimation__uget_angleInfo !this) (jm_getFrame_0 (j_AllBinarySpriteRotationAnimation__uget_sprite !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection (this:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
    let l_direction = alloc !p_direction in
    let l_angle = alloc (jm_getFrameAngle_1__hO__xDirection (j_AllBinarySpriteRotationAnimation__uget_directionUtil !this) !l_direction) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_adjustFrameToAngle_1__hO__xAngle !this !l_angle);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_adjustFrameToAngle_1__hO__xAngle !this !l_angle);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinarySpriteRotationAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jm_setFrame_1__hI (j_AllBinarySpriteRotationAnimation__uget_sprite !this) !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_adjustAngle_1__hI (j_AllBinarySpriteRotationAnimation__uget_angleInfo !this) (jm_getFrame_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_adjustFrame_1__hI !this (jm_getValue_0 !l_angle));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_setFrame_1__hI !this (jm_getFrameForAngle_2__hII (j_AllBinarySpriteRotationAnimation__uget_frameUtil !this) !l_angle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (j_AllBinarySpriteRotationAnimation__uget_angleInfo !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

