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
// jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
let j_AllBinaryHTMLImageRotationAnimationFactory__sinit : ref int = alloc 0
and j_AllBinaryHTMLImageRotationAnimationFactory__clinit () : ML int =
    if (!j_AllBinaryHTMLImageRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryHTMLImageRotationAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_AllBinaryHTMLImageRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO (p_image:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinaryHTMLImageRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_htmlImageRotationAnimationFactory = alloc (j_AllBinaryHTMLImageRotationAnimationFactory__new_5 !l_image !l_width !l_height !l_angleIncrement !l_animationBehaviorFactory) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_2__hII !l_htmlImageRotationAnimationFactory !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_htmlImageRotationAnimationFactory
      )
    )
and j_AllBinaryHTMLImageRotationAnimationFactory__init_5 (this:int) (p_image:int) (p_width:int) (p_height:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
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
    jdrop (j_BaseImageAnimationFactory__init_7 !this !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) !l_width !l_height 0 0 !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryHTMLImageRotationAnimationFactory__initFields !this);
      jdrop (j_AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement !this !l_angleIncrement);
      0
    )
and j_AllBinaryHTMLImageRotationAnimationFactory__new_5 (p_image:int) (p_width:int) (p_height:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinaryHTMLImageRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_AllBinaryHTMLImageRotationAnimationFactory jsize_AllBinaryHTMLImageRotationAnimationFactory) in
    jdrop (j_AllBinaryHTMLImageRotationAnimationFactory__init_5 !this !p_image !p_width !p_height !p_angleIncrement !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (jsetf_dx (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dx);
    jdrop (jsetf_dy (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dy);
    jdrop (jsetf_originalDx (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dx);
    jdrop (jsetf_originalDy (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dy);
    0
and j_AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_scaledImage = alloc (jm_createImage_5__hUIIII (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil !this) (jm_getImage_0 !this) (jgetf_width (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_height (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_scaleWidth (j_AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_copyOfScaledImage = alloc (jm_createImage_1__hO (j_ImageCopyUtil__s_getInstance_0 ()) !l_scaledImage) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (if ((jgetf_dx (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0) then true else ((jgetf_dy (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0)) then (
          jdrop (jm_processAdjust_1__hO (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil !this) !this);
          if (!jexc <> 0) then (
            0
          ) else (
            (j_AllBinaryAdjustedHTMLImageRotationAnimation__new_7 !l_scaledImage !l_copyOfScaledImage (j_AngleInfo__s_getInstance_1__hI (jm_getAngleIncrement_0 !this)) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jgetf_dx (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_dy (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jm_getOrCreateInstance_0 (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory !this)))
          )
        ) else (
          (j_AllBinaryHTMLImageRotationAnimation__new_5 !l_scaledImage !l_copyOfScaledImage (j_AngleInfo__s_getInstance_1__hI (j_AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement !this)) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jm_getOrCreateInstance_0 (j_AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory !this)))
        )
      )
    )
and j_AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement !this)

