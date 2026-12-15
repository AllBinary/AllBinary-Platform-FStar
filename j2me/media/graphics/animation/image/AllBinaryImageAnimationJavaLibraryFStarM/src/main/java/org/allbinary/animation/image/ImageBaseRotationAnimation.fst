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
// jclass ImageBaseRotationAnimation extends RotationAnimation
// jfield ImageBaseRotationAnimation image anchor
let j_ImageBaseRotationAnimation__sinit : ref int = alloc 0
and j_ImageBaseRotationAnimation__clinit () : ML int =
    if (!j_ImageBaseRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_ImageBaseRotationAnimation__sinit := 1;
      jdrop (j_RotationAnimation__clinit ());
      0
    )
and j_ImageBaseRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageBaseRotationAnimation__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageBaseRotationAnimation__init_4 (this:int) (p_image:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_image = alloc !p_image in
    let l_angleInfo = alloc !p_angleInfo in
    let l_totalAngle = alloc !p_totalAngle in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_RotationAnimation__init_3 !this !l_angleInfo (j_CircularIndexUtil__s_createInstance_1__hI (jidiv !l_totalAngle (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 !l_angleInfo)))) !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageBaseRotationAnimation__initFields !this);
      jdrop (j_ImageBaseRotationAnimation__uset_image !this !l_image);
      0
    )
and j_ImageBaseRotationAnimation__new_4 (p_image:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_ImageBaseRotationAnimation__clinit ());
    let this = alloc (jnew jcid_ImageBaseRotationAnimation jsize_ImageBaseRotationAnimation) in
    jdrop (j_ImageBaseRotationAnimation__init_4 !this !p_image !p_angleInfo !p_totalAngle !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageBaseRotationAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 !this)
and j_ImageBaseRotationAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_ImageBaseRotationAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_drawImage_4__hOIII !l_graphics (j_ImageBaseRotationAnimation__uget_image !this) !l_x !l_y (j_ImageBaseRotationAnimation__uget_anchor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageBaseRotationAnimation__m_getImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageBaseRotationAnimation__uget_image !this)
and j_ImageBaseRotationAnimation__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getWidth_0 (j_ImageBaseRotationAnimation__uget_image !this))
and j_ImageBaseRotationAnimation__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getHeight_0 (j_ImageBaseRotationAnimation__uget_image !this))
and j_ImageBaseRotationAnimation__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_disposeImage_1__hO (j_DisposalUtil__s_getInstance_0 ()) (j_ImageBaseRotationAnimation__uget_image !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageBaseRotationAnimation__m_finalize_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_disposeImage_1__hO (j_DisposalUtil__s_getInstance_0 ()) (j_ImageBaseRotationAnimation__uget_image !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

