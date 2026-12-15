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
// jpackage org.allbinary.animation.compound
// jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
let j_AutoCompoundRotationAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_AutoCompoundRotationAnimationInterfaceFactory__clinit () : ML int =
    if (!j_AutoCompoundRotationAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_AutoCompoundRotationAnimationInterfaceFactory__sinit := 1;
      jdrop (j_CompoundAnimationInterfaceFactory__clinit ());
      0
    )
and j_AutoCompoundRotationAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AutoCompoundRotationAnimationInterfaceFactory__init_2 (this:int) (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_basicAnimationInterfaceFactoryInterfaceArray = alloc !p_basicAnimationInterfaceFactoryInterfaceArray in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_CompoundAnimationInterfaceFactory__init_2 !this !l_basicAnimationInterfaceFactoryInterfaceArray !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AutoCompoundRotationAnimationInterfaceFactory__initFields !this);
      0
    )
and j_AutoCompoundRotationAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_AutoCompoundRotationAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_AutoCompoundRotationAnimationInterfaceFactory jsize_AutoCompoundRotationAnimationInterfaceFactory) in
    jdrop (j_AutoCompoundRotationAnimationInterfaceFactory__init_2 !this !p_basicAnimationInterfaceFactoryInterfaceArray !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    (jr_newArray !l_size)
and j_AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (this:int) (p_animationInterfaceArray:int) : ML int =
  let this = alloc this in
  let p_animationInterfaceArray = alloc p_animationInterfaceArray in
    let l_animationInterfaceArray = alloc !p_animationInterfaceArray in
    (j_AutoCompoundRotationAnimation__new_2 !l_animationInterfaceArray (jm_getOrCreateInstance_0 (j_AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory !this)))

