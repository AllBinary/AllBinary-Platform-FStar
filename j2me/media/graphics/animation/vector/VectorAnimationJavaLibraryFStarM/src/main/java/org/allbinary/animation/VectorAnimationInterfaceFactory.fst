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
// jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
let j_VectorAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_VectorAnimationInterfaceFactory__clinit () : ML int =
    if (!j_VectorAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_VectorAnimationInterfaceFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_VectorAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VectorAnimationInterfaceFactory__uset_basicColor !this (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VectorAnimationInterfaceFactory__init_3 (this:int) (p_currentPoints:int) (p_basicColor:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_currentPoints = alloc p_currentPoints in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_currentPoints = alloc !p_currentPoints in
    let l_basicColor = alloc !p_basicColor in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VectorAnimationInterfaceFactory__initFields !this);
      jdrop (j_VectorAnimationInterfaceFactory__uset_currentPoints !this !l_currentPoints);
      jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VectorAnimationInterfaceFactory__uset_animationBehaviorFactory !this !l_animationBehaviorFactory);
        0
      )
    )
and j_VectorAnimationInterfaceFactory__new_3 (p_currentPoints:int) (p_basicColor:int) (p_animationBehaviorFactory:int) : ML int =
  let p_currentPoints = alloc p_currentPoints in
  let p_basicColor = alloc p_basicColor in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_VectorAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_VectorAnimationInterfaceFactory jsize_VectorAnimationInterfaceFactory) in
    jdrop (j_VectorAnimationInterfaceFactory__init_3 !this !p_currentPoints !p_basicColor !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VectorAnimationInterfaceFactory__m_getInstance_1__pI (this:int) (p_instanceId:int) : ML int =
  let this = alloc this in
  let p_instanceId = alloc p_instanceId in
    let l_instanceId = alloc !p_instanceId in
    (j_VectorAnimation__new_3 (j_VectorAnimationInterfaceFactory__uget_currentPoints !this) (jm_getBasicColorP_0 !this) (jm_getOrCreateInstance_0 (j_VectorAnimationInterfaceFactory__uget_animationBehaviorFactory !this)))
and j_VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_VectorAnimationInterfaceFactory__uset_basicColor !this !l_basicColor);
    0
and j_VectorAnimationInterfaceFactory__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_VectorAnimationInterfaceFactory__uget_basicColor !this)
and j_VectorAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties (this:int) (p_scaleProperties:int) : ML int =
  let this = alloc this in
  let p_scaleProperties = alloc p_scaleProperties in
    let l_scaleProperties = alloc !p_scaleProperties in
    0

