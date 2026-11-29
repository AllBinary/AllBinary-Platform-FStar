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
// jclass AllBinaryAdjustedAndroidImageRotationAnimation extends AllBinaryFlickerAndroidImageRotationAnimation
// jfield AllBinaryAdjustedAndroidImageRotationAnimation dx dy
let j_AllBinaryAdjustedAndroidImageRotationAnimation__sinit : ref int = alloc 0
and j_AllBinaryAdjustedAndroidImageRotationAnimation__clinit () : ML int =
    if (!j_AllBinaryAdjustedAndroidImageRotationAnimation__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryAdjustedAndroidImageRotationAnimation__sinit := 1;
      jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__clinit ());
      0
    )
and j_AllBinaryAdjustedAndroidImageRotationAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryAdjustedAndroidImageRotationAnimation__init_7 (this:int) (p_originalImage:int) (p_image:int) (p_angleInfo:int) (p_totalAngle:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_originalImage = alloc !p_originalImage in
    let l_image = alloc !p_image in
    let l_angleInfo = alloc !p_angleInfo in
    let l_totalAngle = alloc !p_totalAngle in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__init_5 !this !l_originalImage !l_image !l_angleInfo !l_totalAngle !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryAdjustedAndroidImageRotationAnimation__initFields !this);
      jdrop (jm_init_2__hII !this !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryAdjustedAndroidImageRotationAnimation__new_7 (p_originalImage:int) (p_image:int) (p_angleInfo:int) (p_totalAngle:int) (p_dx:int) (p_dy:int) (p_animationBehavior:int) : ML int =
  let p_originalImage = alloc p_originalImage in
  let p_image = alloc p_image in
  let p_angleInfo = alloc p_angleInfo in
  let p_totalAngle = alloc p_totalAngle in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_AllBinaryAdjustedAndroidImageRotationAnimation__clinit ());
    let this = alloc (jnew jcid_AllBinaryAdjustedAndroidImageRotationAnimation jsize_AllBinaryAdjustedAndroidImageRotationAnimation) in
    jdrop (j_AllBinaryAdjustedAndroidImageRotationAnimation__init_7 !this !p_originalImage !p_image !p_angleInfo !p_totalAngle !p_dx !p_dy !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryAdjustedAndroidImageRotationAnimation__m_init_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (j_AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx !this !l_dx);
    jdrop (j_AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy !this !l_dy);
    0
and j_AllBinaryAdjustedAndroidImageRotationAnimation__m_setDx_1__pI (this:int) (p_dx:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
    let l_dx = alloc !p_dx in
    jdrop (j_AllBinaryAdjustedAndroidImageRotationAnimation__uset_dx !this !l_dx);
    0
and j_AllBinaryAdjustedAndroidImageRotationAnimation__m_getDx_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx !this)
and j_AllBinaryAdjustedAndroidImageRotationAnimation__m_setDy_1__pI (this:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dy = alloc p_dy in
    let l_dy = alloc !p_dy in
    jdrop (j_AllBinaryAdjustedAndroidImageRotationAnimation__uset_dy !this !l_dy);
    0
and j_AllBinaryAdjustedAndroidImageRotationAnimation__m_getDy_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy !this)
and j_AllBinaryAdjustedAndroidImageRotationAnimation__m_paintXY_3__pOII (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (j_AllBinaryFlickerAndroidImageRotationAnimation__m_paintXY_3__hOII !this !l_graphics (ji (jw (!l_x + (j_AllBinaryAdjustedAndroidImageRotationAnimation__uget_dx !this)))) (ji (jw (!l_y + (j_AllBinaryAdjustedAndroidImageRotationAnimation__uget_dy !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

