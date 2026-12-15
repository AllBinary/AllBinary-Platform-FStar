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
// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
let j_ImageArrayAnimationFactory__sinit : ref int = alloc 0
and j_ImageArrayAnimationFactory__clinit () : ML int =
    if (!j_ImageArrayAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_ImageArrayAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ImageArrayAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageArrayAnimationFactory__uset_dx !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayAnimationFactory__uset_dy !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageArrayAnimationFactory__init_4 (this:int) (p_imageArray:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_imageArray = alloc !p_imageArray in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayAnimationFactory__initFields !this);
      jdrop (j_ImageArrayAnimationFactory__uset_imageArray !this !l_imageArray);
      jdrop (j_ImageArrayAnimationFactory__uset_animationBehaviorFactory !this !l_animationBehaviorFactory);
      jdrop (j_ImageArrayAnimationFactory__uset_dx !this !l_dx);
      jdrop (j_ImageArrayAnimationFactory__uset_dy !this !l_dy);
      0
    )
and j_ImageArrayAnimationFactory__new_4 (p_imageArray:int) (p_dx:int) (p_dy:int) (p_animationBehaviorFactory:int) : ML int =
  let p_imageArray = alloc p_imageArray in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_ImageArrayAnimationFactory__clinit ());
    let this = alloc (jnew jcid_ImageArrayAnimationFactory jsize_ImageArrayAnimationFactory) in
    jdrop (j_ImageArrayAnimationFactory__init_4 !this !p_imageArray !p_dx !p_dy !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageArrayAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    if (if ((j_ImageArrayAnimationFactory__uget_dx !this) <> 0) then true else ((j_ImageArrayAnimationFactory__uget_dy !this) <> 0)) then (
      (j_AdjustedImageArrayAnimation__new_4 (j_ImageArrayAnimationFactory__uget_imageArray !this) (j_ImageArrayAnimationFactory__uget_dx !this) (j_ImageArrayAnimationFactory__uget_dy !this) (jm_getOrCreateInstance_0 (j_ImageArrayAnimationFactory__uget_animationBehaviorFactory !this)))
    ) else (
      (j_ImageArrayAnimation__new_2 (j_ImageArrayAnimationFactory__uget_imageArray !this) (j_AnimationBehavior__s_getInstance_0 ()))
    )
and j_ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

