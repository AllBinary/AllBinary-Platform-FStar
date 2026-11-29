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
// jclass IndexedAnimationBehavior extends AnimationBehavior
// jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
let j_IndexedAnimationBehavior__sinit : ref int = alloc 0
and j_IndexedAnimationBehavior__clinit () : ML int =
    if (!j_IndexedAnimationBehavior__sinit <> 0) then (
      0
    ) else (
      j_IndexedAnimationBehavior__sinit := 1;
      jdrop (j_AnimationBehavior__clinit ());
      0
    )
and j_IndexedAnimationBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_IndexedAnimationBehavior__init_2 (this:int) (p_loopTotal:int) (p_frameDelayTime:int) : ML int =
  let this = alloc this in
  let p_loopTotal = alloc p_loopTotal in
  let p_frameDelayTime = alloc p_frameDelayTime in
    let l_loopTotal = alloc !p_loopTotal in
    let l_frameDelayTime = alloc !p_frameDelayTime in
    jdrop (j_AnimationBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IndexedAnimationBehavior__initFields !this);
      jdrop (j_IndexedAnimationBehavior__uset_loopTotal !this !l_loopTotal);
      jdrop (j_IndexedAnimationBehavior__uset_frameDelayTime !this !l_frameDelayTime);
      0
    )
and j_IndexedAnimationBehavior__new_2 (p_loopTotal:int) (p_frameDelayTime:int) : ML int =
  let p_loopTotal = alloc p_loopTotal in
  let p_frameDelayTime = alloc p_frameDelayTime in
    jdrop (j_IndexedAnimationBehavior__clinit ());
    let this = alloc (jnew jcid_IndexedAnimationBehavior jsize_IndexedAnimationBehavior) in
    jdrop (j_IndexedAnimationBehavior__init_2 !this !p_loopTotal !p_frameDelayTime);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IndexedAnimationBehavior__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IndexedAnimationBehavior__uset_loopIndex !this 0);
    0

