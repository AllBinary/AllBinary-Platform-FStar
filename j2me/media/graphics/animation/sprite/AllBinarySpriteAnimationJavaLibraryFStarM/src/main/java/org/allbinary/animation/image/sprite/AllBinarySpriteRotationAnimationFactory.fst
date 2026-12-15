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
// jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
let j_AllBinarySpriteRotationAnimationFactory__sinit : ref int = alloc 0
and j_AllBinarySpriteRotationAnimationFactory__clinit () : ML int =
    if (!j_AllBinarySpriteRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_AllBinarySpriteRotationAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_AllBinarySpriteRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil !this (j_AnimationFactorySpriteScaleUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO (p_image:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinarySpriteRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_spriteRotationAnimationFactory = alloc (j_AllBinarySpriteRotationAnimationFactory__new_7 !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) (jishr (jm_getHeight_0 !l_image) 2) (jishr (jm_getHeight_0 !l_image) 2) 0 0 !l_animationBehaviorFactory) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initWH_2__hII !l_spriteRotationAnimationFactory !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_spriteRotationAnimationFactory
      )
    )
and j_AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO (p_image:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinarySpriteRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    (j_AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory !l_image 0 0 !l_animationBehaviorFactory)
and j_AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO (p_image:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinarySpriteRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_spriteRotationAnimationFactory = alloc (j_AllBinarySpriteRotationAnimationFactory__new_7 !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) (jm_getHeight_0 !l_image) (jm_getHeight_0 !l_image) 0 0 !l_animationBehaviorFactory) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_2__hII !l_spriteRotationAnimationFactory !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_spriteRotationAnimationFactory
      )
    )
and j_AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO (p_image:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinarySpriteRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_spriteRotationAnimationFactory = alloc (j_AllBinarySpriteRotationAnimationFactory__new_7 !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) (jishr (jm_getHeight_0 !l_image) 2) (jishr (jm_getHeight_0 !l_image) 2) 0 0 !l_animationBehaviorFactory) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_2__hII !l_spriteRotationAnimationFactory !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_spriteRotationAnimationFactory
      )
    )
and j_AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO (p_image:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinarySpriteRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    (j_AllBinarySpriteRotationAnimationFactory__new_7 !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) (jishr (jm_getHeight_0 !l_image) 2) (jishr (jm_getHeight_0 !l_image) 2) 0 0 !l_animationBehaviorFactory)
and j_AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO (p_image:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinarySpriteRotationAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    (j_AllBinarySpriteRotationAnimationFactory__new_7 !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) (jm_getHeight_0 !l_image) (jm_getHeight_0 !l_image) 0 0 !l_animationBehaviorFactory)
and j_AllBinarySpriteRotationAnimationFactory__init_7 (this:int) (p_image:int) (p_sequenceArray:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    let l_sequenceArray = alloc !p_sequenceArray in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_BaseImageAnimationFactory__init_7 !this !l_image !l_sequenceArray !l_width !l_height !l_dx !l_dy !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinarySpriteRotationAnimationFactory__initFields !this);
      (if (!l_animationBehaviorFactory = (j_AnimationBehaviorFactory__s_getInstance_0 ())) then (
        jdrop (j_ForcedLogUtil__s_log_2__hSO (jr_str "Using default AnimationBehaviorFactory with IndexedAnimationFactory") !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinarySpriteRotationAnimationFactory__new_7 (p_image:int) (p_sequenceArray:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AllBinarySpriteRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_AllBinarySpriteRotationAnimationFactory jsize_AllBinarySpriteRotationAnimationFactory) in
    jdrop (j_AllBinarySpriteRotationAnimationFactory__init_7 !this !p_image !p_sequenceArray !p_width !p_height !p_dx !p_dy !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinarySpriteRotationAnimationFactory__m_init_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (jsetf_dx (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dx);
    jdrop (jsetf_dy (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dy);
    0
and j_AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (jm_init_2__hII !this !l_dx !l_dy);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jsetf_dx (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) (ji (jw ((jgetf_dx (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) + (jidiv (ji (jw (0 - (jgetf_width (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this))))) 5)))));
      jdrop (jsetf_dy (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this) (ji (jw ((jgetf_dy (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) + (jidiv (ji (jw (0 - (jgetf_height (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this))))) 5)))));
      0
    )
and j_AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_sprite = alloc (jm_createImage_5__hUIIII (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil !this) (jm_getImage_0 !this) (jgetf_width (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_height (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_scaleWidth (j_AllBinarySpriteRotationAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_AllBinarySpriteRotationAnimationFactory__uget_scaleProperties !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if ((jgetf_dx (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0) then true else ((jgetf_dy (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0)) then (
        (j_AllBinaryAdjustedSpriteRotationAnimation__new_5 !l_sprite (jm_getImage_0 !this) (jgetf_dx (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_dy (j_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jm_getOrCreateInstance_0 (j_AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory !this)))
      ) else (
        (j_AllBinarySpriteRotationAnimation__new_3 !l_sprite (jm_getImage_0 !this) (jm_getOrCreateInstance_0 (j_AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory !this)))
      )
    )
and j_AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    (jm_getInstance_1__hI !this 0)

