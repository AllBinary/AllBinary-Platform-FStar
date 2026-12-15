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
// jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
// jfield AdjustedImageArrayRotationAnimation dx dy
let j_AdjustedImageArrayRotationAnimation__sinit : ref int = alloc 0
and j_AdjustedImageArrayRotationAnimation__clinit () : ML int =
    if (!j_AdjustedImageArrayRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_AdjustedImageArrayRotationAnimation__sinit := 1;
      jdrop (j_ImageArrayRotationAnimation__clinit ());
      0
    )
and j_AdjustedImageArrayRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO (p_anyType:int) (p_animationBehavior:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AdjustedImageArrayRotationAnimation__clinit ());
    let l_anyType = alloc !p_anyType in
    let l_animationBehavior = alloc !p_animationBehavior in
    let l_imageRotationAnimationInfo = alloc !l_anyType in
    (j_AdjustedImageArrayRotationAnimation__new_6 (jm_getImageArray_0 !l_imageRotationAnimationInfo) (jm_getAngleInfoP_0 !l_imageRotationAnimationInfo) (jm_getTotalAngle_0 !l_imageRotationAnimationInfo) (jm_getDx_0 !l_imageRotationAnimationInfo) (jm_getDy_0 !l_imageRotationAnimationInfo) !l_animationBehavior)
and j_AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO (p_imageArray:int) (p_angleInfo:int) (p_totalAngle:int) (p_animationBehavior:int) : ML int =
  let p_imageArray = alloc p_imageArray in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AdjustedImageArrayRotationAnimation__clinit ());
    let l_imageArray = alloc !p_imageArray in
    let l_angleInfo = alloc !p_angleInfo in
    let l_totalAngle = alloc !p_totalAngle in
    let l_animationBehavior = alloc !p_animationBehavior in
    (j_AdjustedImageArrayRotationAnimation__new_6 !l_imageArray !l_angleInfo !l_totalAngle (ji (jw (0 - (jishr (jm_getWidth_0 (jr_aget !l_imageArray 0)) 2)))) (ji (jw (0 - (jishr (jm_getHeight_0 (jr_aget !l_imageArray 0)) 2)))) !l_animationBehavior)
and j_AdjustedImageArrayRotationAnimation__init_6 (this:int) (p_imageArray:int) (p_angleInfo:int) (p_totalAngle:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_imageArray = alloc !p_imageArray in
    let l_angleInfo = alloc !p_angleInfo in
    let l_totalAngle = alloc !p_totalAngle in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_ImageArrayRotationAnimation__init_4 !this !l_imageArray !l_angleInfo !l_totalAngle !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdjustedImageArrayRotationAnimation__initFields !this);
      jdrop (jm_init_2__hII !this !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AdjustedImageArrayRotationAnimation__new_6 (p_imageArray:int) (p_angleInfo:int) (p_totalAngle:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let p_imageArray = alloc p_imageArray in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AdjustedImageArrayRotationAnimation__clinit ());
    let this = alloc (jnew jcid_AdjustedImageArrayRotationAnimation jsize_AdjustedImageArrayRotationAnimation) in
    jdrop (j_AdjustedImageArrayRotationAnimation__init_6 !this !p_imageArray !p_angleInfo !p_totalAngle !p_dx !p_dy !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdjustedImageArrayRotationAnimation__m_init_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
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
and j_AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics (ji (jw (!l_x + (j_AdjustedImageArrayRotationAnimation__uget_dx !this)))) (ji (jw (!l_y + (j_AdjustedImageArrayRotationAnimation__uget_dy !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AdjustedImageArrayRotationAnimation__m_setDx_1__pI (this:int) (p_dx:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
    let l_dx = alloc !p_dx in
    jdrop (j_AdjustedImageArrayRotationAnimation__uset_dx !this !l_dx);
    0
and j_AdjustedImageArrayRotationAnimation__m_getDx_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdjustedImageArrayRotationAnimation__uget_dx !this)
and j_AdjustedImageArrayRotationAnimation__m_setDy_1__pI (this:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dy = alloc p_dy in
    let l_dy = alloc !p_dy in
    jdrop (j_AdjustedImageArrayRotationAnimation__uset_dy !this !l_dy);
    0
and j_AdjustedImageArrayRotationAnimation__m_getDy_0 (this:int) : ML int =
  let this = alloc this in
    (j_AdjustedImageArrayRotationAnimation__uget_dy !this)

