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
// jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
let j_PooledImageArrayRotationAnimationFactory__sinit : ref int = alloc 0
and j_PooledImageArrayRotationAnimationFactory__clinit () : ML int =
    if (!j_PooledImageArrayRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_PooledImageArrayRotationAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PooledImageArrayRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo !this (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO (p_image:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_PooledImageArrayRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_totalAngle = alloc (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_angleIncrement = alloc (jidiv !l_totalAngle (jm_getGameControlFidelity_0 (j_GameConfigurationCentral__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_PooledImageArrayRotationAnimationFactory__new_7 !l_image (jm_getWidth_0 !l_image) (jm_getHeight_0 !l_image) (ji (jw (0 - (jishr (jm_getWidth_0 !l_image) 2)))) (ji (jw (0 - (jishr (jm_getHeight_0 !l_image) 2)))) !l_angleIncrement !l_animationBehaviorFactory)
      )
    )
and j_PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO (p_image:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_PooledImageArrayRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_totalAngle = alloc (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_angleIncrement = alloc (jidiv !l_totalAngle (jm_getGameControlFidelity_0 (j_GameConfigurationCentral__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_PooledImageArrayRotationAnimationFactory__new_7 !l_image (jm_getWidth_0 !l_image) (jm_getHeight_0 !l_image) !l_dx !l_dy !l_angleIncrement !l_animationBehaviorFactory)
      )
    )
and j_PooledImageArrayRotationAnimationFactory__init_7 (this:int) (p_image:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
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
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PooledImageArrayRotationAnimationFactory__initFields !this);
      jdrop (j_PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory !this !l_animationBehaviorFactory);
      let l_totalAngle = alloc (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_imageArray = alloc (jm_generate_3__hOII__xImage_int_int (j_ImageToRotationImageArrayUtil__s_getInstance_0 ()) !l_image !l_angleIncrement !l_totalAngle) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo !this (j_ImageArrayRotationAnimationInfo__new_5 !l_imageArray !l_angleIncrement !l_totalAngle !l_dx !l_dy));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PooledImageArrayRotationAnimationFactory__new_7 (p_image:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_PooledImageArrayRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_PooledImageArrayRotationAnimationFactory jsize_PooledImageArrayRotationAnimationFactory) in
    jdrop (j_PooledImageArrayRotationAnimationFactory__init_7 !this !p_image !p_width !p_height !p_dx !p_dy !p_angleIncrement !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (j_AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU (j_PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo !this) (jm_getOrCreateInstance_0 (j_PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory !this)))
and j_PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

