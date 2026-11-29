// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass NullIndexedAnimation extends IndexedAnimation
let j_NullIndexedAnimation__sinit : ref int = alloc 0
and j_NullIndexedAnimation__clinit () : ML int =
    if (!j_NullIndexedAnimation__sinit <> 0) then (
      0
    ) else (
      j_NullIndexedAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_NullIndexedAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullIndexedAnimation__init_1 (this:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullIndexedAnimation__initFields !this);
      0
    )
and j_NullIndexedAnimation__new_1 (p_animationBehavior:int) : ML int =
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_NullIndexedAnimation__clinit ());
    let this = alloc (jnew jcid_NullIndexedAnimation jsize_NullIndexedAnimation) in
    jdrop (j_NullIndexedAnimation__init_1 !this !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullIndexedAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    0

