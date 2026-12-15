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
// jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
let j_SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit () : ML int =
    if (!j_SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit := 1;
      jdrop (j_CompoundAnimationInterfaceFactory__clinit ());
      0
    )
and j_SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 (this:int) (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_basicAnimationInterfaceFactoryInterfaceArray = alloc !p_basicAnimationInterfaceFactoryInterfaceArray in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_CompoundAnimationInterfaceFactory__init_2 !this !l_basicAnimationInterfaceFactoryInterfaceArray !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields !this);
      0
    )
and j_SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory) in
    jdrop (j_SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 !this !p_basicAnimationInterfaceFactoryInterfaceArray !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    (jr_newArray !l_size)
and j_SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (this:int) (p_animationArray:int) : ML int =
  let this = alloc this in
  let p_animationArray = alloc p_animationArray in
    let l_animationArray = alloc !p_animationArray in
    (j_SimultaneousCompoundIndexedAnimation__new_2 !l_animationArray (jm_getOrCreateInstance_0 (j_SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory !this)))

