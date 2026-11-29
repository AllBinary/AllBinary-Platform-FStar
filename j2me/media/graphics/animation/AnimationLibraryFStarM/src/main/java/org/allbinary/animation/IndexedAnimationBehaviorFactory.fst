//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
// jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
let j_IndexedAnimationBehaviorFactory__sinit : ref int = alloc 0
and j_IndexedAnimationBehaviorFactory__clinit () : ML int =
    if (!j_IndexedAnimationBehaviorFactory__sinit <> 0) then (
      0
    ) else (
      j_IndexedAnimationBehaviorFactory__sinit := 1;
      jdrop (j_AnimationBehaviorFactory__clinit ());
      0
    )
and j_IndexedAnimationBehaviorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_IndexedAnimationBehaviorFactory__init_2 (this:int) (p_loopTotal:int) (p_frameDelayTime:int) : ML int =
  let this = alloc this in
  let p_loopTotal = alloc p_loopTotal in
  let p_frameDelayTime = alloc p_frameDelayTime in
    let l_loopTotal = alloc !p_loopTotal in
    let l_frameDelayTime = alloc !p_frameDelayTime in
    jdrop (j_AnimationBehaviorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IndexedAnimationBehaviorFactory__initFields !this);
      jdrop (j_IndexedAnimationBehaviorFactory__uset_loopTotal !this !l_loopTotal);
      jdrop (j_IndexedAnimationBehaviorFactory__uset_frameDelayTime !this !l_frameDelayTime);
      0
    )
and j_IndexedAnimationBehaviorFactory__new_2 (p_loopTotal:int) (p_frameDelayTime:int) : ML int =
  let p_loopTotal = alloc p_loopTotal in
  let p_frameDelayTime = alloc p_frameDelayTime in
    jdrop (j_IndexedAnimationBehaviorFactory__clinit ());
    let this = alloc (jnew jcid_IndexedAnimationBehaviorFactory jsize_IndexedAnimationBehaviorFactory) in
    jdrop (j_IndexedAnimationBehaviorFactory__init_2 !this !p_loopTotal !p_frameDelayTime);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_IndexedAnimationBehavior__new_2 (j_IndexedAnimationBehaviorFactory__uget_loopTotal !this) (j_IndexedAnimationBehaviorFactory__uget_frameDelayTime !this))

