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
// jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
let j_AllBinaryJ2SEImageRotationAnimationFactory__sinit : ref int = alloc 0
and j_AllBinaryJ2SEImageRotationAnimationFactory__clinit () : ML int =
    if (!j_AllBinaryJ2SEImageRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryJ2SEImageRotationAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_AllBinaryJ2SEImageRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ (p_image:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) (p_resizeCanvasForRotation:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
  let p_resizeCanvasForRotation = alloc p_resizeCanvasForRotation in
    jdrop (j_AllBinaryJ2SEImageRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_resizeCanvasForRotation = alloc !p_resizeCanvasForRotation in
    let l_imageRotationAnimationFactory = alloc (j_AllBinaryJ2SEImageRotationAnimationFactory__new_6 !l_image !l_width !l_height !l_angleIncrement !l_animationBehaviorFactory !l_resizeCanvasForRotation) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jsetf_dx (jgetf_animationFactoryInitializationVisitor !l_imageRotationAnimationFactory) !l_dx);
      jdrop (jsetf_dy (jgetf_animationFactoryInitializationVisitor !l_imageRotationAnimationFactory) !l_dy);
      jdrop (jsetf_originalDx (jgetf_animationFactoryInitializationVisitor !l_imageRotationAnimationFactory) !l_dx);
      jdrop (jsetf_originalDy (jgetf_animationFactoryInitializationVisitor !l_imageRotationAnimationFactory) !l_dy);
      !l_imageRotationAnimationFactory
    )
and j_AllBinaryJ2SEImageRotationAnimationFactory__init_6 (this:int) (p_image:int) (p_width:int) (p_height:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) (p_resizeCanvasForRotation:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
  let p_resizeCanvasForRotation = alloc p_resizeCanvasForRotation in
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_resizeCanvasForRotation = alloc !p_resizeCanvasForRotation in
    jdrop (j_BaseImageAnimationFactory__init_7 !this !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) !l_width !l_height 0 0 !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryJ2SEImageRotationAnimationFactory__initFields !this);
      jdrop (j_AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP !this !l_angleIncrement);
      jdrop (j_AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation !this !l_resizeCanvasForRotation);
      0
    )
and j_AllBinaryJ2SEImageRotationAnimationFactory__new_6 (p_image:int) (p_width:int) (p_height:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) (p_resizeCanvasForRotation:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
  let p_resizeCanvasForRotation = alloc p_resizeCanvasForRotation in
    jdrop (j_AllBinaryJ2SEImageRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_AllBinaryJ2SEImageRotationAnimationFactory jsize_AllBinaryJ2SEImageRotationAnimationFactory) in
    jdrop (j_AllBinaryJ2SEImageRotationAnimationFactory__init_6 !this !p_image !p_width !p_height !p_angleIncrement !p_animationBehaviorFactory !p_resizeCanvasForRotation);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 (this:int) : ML int =
  let this = alloc this in
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation !this <> 0) then ((jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_OpenGLFeatureFactory__s_getInstance_0 ()))) = 0) else false) then (
        (jm_createImageScale_3__hUDZ (j_ImageCopyUtil__s_getInstance_0 ()) (jm_getImage_0 !this) 4609164002636060426 0)
      ) else (
        (jm_getImage_0 !this)
      )
    )
and j_AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_imageCopyUtil = alloc (j_ImageCopyUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_canvasImage = alloc (jm_getCanvasImage_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_scaledImage = alloc (jm_createImage_5__hOIIII (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil !this) !l_canvasImage (jgetf_width (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_height (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_scaleWidth (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_openGLUtil = alloc (j_OpenGLUtil__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            l_scaledImage := (jm_addImage_1__hO !l_openGLUtil !l_scaledImage);
            if (!jexc <> 0) then (
              0
            ) else (
              let l_copyOfScaledImage = alloc (jm_createImageForRotation_1__hO !l_imageCopyUtil !l_scaledImage) in
              if (!jexc <> 0) then (
                0
              ) else (
                if (if ((jgetf_dx (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0) then true else ((jgetf_dy (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0)) then (
                  jdrop (jm_processAdjust_1__hO (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil !this) !this);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    (j_AllBinaryAdjustedJ2SEImageRotationAnimation__new_7 !l_scaledImage !l_copyOfScaledImage (j_AngleInfo__s_getInstance_1__hI (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP !this)) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jgetf_dx (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_dy (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jm_getOrCreateInstance_0 (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory !this)))
                  )
                ) else (
                  (j_AllBinaryJ2SEImageRotationAnimation__new_5 !l_scaledImage !l_copyOfScaledImage (j_AngleInfo__s_getInstance_1__hI (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP !this)) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jm_getOrCreateInstance_0 (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory !this)))
                )
              )
            )
          )
        )
      )
    )
and j_AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP !this)

