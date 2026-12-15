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
// jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
// jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
let j_RotationAnimation__sinit : ref int = alloc 0
and j_RotationAnimation__clinit () : ML int =
    if (!j_RotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_RotationAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_RotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RotationAnimation__uset_frameUtil !this (j_FrameUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotationAnimation__uset_directionUtil !this (j_DirectionUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RotationAnimation__init_3 (this:int) (p_angleInfo:int) (p_circularIndexUtil:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_angleInfo = alloc p_angleInfo in
  let p_circularIndexUtil = alloc p_circularIndexUtil in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_angleInfo = alloc !p_angleInfo in
    let l_circularIndexUtil = alloc !p_circularIndexUtil in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RotationAnimation__initFields !this);
      jdrop (j_RotationAnimation__uset_angleInfo !this !l_angleInfo);
      jdrop (j_RotationAnimation__uset_circularIndexUtil !this !l_circularIndexUtil);
      0
    )
and j_RotationAnimation__new_3 (p_angleInfo:int) (p_circularIndexUtil:int) (p_animationBehavior:int) : ML int =
  let p_angleInfo = alloc p_angleInfo in
  let p_circularIndexUtil = alloc p_circularIndexUtil in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_RotationAnimation__clinit ());
    let this = alloc (jnew jcid_RotationAnimation jsize_RotationAnimation) in
    jdrop (j_RotationAnimation__init_3 !this !p_angleInfo !p_circularIndexUtil !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RotationAnimation__m_nextRotationX_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RotationAnimation__m_previousRotationX_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RotationAnimation__m_nextRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_adjustAngle_1__hI (j_RotationAnimation__uget_angleInfo !this) (jm_next_0 (j_RotationAnimation__uget_circularIndexUtil !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RotationAnimation__m_previousRotation_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_adjustAngle_1__hI (j_RotationAnimation__uget_angleInfo !this) (jm_previous_0 (j_RotationAnimation__uget_circularIndexUtil !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RotationAnimation__m_nextRotationZ_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RotationAnimation__m_previousRotationZ_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RotationAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jm_setIndex_1__hI (j_RotationAnimation__uget_circularIndexUtil !this) !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_newFrame = alloc (jm_getIndex_0 (j_RotationAnimation__uget_circularIndexUtil !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_adjustAngle_1__hI (j_RotationAnimation__uget_angleInfo !this) !l_newFrame);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RotationAnimation__m_setFrameByDirection_1__pO__xDirection (this:int) (p_direction:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
    let l_direction = alloc !p_direction in
    let l_angle = alloc (jm_getFrameAngle_1__hO__xDirection (j_RotationAnimation__uget_directionUtil !this) !l_direction) in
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
and j_RotationAnimation__m_setFrameToAngle_1__pO__xAngle (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_adjustFrameToAngle_1__hO__xAngle !this !l_angle);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_adjustFrame_1__hI !this (jm_getValue_0 !l_angle));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RotationAnimation__m_adjustFrame_1__pI (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (jm_setFrame_1__hI !this (jm_getFrameForAngle_2__hII (j_RotationAnimation__uget_frameUtil !this) !l_angle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (j_RotationAnimation__uget_angleInfo !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RotationAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getIndex_0 (j_RotationAnimation__uget_circularIndexUtil !this))
and j_RotationAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 (j_RotationAnimation__uget_circularIndexUtil !this))
and j_RotationAnimation__m_getAngleInfoP_0 (this:int) : ML int =
  let this = alloc this in
    (j_RotationAnimation__uget_angleInfo !this)
and j_RotationAnimation__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_IndexedAnimation__m_toString_0 !this)) (jr_str "circularIndexUtil: ")) (jm_toString_0 (j_RotationAnimation__uget_circularIndexUtil !this))) (jr_str "angleInfo: ")) (jm_toString_0 (j_RotationAnimation__uget_angleInfo !this))))

