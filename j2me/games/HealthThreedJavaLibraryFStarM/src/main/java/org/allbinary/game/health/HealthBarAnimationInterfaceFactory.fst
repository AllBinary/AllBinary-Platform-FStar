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
// jpackage org.allbinary.game.health
// jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
let j_HealthBarAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_HealthBarAnimationInterfaceFactory__clinit () : ML int =
    if (!j_HealthBarAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_HealthBarAnimationInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HealthBarAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HealthBarAnimationInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthBarAnimationInterfaceFactory__initFields !this);
      0
    )
and j_HealthBarAnimationInterfaceFactory__new_0 () : ML int =
    jdrop (j_HealthBarAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_HealthBarAnimationInterfaceFactory jsize_HealthBarAnimationInterfaceFactory) in
    jdrop (j_HealthBarAnimationInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI (this:int) (p_layerInterface:int) (p_location:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_location = alloc p_location in
    let l_layerInterface = alloc !p_layerInterface in
    let l_location = alloc !p_location in
    (j_HealthBarThreedAnimation__new_2 !l_layerInterface !l_location)
and j_HealthBarAnimationInterfaceFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    0
and j_HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    0
and j_HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

