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
// jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
let j_LeftToRightImageAnimationFactory__sinit : ref int = alloc 0
and j_LeftToRightImageAnimationFactory__clinit () : ML int =
    if (!j_LeftToRightImageAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_LeftToRightImageAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_LeftToRightImageAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LeftToRightImageAnimationFactory__init_5 (this:int) (p_image:int) (p_sequenceArray:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_image = alloc !p_image in
    let l_sequenceArray = alloc !p_sequenceArray in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_BaseImageAnimationFactory__init_7 !this !l_image !l_sequenceArray (jm_getWidth_0 !l_image) (jm_getHeight_0 !l_image) !l_dx !l_dy !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LeftToRightImageAnimationFactory__initFields !this);
      0
    )
and j_LeftToRightImageAnimationFactory__new_5 (p_image:int) (p_sequenceArray:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_LeftToRightImageAnimationFactory__clinit ());
    let this = alloc (jnew jcid_LeftToRightImageAnimationFactory jsize_LeftToRightImageAnimationFactory) in
    jdrop (j_LeftToRightImageAnimationFactory__init_5 !this !p_image !p_sequenceArray !p_dx !p_dy !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LeftToRightImageAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_scaledImage = alloc (jm_createImage_5__hUIIII (j_LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil !this) (jm_getImage_0 !this) (jgetf_width (j_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_height (j_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_scaleWidth (j_LeftToRightImageAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_LeftToRightImageAnimationFactory__uget_scaleProperties !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if ((jgetf_dx (j_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0) then true else ((jgetf_dy (j_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0)) then (
        jdrop (jm_processAdjust_1__hO (j_LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          (j_AdjustedLeftToRightImageAnimation__new_5 !l_scaledImage (jm_getSequenceArray_0 !this) (jgetf_dx (j_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_dy (j_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jm_getOrCreateInstance_0 (j_LeftToRightImageAnimationFactory__uget_animationBehaviorFactory !this)))
        )
      ) else (
        (j_LeftToRightImageAnimation__new_3 !l_scaledImage (jm_getSequenceArray_0 !this) (jm_getOrCreateInstance_0 (j_LeftToRightImageAnimationFactory__uget_animationBehaviorFactory !this)))
      )
    )

