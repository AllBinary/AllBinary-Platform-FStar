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
// jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
let j_SpriteIndexedAnimationFactory__sinit : ref int = alloc 0
and j_SpriteIndexedAnimationFactory__clinit () : ML int =
    if (!j_SpriteIndexedAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_SpriteIndexedAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_SpriteIndexedAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil !this (j_AnimationFactorySpriteScaleUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpriteIndexedAnimationFactory__uset_basicColorArray !this (jgetf_ZERO_ARRAY (j_BasicColorUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO (p_image:int) (p_basicColorArray:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_SpriteIndexedAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_basicColorArray = alloc !p_basicColorArray in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    (j_SpriteIndexedAnimationFactory__new_8 !l_image !l_basicColorArray (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) !l_width !l_height !l_dx !l_dy !l_animationBehaviorFactory)
and j_SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO (p_image:int) (p_basicColorArray:int) (p_width:int) (p_height:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_SpriteIndexedAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_basicColorArray = alloc !p_basicColorArray in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    let l_spriteIndexedAnimationFactory = alloc (j_SpriteIndexedAnimationFactory__new_8 !l_image !l_basicColorArray (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) !l_width !l_height 0 0 !l_animationBehaviorFactory) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initHWH_0 !l_spriteIndexedAnimationFactory);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_spriteIndexedAnimationFactory
      )
    )
and j_SpriteIndexedAnimationFactory__s_createWH_4__pOIIO (p_image:int) (p_width:int) (p_height:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_SpriteIndexedAnimationFactory__clinit ());
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    (j_SpriteIndexedAnimationFactory__new_8 !l_image (jgetf_ZERO_ARRAY (j_BasicColorUtil__s_getInstance_0 ())) (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) !l_width !l_height 0 0 !l_animationBehaviorFactory)
and j_SpriteIndexedAnimationFactory__init_8 (this:int) (p_image:int) (p_basicColorArray:int) (p_sequenceArray:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_image = alloc !p_image in
    let l_basicColorArray = alloc !p_basicColorArray in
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
      jdrop (j_SpriteIndexedAnimationFactory__initFields !this);
      jdrop (j_SpriteIndexedAnimationFactory__uset_basicColorArray !this !l_basicColorArray);
      0
    )
and j_SpriteIndexedAnimationFactory__new_8 (p_image:int) (p_basicColorArray:int) (p_sequenceArray:int) (p_width:int) (p_height:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_SpriteIndexedAnimationFactory__clinit ());
    let this = alloc (jnew jcid_SpriteIndexedAnimationFactory jsize_SpriteIndexedAnimationFactory) in
    jdrop (j_SpriteIndexedAnimationFactory__init_8 !this !p_image !p_basicColorArray !p_sequenceArray !p_width !p_height !p_dx !p_dy !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpriteIndexedAnimationFactory__m_initHWH_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jsetf_dx (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this) (ji (jw (0 - (jishr (jgetf_width (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) 2)))));
    jdrop (jsetf_dy (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this) (ji (jw (0 - (jishr (jgetf_height (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) 2)))));
    (if (j_AndroidUtil__s_isAndroid_0 () <> 0) then (
      jdrop (jsetf_dx (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this) (ji (jw ((jgetf_dx (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) + 3))))
    ));
    0
and j_SpriteIndexedAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_sprite = alloc (jm_createImage_5__hUIIII (j_SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil !this) (jm_getImage_0 !this) (jgetf_width (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_height (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_scaleWidth (j_SpriteIndexedAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_SpriteIndexedAnimationFactory__uget_scaleProperties !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if ((jgetf_dx (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0) then true else ((jgetf_dy (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) <> 0)) then (
        (j_AdjustedSpriteIndexedAnimation__new_6 !l_sprite (jm_getImage_0 !this) (j_SpriteIndexedAnimationFactory__uget_basicColorArray !this) (jgetf_dx (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_dy (j_SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jm_getOrCreateInstance_0 (j_SpriteIndexedAnimationFactory__uget_animationBehaviorFactory !this)))
      ) else (
        (j_SpriteIndexedAnimation__new_4 !l_sprite (jm_getImage_0 !this) (j_SpriteIndexedAnimationFactory__uget_basicColorArray !this) (jm_getOrCreateInstance_0 (j_SpriteIndexedAnimationFactory__uget_animationBehaviorFactory !this)))
      )
    )
and j_SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    (jm_getInstance_1__hI !this 0)

