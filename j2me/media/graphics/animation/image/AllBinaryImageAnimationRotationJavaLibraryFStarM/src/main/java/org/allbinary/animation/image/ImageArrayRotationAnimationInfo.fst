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
// jclass ImageArrayRotationAnimationInfo extends Object
// jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
let j_ImageArrayRotationAnimationInfo__sinit : ref int = alloc 0
and j_ImageArrayRotationAnimationInfo__clinit () : ML int =
    if (!j_ImageArrayRotationAnimationInfo__sinit <> 0) then (
      0
    ) else (
      j_ImageArrayRotationAnimationInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageArrayRotationAnimationInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageArrayRotationAnimationInfo__init_5 (this:int) (p_imageArray:int) (p_angleIncrement:int) (p_totalAngle:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_totalAngle = alloc p_totalAngle in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_imageArray = alloc !p_imageArray in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_totalAngle = alloc !p_totalAngle in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayRotationAnimationInfo__initFields !this);
      jdrop (j_ImageArrayRotationAnimationInfo__uset_imageArray !this !l_imageArray);
      jdrop (j_ImageArrayRotationAnimationInfo__uset_angleIncrement !this !l_angleIncrement);
      jdrop (j_ImageArrayRotationAnimationInfo__uset_totalAngle !this !l_totalAngle);
      jdrop (j_ImageArrayRotationAnimationInfo__uset_dx !this !l_dx);
      jdrop (j_ImageArrayRotationAnimationInfo__uset_dy !this !l_dy);
      0
    )
and j_ImageArrayRotationAnimationInfo__new_5 (p_imageArray:int) (p_angleIncrement:int) (p_totalAngle:int) (p_dx:int) (p_dy:int) : ML int =
  let p_imageArray = alloc p_imageArray in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_totalAngle = alloc p_totalAngle in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    jdrop (j_ImageArrayRotationAnimationInfo__clinit ());
    let this = alloc (jnew jcid_ImageArrayRotationAnimationInfo jsize_ImageArrayRotationAnimationInfo) in
    jdrop (j_ImageArrayRotationAnimationInfo__init_5 !this !p_imageArray !p_angleIncrement !p_totalAngle !p_dx !p_dy);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA (this:int) (p_imageArray:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
    let l_imageArray = alloc !p_imageArray in
    jdrop (j_ImageArrayRotationAnimationInfo__uset_imageArray !this !l_imageArray);
    0
and j_ImageArrayRotationAnimationInfo__m_getImageArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageArrayRotationAnimationInfo__uget_imageArray !this)
and j_ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 (this:int) : ML int =
  let this = alloc this in
    (j_AngleInfo__s_getInstance_1__hI (jr_i16 (j_ImageArrayRotationAnimationInfo__uget_angleIncrement !this)))
and j_ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI (this:int) (p_totalAngle:int) : ML int =
  let this = alloc this in
  let p_totalAngle = alloc p_totalAngle in
    let l_totalAngle = alloc !p_totalAngle in
    jdrop (j_ImageArrayRotationAnimationInfo__uset_totalAngle !this !l_totalAngle);
    0
and j_ImageArrayRotationAnimationInfo__m_getTotalAngle_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageArrayRotationAnimationInfo__uget_totalAngle !this)
and j_ImageArrayRotationAnimationInfo__m_setDx_1__pI (this:int) (p_dx:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
    let l_dx = alloc !p_dx in
    jdrop (j_ImageArrayRotationAnimationInfo__uset_dx !this !l_dx);
    0
and j_ImageArrayRotationAnimationInfo__m_getDx_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageArrayRotationAnimationInfo__uget_dx !this)
and j_ImageArrayRotationAnimationInfo__m_setDy_1__pI (this:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dy = alloc p_dy in
    let l_dy = alloc !p_dy in
    jdrop (j_ImageArrayRotationAnimationInfo__uset_dy !this !l_dy);
    0
and j_ImageArrayRotationAnimationInfo__m_getDy_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageArrayRotationAnimationInfo__uget_dy !this)

