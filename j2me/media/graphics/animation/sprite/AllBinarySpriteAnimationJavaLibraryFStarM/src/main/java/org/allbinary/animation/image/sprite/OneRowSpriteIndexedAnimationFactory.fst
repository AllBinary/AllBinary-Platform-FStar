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
// jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
// jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
let j_OneRowSpriteIndexedAnimationFactory__sinit : ref int = alloc 0
and j_OneRowSpriteIndexedAnimationFactory__clinit () : ML int =
    if (!j_OneRowSpriteIndexedAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_OneRowSpriteIndexedAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_OneRowSpriteIndexedAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil !this (j_AnimationFactorySpriteScaleUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO (p_image:int) (p_dx:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_OneRowSpriteIndexedAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_dx = alloc !p_dx in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_oneRowSpriteIndexedAnimationFactory = alloc (j_OneRowSpriteIndexedAnimationFactory__new_7 !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) (jm_getHeight_0 !l_image) (jm_getHeight_0 !l_image) 0 0 !l_animationBehaviorFactory) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initW_1__hI !l_oneRowSpriteIndexedAnimationFactory !l_dx);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_oneRowSpriteIndexedAnimationFactory
      )
    )
and j_OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO (p_image:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_OneRowSpriteIndexedAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_oneRowSpriteIndexedAnimationFactory = alloc (j_OneRowSpriteIndexedAnimationFactory__new_7 !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) (jm_getHeight_0 !l_image) (jm_getHeight_0 !l_image) 0 0 !l_animationBehaviorFactory) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_2__hII !l_oneRowSpriteIndexedAnimationFactory !l_dx !l_dy);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_oneRowSpriteIndexedAnimationFactory
      )
    )
and j_OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO (p_image:int) (p_width:int) (p_height:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_OneRowSpriteIndexedAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    (j_OneRowSpriteIndexedAnimationFactory__new_7 !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) !l_width !l_height 0 0 !l_animationBehaviorFactory)
and j_OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO (p_image:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_OneRowSpriteIndexedAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    (j_OneRowSpriteIndexedAnimationFactory__new_7 !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) (jm_getHeight_0 !l_image) (jm_getHeight_0 !l_image) 0 0 !l_animationBehaviorFactory)
and j_OneRowSpriteIndexedAnimationFactory__init_7 (this:int) (p_image:int) (p_sequenceArray:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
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
      jdrop (j_OneRowSpriteIndexedAnimationFactory__initFields !this);
      0
    )
and j_OneRowSpriteIndexedAnimationFactory__new_7 (p_image:int) (p_sequenceArray:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_OneRowSpriteIndexedAnimationFactory__clinit ());
    let this = alloc (jnew jcid_OneRowSpriteIndexedAnimationFactory jsize_OneRowSpriteIndexedAnimationFactory) in
    jdrop (j_OneRowSpriteIndexedAnimationFactory__init_7 !this !p_image !p_sequenceArray !p_width !p_height !p_dx !p_dy !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OneRowSpriteIndexedAnimationFactory__m_init_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (jsetf_dx (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dx);
    jdrop (jsetf_dy (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this) !l_dy);
    0
and j_OneRowSpriteIndexedAnimationFactory__m_initW_1__pI (this:int) (p_dx:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
    let l_dx = alloc !p_dx in
    jdrop (jm_init_2__hII !this !l_dx 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jsetf_dx (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this) (ji (jw ((jgetf_dx (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) + (ji (jw (0 - (jishr (jgetf_width (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) 2))))))));
      0
    )
and j_OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_sprite = alloc (jm_createImage_5__hUIIII (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil !this) (jm_getImage_0 !this) (jgetf_width (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_height (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_scaleWidth (j_OneRowSpriteIndexedAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_OneRowSpriteIndexedAnimationFactory__uget_scaleProperties !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if ((jgetf_dx (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0) then true else ((jgetf_dy (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0)) then (
        (j_AdjustedSpriteIndexedAnimation__new_6 !l_sprite (jm_getImage_0 !this) (jgetf_ZERO_ARRAY (j_BasicColorUtil__s_getInstance_0 ())) (jgetf_dx (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_dy (j_OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jm_getOrCreateInstance_0 (j_OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory !this)))
      ) else (
        (j_SpriteIndexedAnimation__new_4 !l_sprite (jm_getImage_0 !this) (jgetf_ZERO_ARRAY (j_BasicColorUtil__s_getInstance_0 ())) (jm_getOrCreateInstance_0 (j_OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory !this)))
      )
    )

