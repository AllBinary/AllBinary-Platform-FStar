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
// jpackage org.allbinary.animation.image.sprite
// jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
let j_ImageCaptionIndexedAnimationFactory__sinit : ref int = alloc 0
and j_ImageCaptionIndexedAnimationFactory__clinit () : ML int =
    if (!j_ImageCaptionIndexedAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_ImageCaptionIndexedAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageCaptionIndexedAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil !this (j_AnimationFactoryImageScaleUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil !this (j_AnimationFactorySpriteScaleUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageCaptionIndexedAnimationFactory__uset_scaleProperties !this (j_ScaleProperties__sget_instance ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageCaptionIndexedAnimationFactory__init_11 (this:int) (p_captionImage:int) (p_spriteMovieImage:int) (p_soundInterface:int) (p_frameWidth:int) (p_frameHeight:int) (p_captionDx:int) (p_captionDy:int) (p_dx:int) (p_dy:int) (p_time:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_captionImage = alloc p_captionImage in
  let p_spriteMovieImage = alloc p_spriteMovieImage in
  let p_soundInterface = alloc p_soundInterface in
  let p_frameWidth = alloc p_frameWidth in
  let p_frameHeight = alloc p_frameHeight in
  let p_captionDx = alloc p_captionDx in
  let p_captionDy = alloc p_captionDy in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_time = alloc p_time in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
  let jres = alloc 0 in
  (try jres := (
    let l_captionImage = alloc !p_captionImage in
    let l_spriteMovieImage = alloc !p_spriteMovieImage in
    let l_soundInterface = alloc !p_soundInterface in
    let l_frameWidth = alloc !p_frameWidth in
    let l_frameHeight = alloc !p_frameHeight in
    let l_captionDx = alloc !p_captionDx in
    let l_captionDy = alloc !p_captionDy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_time = alloc !p_time in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageCaptionIndexedAnimationFactory__initFields !this);
      (if (!l_animationBehaviorFactory = (j_AnimationBehaviorFactory__s_getInstance_0 ())) then (
        jdrop (j_ForcedLogUtil__s_log_2__hSO (jr_str "Using default AnimationBehaviorFactory with IndexedAnimationFactory") !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_captionImage !this !l_captionImage);
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage !this !l_spriteMovieImage);
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_frameWidth !this !l_frameWidth);
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_frameHeight !this !l_frameHeight);
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_captionDx !this !l_captionDx);
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_captionDy !this !l_captionDy);
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_dx !this !l_dx);
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_dy !this !l_dy);
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_time !this !l_time);
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_soundInterface !this !l_soundInterface);
      jdrop (j_ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory !this !l_animationBehaviorFactory);
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCaptionIndexedAnimationFactory__new_11 (p_captionImage:int) (p_spriteMovieImage:int) (p_soundInterface:int) (p_frameWidth:int) (p_frameHeight:int) (p_captionDx:int) (p_captionDy:int) (p_dx:int) (p_dy:int) (p_time:int) (p_animationBehaviorFactory:int) : ML int =
  let p_captionImage = alloc p_captionImage in
  let p_spriteMovieImage = alloc p_spriteMovieImage in
  let p_soundInterface = alloc p_soundInterface in
  let p_frameWidth = alloc p_frameWidth in
  let p_frameHeight = alloc p_frameHeight in
  let p_captionDx = alloc p_captionDx in
  let p_captionDy = alloc p_captionDy in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_time = alloc p_time in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_ImageCaptionIndexedAnimationFactory__clinit ());
    let this = alloc (jnew jcid_ImageCaptionIndexedAnimationFactory jsize_ImageCaptionIndexedAnimationFactory) in
    jdrop (j_ImageCaptionIndexedAnimationFactory__init_11 !this !p_captionImage !p_spriteMovieImage !p_soundInterface !p_frameWidth !p_frameHeight !p_captionDx !p_captionDy !p_dx !p_dy !p_time !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
  let jres = alloc 0 in
  (try jres := (
    let l_instanceId = alloc !p_instanceId in
    let l_scaledImage = alloc (jm_createImage_5__hOIIII (j_ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil !this) (j_ImageCaptionIndexedAnimationFactory__uget_captionImage !this) (jm_getWidth_0 (j_ImageCaptionIndexedAnimationFactory__uget_captionImage !this)) (jm_getHeight_0 (j_ImageCaptionIndexedAnimationFactory__uget_captionImage !this)) (jgetf_scaleWidth (j_ImageCaptionIndexedAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_ImageCaptionIndexedAnimationFactory__uget_scaleProperties !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_animationInterface = alloc (j_ImageAnimation__new_2 !l_scaledImage (jm_getOrCreateInstance_0 (j_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_sprite = alloc (jm_createImage_5__hOIIII (j_ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil !this) (j_ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage !this) (j_ImageCaptionIndexedAnimationFactory__uget_frameWidth !this) (j_ImageCaptionIndexedAnimationFactory__uget_frameHeight !this) (jgetf_scaleWidth (j_ImageCaptionIndexedAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_ImageCaptionIndexedAnimationFactory__uget_scaleProperties !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_movieIndexedAnimationInterface = alloc (j_SpriteIndexedAnimation__new_4 !l_sprite (j_ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage !this) (jgetf_ZERO_ARRAY (j_BasicColorUtil__s_getInstance_0 ())) (jm_getOrCreateInstance_0 (j_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory !this))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_player = alloc (jm_getPlayerP_0 (j_ImageCaptionIndexedAnimationFactory__uget_soundInterface !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_player = 0) then (
                jdrop (jthrow (j_Exception__new_1 (jr_str "Sound Was not Initialized")));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (j_CaptionIndexedAnimation__new_9 !l_animationInterface !l_movieIndexedAnimationInterface !l_player (j_ImageCaptionIndexedAnimationFactory__uget_captionDx !this) (j_ImageCaptionIndexedAnimationFactory__uget_captionDy !this) (j_ImageCaptionIndexedAnimationFactory__uget_dx !this) (j_ImageCaptionIndexedAnimationFactory__uget_dy !this) (j_ImageCaptionIndexedAnimationFactory__uget_time !this) (jm_getOrCreateInstance_0 (j_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory !this)))
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    jdrop (j_ImageCaptionIndexedAnimationFactory__uset_scaleProperties !this !l_scaleProperties);
    0

