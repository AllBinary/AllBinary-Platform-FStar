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
// jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
// jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
let j_VectorToImageArrayRotationAnimationFactory__sinit : ref int = alloc 0
and j_VectorToImageArrayRotationAnimationFactory__clinit () : ML int =
    if (!j_VectorToImageArrayRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_VectorToImageArrayRotationAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_VectorToImageArrayRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VectorToImageArrayRotationAnimationFactory__uset_imageArray !this (j_NullImage__sget_NULL_IMAGE_ARRAY ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorToImageArrayRotationAnimationFactory__init_3 (this:int) (p_vectorInfo:int) (p_basicColor:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_vectorInfo = alloc p_vectorInfo in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_vectorInfo = alloc !p_vectorInfo in
    let l_basicColor = alloc !p_basicColor in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_BaseImageAnimationFactory__init_7 !this (jm_getInstanceTranslate_3__hIIU (j_AnimationFrameToImageUtil__s_getInstance_0 ()) (jm_getWidth_0 !l_vectorInfo) (jm_getHeight_0 !l_vectorInfo) (j_VectorAnimation__s_createVectorAnimation_3__hUOU (jm_getPoints_0 !l_vectorInfo) !l_basicColor (jm_getOrCreateInstance_0 !l_animationBehaviorFactory))) (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) 0 0 0 0 !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorToImageArrayRotationAnimationFactory__initFields !this);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_VectorToImageArrayRotationAnimationFactory__new_3 (p_vectorInfo:int) (p_basicColor:int) (p_animationBehaviorFactory:int) : ML int =
  let p_vectorInfo = alloc p_vectorInfo in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_VectorToImageArrayRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_VectorToImageArrayRotationAnimationFactory jsize_VectorToImageArrayRotationAnimationFactory) in
    jdrop (j_VectorToImageArrayRotationAnimationFactory__init_3 !this !p_vectorInfo !p_basicColor !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorToImageArrayRotationAnimationFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    let l_angleFactory = alloc (j_AngleFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorToImageArrayRotationAnimationFactory__uset_angleIncrement !this (jidiv (jgetf_TOTAL_ANGLE !l_angleFactory) (jm_getGameControlFidelity_0 (j_GameConfigurationCentral__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VectorToImageArrayRotationAnimationFactory__uset_imageArray !this (jm_generate_3__hUII (j_ImageToRotationImageArrayUtil__s_getInstance_0 ()) (jm_getImage_0 !this) (jm_getAngleIncrement_0 !this) (jgetf_TOTAL_ANGLE !l_angleFactory)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    if (if ((jgetf_dx (j_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0) then true else ((jgetf_dy (j_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0)) then (
      (j_AdjustedImageArrayRotationAnimation__new_6 (j_VectorToImageArrayRotationAnimationFactory__uget_imageArray !this) (j_AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 !this))) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jgetf_dx (j_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_dy (j_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jm_getOrCreateInstance_0 (j_VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory !this)))
    ) else (
      (j_AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU (j_VectorToImageArrayRotationAnimationFactory__uget_imageArray !this) (j_AngleInfo__s_getInstance_1__hI (jr_i16 (j_VectorToImageArrayRotationAnimationFactory__uget_angleIncrement !this))) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jm_getOrCreateInstance_0 (j_VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory !this)))
    )
and j_VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 (this:int) : ML int =
  let this = alloc this in
    (j_VectorToImageArrayRotationAnimationFactory__uget_angleIncrement !this)
and j_VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

