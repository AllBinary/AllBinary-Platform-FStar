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
// jpackage org.allbinary.animation
// jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
let j_NullRotationAnimationFactory__sinit : ref int = alloc 0
let j_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY : ref int = alloc 0
and j_NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY () : ML int =
    jdrop (j_NullRotationAnimationFactory__clinit ());
    !j_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
and j_NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullRotationAnimationFactory__clinit ());
    j_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := !v;
    !v
and j_NullRotationAnimationFactory__clinit () : ML int =
    if (!j_NullRotationAnimationFactory__sinit <> 0) then (
      0
    ) else (
      j_NullRotationAnimationFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY := (j_NullRotationAnimationFactory__new_0 ());
      0
    )
and j_NullRotationAnimationFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY !this (jr_newArray 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullRotationAnimationFactory__uset_NULL_ANIMATION !this (j_NullRotationAnimation2__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NullRotationAnimationFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullRotationAnimationFactory__initFields !this);
      0
    )
and j_NullRotationAnimationFactory__new_0 () : ML int =
    jdrop (j_NullRotationAnimationFactory__clinit ());
    let this = alloc (jnew jcid_NullRotationAnimationFactory jsize_NullRotationAnimationFactory) in
    jdrop (j_NullRotationAnimationFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullRotationAnimationFactory__s_getFactoryInstance_0 () : ML int =
    jdrop (j_NullRotationAnimationFactory__clinit ());
    (j_NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY ())
and j_NullRotationAnimationFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (j_NullRotationAnimationFactory__uget_NULL_ANIMATION !this)
and j_NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    (j_NullRotationAnimationFactory__uget_NULL_ANIMATION !this)
and j_NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

