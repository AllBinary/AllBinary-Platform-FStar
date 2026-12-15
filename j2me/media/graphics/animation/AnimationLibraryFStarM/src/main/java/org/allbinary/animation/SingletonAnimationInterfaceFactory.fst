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
// jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield SingletonAnimationInterfaceFactory animationInterface
let j_SingletonAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_SingletonAnimationInterfaceFactory__clinit () : ML int =
    if (!j_SingletonAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_SingletonAnimationInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SingletonAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SingletonAnimationInterfaceFactory__init_1 (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SingletonAnimationInterfaceFactory__initFields !this);
      jdrop (j_SingletonAnimationInterfaceFactory__uset_animationInterface !this !l_animationInterface);
      0
    )
and j_SingletonAnimationInterfaceFactory__new_1 (p_animationInterface:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
    jdrop (j_SingletonAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_SingletonAnimationInterfaceFactory jsize_SingletonAnimationInterfaceFactory) in
    jdrop (j_SingletonAnimationInterfaceFactory__init_1 !this !p_animationInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SingletonAnimationInterfaceFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (j_SingletonAnimationInterfaceFactory__uget_animationInterface !this)
and j_SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    (j_SingletonAnimationInterfaceFactory__uget_animationInterface !this)
and j_SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

