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
// jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
let j_ImageArrayRotationAnimationCacheable__sinit : ref int = alloc 0
and j_ImageArrayRotationAnimationCacheable__clinit () : ML int =
    if (!j_ImageArrayRotationAnimationCacheable__sinit <> 0) then (
      0
    ) else (
      j_ImageArrayRotationAnimationCacheable__sinit := 1;
      jdrop (j_AdjustedImageArrayRotationAnimation__clinit ());
      0
    )
and j_ImageArrayRotationAnimationCacheable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageArrayRotationAnimationCacheable__init_2 (this:int) (p_anyType:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_anyType = alloc !p_anyType in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_AdjustedImageArrayRotationAnimation__init_6 !this (jm_getImageArray_0 !l_anyType) (jm_getAngleInfoP_0 !l_anyType) (jm_getTotalAngle_0 !l_anyType) (jm_getDx_0 !l_anyType) (jm_getDy_0 !l_anyType) !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayRotationAnimationCacheable__initFields !this);
      0
    )
and j_ImageArrayRotationAnimationCacheable__new_2 (p_anyType:int) (p_animationBehavior:int) : ML int =
  let p_anyType = alloc p_anyType in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_ImageArrayRotationAnimationCacheable__clinit ());
    let this = alloc (jnew jcid_ImageArrayRotationAnimationCacheable jsize_ImageArrayRotationAnimationCacheable) in
    jdrop (j_ImageArrayRotationAnimationCacheable__init_2 !this !p_anyType !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageArrayRotationAnimationCacheable__m_getKey_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))
and j_ImageArrayRotationAnimationCacheable__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))

