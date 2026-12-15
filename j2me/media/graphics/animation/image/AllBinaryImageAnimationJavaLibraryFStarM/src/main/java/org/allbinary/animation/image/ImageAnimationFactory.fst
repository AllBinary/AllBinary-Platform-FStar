//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageAnimationFactory extends BaseImageAnimationFactory
let j_ImageAnimationFactory__sinit : ref int = alloc 0
and j_ImageAnimationFactory__clinit () : ML int =
    if (!j_ImageAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_ImageAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_ImageAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageAnimationFactory__s_createFactory_1__pO (p_image:int) : ML int =
  let p_image = alloc p_image in
    jdrop (j_ImageAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    (j_ImageAnimationFactory__new_6 !l_image (jm_getWidth_0 !l_image) (jm_getHeight_0 !l_image) 0 0 (j_AnimationBehaviorFactory__s_getInstance_0 ()))
and j_ImageAnimationFactory__init_6 (this:int) (p_image:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_BaseImageAnimationFactory__init_7 !this !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) !l_width !l_height !l_dx !l_dy !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageAnimationFactory__initFields !this);
      0
    )
and j_ImageAnimationFactory__new_6 (p_image:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_ImageAnimationFactory__clinit ());
    let this = alloc (jnew jcid_ImageAnimationFactory jsize_ImageAnimationFactory) in
    jdrop (j_ImageAnimationFactory__init_6 !this !p_image !p_width !p_height !p_dx !p_dy !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_scaledImage = alloc (jm_createImage_5__hUIIII (j_ImageAnimationFactory__uget_animationFactoryImageScaleUtil !this) (jm_getImage_0 !this) (jgetf_width (j_ImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_height (j_ImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_scaleWidth (j_ImageAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_ImageAnimationFactory__uget_scaleProperties !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_openGLUtil = alloc (j_OpenGLUtil__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        l_scaledImage := (jm_addImage_1__hO__xImage !l_openGLUtil !l_scaledImage);
        if (!jexc <> 0) then (
          0
        ) else (
          if (if ((jgetf_dx (j_ImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0) then true else ((jgetf_dy (j_ImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0)) then (
            jdrop (jm_processAdjust_1__hO (j_ImageAnimationFactory__uget_animationFactoryImageScaleUtil !this) !this);
            if (!jexc <> 0) then (
              0
            ) else (
              (j_AdjustedImageAnimation__new_4 !l_scaledImage (jgetf_dx (j_ImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_dy (j_ImageAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jm_getOrCreateInstance_0 (j_ImageAnimationFactory__uget_animationBehaviorFactory !this)))
            )
          ) else (
            (j_ImageAnimation__new_2 !l_scaledImage (jm_getOrCreateInstance_0 (j_ImageAnimationFactory__uget_animationBehaviorFactory !this)))
          )
        )
      )
    )

