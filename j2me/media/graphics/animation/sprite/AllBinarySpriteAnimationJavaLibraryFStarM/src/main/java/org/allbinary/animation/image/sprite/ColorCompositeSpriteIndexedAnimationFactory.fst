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
// jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
let j_ColorCompositeSpriteIndexedAnimationFactory__sinit : ref int = alloc 0
and j_ColorCompositeSpriteIndexedAnimationFactory__clinit () : ML int =
    if (!j_ColorCompositeSpriteIndexedAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_ColorCompositeSpriteIndexedAnimationFactory__sinit := 1;
      jdrop (j_BaseImageAnimationFactory__clinit ());
      0
    )
and j_ColorCompositeSpriteIndexedAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil !this (j_AnimationFactorySpriteScaleUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ColorCompositeSpriteIndexedAnimationFactory__init_5 (this:int) (p_image:int) (p_basicColorArray:int) (p_width:int) (p_height:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_image = alloc !p_image in
    let l_basicColorArray = alloc !p_basicColorArray in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_BaseImageAnimationFactory__init_7 !this !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) !l_width !l_height 0 0 !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorCompositeSpriteIndexedAnimationFactory__initFields !this);
      jdrop (j_ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray !this !l_basicColorArray);
      0
    )
and j_ColorCompositeSpriteIndexedAnimationFactory__new_5 (p_image:int) (p_basicColorArray:int) (p_width:int) (p_height:int) (p_animationBehaviorFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_basicColorArray = alloc p_basicColorArray in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_ColorCompositeSpriteIndexedAnimationFactory__clinit ());
    let this = alloc (jnew jcid_ColorCompositeSpriteIndexedAnimationFactory jsize_ColorCompositeSpriteIndexedAnimationFactory) in
    jdrop (j_ColorCompositeSpriteIndexedAnimationFactory__init_5 !this !p_image !p_basicColorArray !p_width !p_height !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    let l_sprite = alloc (jm_createImage_5__hUIIII (j_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil !this) (jm_getImage_0 !this) (jgetf_width (j_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_height (j_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor !this)) (jgetf_scaleWidth (j_ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties !this)) (jgetf_scaleHeight (j_ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SpriteIndexedAnimation__new_4 !l_sprite (jm_getImage_0 !this) (j_ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray !this) (jm_getOrCreateInstance_0 (j_ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory !this)))
    )
and j_ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    (jm_getInstance_1__hI !this 0)

