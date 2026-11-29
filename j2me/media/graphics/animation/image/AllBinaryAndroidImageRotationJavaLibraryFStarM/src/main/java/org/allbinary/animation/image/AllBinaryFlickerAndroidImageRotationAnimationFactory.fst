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
// jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
let j_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit : ref int = alloc 0
and j_AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit () : ML int =
    if (!j_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image !this (j_NullImage__sget_NULL_IMAGE ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 (this:int) (p_image:int) (p_width:int) (p_height:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields !this);
      jdrop (jm_setImage_1__hO !this !l_image);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement !this !l_angleIncrement);
        jdrop (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory !this !l_animationBehaviorFactory);
        0
      )
    )
and j_AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 (p_image:int) (p_width:int) (p_height:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory) in
    jdrop (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 !this !p_image !p_width !p_height !p_angleIncrement !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_image = alloc (jm_createImage_1__hO (j_ImageCopyUtil__s_getInstance_0 ()) (jm_getImage_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryFlickerAndroidImageRotationAnimation__new_5 (jm_getImage_0 !this) !l_image (j_AngleInfo__s_getInstance_1__hI (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement !this)) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jm_getOrCreateInstance_0 (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory !this)))
    )
and j_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement !this)
and j_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    jdrop (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image !this !l_image);
    0
and j_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image !this)
and j_AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

