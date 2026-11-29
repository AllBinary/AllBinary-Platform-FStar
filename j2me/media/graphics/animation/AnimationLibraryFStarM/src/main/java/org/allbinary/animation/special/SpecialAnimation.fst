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
// jpackage org.allbinary.animation.special
// jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
let j_SpecialAnimation__sinit : ref int = alloc 0
let j_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION : ref int = alloc 0
and j_SpecialAnimation__sget_NULL_SPECIAL_ANIMATION () : ML int =
    jdrop (j_SpecialAnimation__clinit ());
    !j_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION
and j_SpecialAnimation__sset_NULL_SPECIAL_ANIMATION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SpecialAnimation__clinit ());
    j_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := !v;
    !v
and j_SpecialAnimation__clinit () : ML int =
    if (!j_SpecialAnimation__sinit <> 0) then (
      0
    ) else (
      j_SpecialAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      j_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := (j_SpecialAnimation__new_1 (j_IndexedAnimationBehavior__new_2 1 250));
      0
    )
and j_SpecialAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialAnimation__s_getInstance_0 () : ML int =
    jdrop (j_SpecialAnimation__clinit ());
    (j_SpecialAnimation__sget_NULL_SPECIAL_ANIMATION ())
and j_SpecialAnimation__init_1 (this:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SpecialAnimation__initFields !this);
      0
    )
and j_SpecialAnimation__new_1 (p_animationBehavior:int) : ML int =
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_SpecialAnimation__clinit ());
    let this = alloc (jnew jcid_SpecialAnimation jsize_SpecialAnimation) in
    jdrop (j_SpecialAnimation__init_1 !this !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SpecialAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    let l_indexedAnimationBehavior = alloc (j_SpecialAnimation__uget_animationBehaviorP !this) in
    jdrop (jsetf_loopIndex !l_indexedAnimationBehavior (ji (jw ((jgetf_loopIndex !l_indexedAnimationBehavior) + 1))));
    0
and j_SpecialAnimation__m_setLastFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialAnimation__m_isComplete_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialAnimation__m_open_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialAnimation__m_close_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_SpecialAnimation__m_process_0 (this:int) : ML int =
  let this = alloc this in
    0

