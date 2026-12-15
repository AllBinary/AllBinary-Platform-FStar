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
// jpackage org.allbinary.animation
// jclass VectorRotationAnimation extends VectorBaseRotationAnimation
let j_VectorRotationAnimation__sinit : ref int = alloc 0
and j_VectorRotationAnimation__clinit () : ML int =
    if (!j_VectorRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_VectorRotationAnimation__sinit := 1;
      jdrop (j_VectorBaseRotationAnimation__clinit ());
      0
    )
and j_VectorRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VectorRotationAnimation__init_3 (this:int) (p_currentPoints:int) (p_basicColor:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_currentPoints = alloc p_currentPoints in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_currentPoints = alloc !p_currentPoints in
    let l_basicColor = alloc !p_basicColor in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_VectorBaseRotationAnimation__init_4 !this (j_AngleInfo__s_getInstance_1__hI (jr_i16 (jidiv (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jr_alen !l_currentPoints)))) !l_currentPoints !l_basicColor !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorRotationAnimation__initFields !this);
      jdrop (jm_adjustAngle_1__hI (j_VectorRotationAnimation__uget_angleInfo !this) (jm_getFrame_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VectorRotationAnimation__new_3 (p_currentPoints:int) (p_basicColor:int) (p_animationBehavior:int) : ML int =
  let p_currentPoints = alloc p_currentPoints in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_VectorRotationAnimation__clinit ());
    let this = alloc (jnew jcid_VectorRotationAnimation jsize_VectorRotationAnimation) in
    jdrop (j_VectorRotationAnimation__init_3 !this !p_currentPoints !p_basicColor !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection (this:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
    let l_direction = alloc !p_direction in
    let l_angle = alloc (jm_getFrameAngle_1__hO__xDirection (j_VectorRotationAnimation__uget_directionUtil !this) !l_direction) in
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
and j_VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_adjustFrameToAngle_1__hO__xAngle !this !l_angle);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorRotationAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (j_VectorBaseRotationAnimation__m_setFrame_1__hI !this !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_adjustAngle_1__hI (j_VectorRotationAnimation__uget_angleInfo !this) (jm_getFrame_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VectorRotationAnimation__m_adjustFrame_1__pI (this:int) (p_newAngle:int) : ML int =
  let this = alloc this in
  let p_newAngle = alloc p_newAngle in
    let l_newAngle = alloc !p_newAngle in
    jdrop (jm_setFrame_1__hI !this (jm_getFrameForAngle_2__hII (j_VectorRotationAnimation__uget_frameUtil !this) !l_newAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (j_VectorRotationAnimation__uget_angleInfo !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (this:int) (p_newAngle:int) : ML int =
  let this = alloc this in
  let p_newAngle = alloc p_newAngle in
    let l_newAngle = alloc !p_newAngle in
    jdrop (jm_adjustFrame_1__hI !this (jm_getValue_0 !l_newAngle));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

