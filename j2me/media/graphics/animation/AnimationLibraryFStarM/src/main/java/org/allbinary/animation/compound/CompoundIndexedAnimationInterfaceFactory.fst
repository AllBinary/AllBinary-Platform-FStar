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
// jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
let j_CompoundIndexedAnimationInterfaceFactory__sinit : ref int = alloc 0
and j_CompoundIndexedAnimationInterfaceFactory__clinit () : ML int =
    if (!j_CompoundIndexedAnimationInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_CompoundIndexedAnimationInterfaceFactory__sinit := 1;
      jdrop (j_CompoundAnimationInterfaceFactory__clinit ());
      0
    )
and j_CompoundIndexedAnimationInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CompoundIndexedAnimationInterfaceFactory__init_2 (this:int) (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let this = alloc this in
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    let l_basicAnimationInterfaceFactoryInterfaceArray = alloc !p_basicAnimationInterfaceFactoryInterfaceArray in
    let l_animationBehaviorFactory = alloc !p_animationBehaviorFactory in
    jdrop (j_CompoundAnimationInterfaceFactory__init_2 !this !l_basicAnimationInterfaceFactoryInterfaceArray !l_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompoundIndexedAnimationInterfaceFactory__initFields !this);
      0
    )
and j_CompoundIndexedAnimationInterfaceFactory__new_2 (p_basicAnimationInterfaceFactoryInterfaceArray:int) (p_animationBehaviorFactory:int) : ML int =
  let p_basicAnimationInterfaceFactoryInterfaceArray = alloc p_basicAnimationInterfaceFactoryInterfaceArray in
  let p_animationBehaviorFactory = alloc p_animationBehaviorFactory in
    jdrop (j_CompoundIndexedAnimationInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_CompoundIndexedAnimationInterfaceFactory jsize_CompoundIndexedAnimationInterfaceFactory) in
    jdrop (j_CompoundIndexedAnimationInterfaceFactory__init_2 !this !p_basicAnimationInterfaceFactoryInterfaceArray !p_animationBehaviorFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    (jr_newArray !l_size)
and j_CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA (this:int) (p_animationArray:int) : ML int =
  let this = alloc this in
  let p_animationArray = alloc p_animationArray in
    let l_animationArray = alloc !p_animationArray in
    (j_CompoundIndexedAnimation__new_2 !l_animationArray (jm_getOrCreateInstance_0 (j_CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory !this)))

