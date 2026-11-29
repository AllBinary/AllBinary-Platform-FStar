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
// jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield ImageRotationAnimationFactory angleIncrement
let j_ImageRotationAnimationFactory__sinit : ref int = alloc 0
and j_ImageRotationAnimationFactory__clinit () : ML int =
    if (!j_ImageRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_ImageRotationAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_ImageRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageRotationAnimationFactory__init_7 (this:int) (p_image:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_BaseImageAnimationFactory__init_7 !this !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) !l_width !l_height 0 0 !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageRotationAnimationFactory__initFields !this);
      jdrop (j_ImageRotationAnimationFactory__uset_angleIncrement !this !l_angleIncrement);
      jdrop (jsetf_dx (j_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dx);
      jdrop (jsetf_dy (j_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dy);
      0
    )
and j_ImageRotationAnimationFactory__new_7 (p_image:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_ImageRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_ImageRotationAnimationFactory jsize_ImageRotationAnimationFactory) in
    jdrop (j_ImageRotationAnimationFactory__init_7 !this !p_image !p_width !p_height !p_dx !p_dy !p_angleIncrement !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageRotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    if (if ((jgetf_dx (j_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0) then true else ((jgetf_dy (j_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0)) then (
      jdrop (jm_processAdjust_1__hO (j_ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil !this) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        (j_AdjustedImageBaseRotationAnimation__new_6 (jm_getImage_0 !this) (j_AngleInfo__s_getInstance_1__hI (j_ImageRotationAnimationFactory__uget_angleIncrement !this)) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jgetf_dx (j_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_dy (j_ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jm_getOrCreateInstance_0 (j_ImageRotationAnimationFactory__uget_animationBehaviorFactory !this)))
      )
    ) else (
      (j_ImageBaseRotationAnimation__new_4 (jm_getImage_0 !this) (j_AngleInfo__s_getInstance_1__hI (j_ImageRotationAnimationFactory__uget_angleIncrement !this)) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jm_getOrCreateInstance_0 (j_ImageRotationAnimationFactory__uget_animationBehaviorFactory !this)))
    )
and j_ImageRotationAnimationFactory__m_getAngleIncrementP_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageRotationAnimationFactory__uget_angleIncrement !this)

