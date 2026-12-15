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
// jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
let j_AllBinaryArrayImageRotationAnimationFactory__sinit : ref int = alloc 0
and j_AllBinaryArrayImageRotationAnimationFactory__clinit () : ML int =
    if (!j_AllBinaryArrayImageRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryArrayImageRotationAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_AllBinaryArrayImageRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryArrayImageRotationAnimationFactory__uset_imageArray !this (j_NullImage__sget_NULL_IMAGE_ARRAY ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII (p_image:int) (p_dx:int) (p_dy:int) : ML int =
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    jdrop (j_AllBinaryArrayImageRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_arrayImageRotationAnimationFactory = alloc (j_AllBinaryArrayImageRotationAnimationFactory__new_5 !l_image (jm_getWidth_0 !l_image) (jm_getHeight_0 !l_image) (jidiv (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jm_getGameControlFidelity_0 (j_GameConfigurationCentral__s_getInstance_0 ()))) (j_AnimationBehaviorFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initDXY_2__hII !l_arrayImageRotationAnimationFactory !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_arrayImageRotationAnimationFactory
      )
    )
and j_AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII (p_image:int) (p_dx:int) (p_dy:int) (p_angleIncrement:int) : ML int =
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_angleIncrement = alloc p_angleIncrement in
    jdrop (j_AllBinaryArrayImageRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_angleIncrement = alloc !p_angleIncrement in
    let l_arrayImageRotationAnimationFactory = alloc (j_AllBinaryArrayImageRotationAnimationFactory__new_5 !l_image (jm_getWidth_0 !l_image) (jm_getHeight_0 !l_image) !l_angleIncrement (j_AnimationBehaviorFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initDXY_2__hII !l_arrayImageRotationAnimationFactory !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_arrayImageRotationAnimationFactory
      )
    )
and j_AllBinaryArrayImageRotationAnimationFactory__init_5 (this:int) (p_image:int) (p_width:int) (p_height:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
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
      jdrop (j_AllBinaryArrayImageRotationAnimationFactory__initFields !this);
      jdrop (j_AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement !this !l_angleIncrement);
      jdrop (jm_init_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryArrayImageRotationAnimationFactory__new_5 (p_image:int) (p_width:int) (p_height:int) (p_angleIncrement:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_angleIncrement = alloc p_angleIncrement in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinaryArrayImageRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_AllBinaryArrayImageRotationAnimationFactory jsize_AllBinaryArrayImageRotationAnimationFactory) in
    jdrop (j_AllBinaryArrayImageRotationAnimationFactory__init_5 !this !p_image !p_width !p_height !p_angleIncrement !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryArrayImageRotationAnimationFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setImageArray_1__hU !this (jm_generate_3__hUII (j_ImageToRotationImageArrayUtil__s_getInstance_0 ()) (jm_getImage_0 !this) (jm_getAngleIncrement_0 !this) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (jsetf_dx (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dx);
    jdrop (jsetf_dy (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dy);
    jdrop (jsetf_originalDx (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dx);
    jdrop (jsetf_originalDy (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dy);
    0
and j_AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_scaledImageArray = alloc (jr_newArray (jr_alen (j_AllBinaryArrayImageRotationAnimationFactory__uget_imageArray !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_scaledImageArray) in
      let l_image = alloc (jm_getImage_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N74418 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N74418 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N74418 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jr_aset !l_scaledImageArray !l_index (jm_createImage_5__hOIIII__xImage_int_int_int_int (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil !this) !l_image (jm_getWidth_0 !l_image) (jm_getHeight_0 !l_image) (jgetf_scaleWidth (j_AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties !this))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        if (!jexc <> 0) then (
          0
        ) else (
          if (if ((jgetf_dx (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0) then true else ((jgetf_dy (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0)) then (
            jdrop (jm_processAdjust_1__hO (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil !this) !this);
            if (!jexc <> 0) then (
              0
            ) else (
              (j_AdjustedImageArrayRotationAnimation__new_6 !l_scaledImageArray (j_AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 !this))) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jgetf_dx (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_dy (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jm_getOrCreateInstance_0 (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory !this)))
            )
          ) else (
            (j_ImageArrayRotationAnimation__new_4 !l_scaledImageArray (j_AngleInfo__s_getInstance_1__hI (jr_i16 (jm_getAngleIncrement_0 !this))) (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ())) (jm_getOrCreateInstance_0 (j_AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory !this)))
          )
        )
      )
    )
and j_AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA (this:int) (p_imageArray:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
    let l_imageArray = alloc !p_imageArray in
    jdrop (j_AllBinaryArrayImageRotationAnimationFactory__uset_imageArray !this !l_imageArray);
    0
and j_AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement !this)

