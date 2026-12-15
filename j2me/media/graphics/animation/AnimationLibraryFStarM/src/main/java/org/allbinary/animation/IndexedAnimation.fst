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
// jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
// jfield IndexedAnimation logUtil commonStrings animationBehaviorP
let j_IndexedAnimation__sinit : ref int = alloc 0
and j_IndexedAnimation__clinit () : ML int =
    if (!j_IndexedAnimation__sinit <> 0) then (
      0
    ) else (
      j_IndexedAnimation__sinit := 1;
      jdrop (j_Animation__clinit ());
      0
    )
and j_IndexedAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IndexedAnimation__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IndexedAnimation__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_IndexedAnimation__init_1 (this:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IndexedAnimation__initFields !this);
      jdrop (j_IndexedAnimation__uset_animationBehaviorP !this !l_animationBehavior);
      0
    )
and j_IndexedAnimation__new_1 (p_animationBehavior:int) : ML int =
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_IndexedAnimation__clinit ());
    let this = alloc (jnew jcid_IndexedAnimation jsize_IndexedAnimation) in
    jdrop (j_IndexedAnimation__init_1 !this !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IndexedAnimation__m_getAnimationBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (j_IndexedAnimation__uget_animationBehaviorP !this)
and j_IndexedAnimation__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_reset_0 (j_IndexedAnimation__uget_animationBehaviorP !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setFrame_1__hI !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_IndexedAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    0
and j_IndexedAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_IndexedAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_IndexedAnimation__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_IndexedAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_IndexedAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_IndexedAnimation__m_isLastFrame_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getFrame_0 !this) = (ji (jw ((jm_getSize_0 !this) - 1)))) then (
      1
    ) else (
      0
    )
and j_IndexedAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_IndexedAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_IndexedAnimation__m_setState_1__pO__xIndexedAnimation (this:int) (p_indexedAnimation:int) : ML int =
  let this = alloc this in
  let p_indexedAnimation = alloc p_indexedAnimation in
    let l_indexedAnimation = alloc !p_indexedAnimation in
    jdrop (jm_setFrame_1__hI !this (jm_getFrame_0 !l_indexedAnimation));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setDx_1__hI !this (jm_getDx_0 !l_indexedAnimation));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setDy_1__hI !this (jm_getDy_0 !l_indexedAnimation));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_IndexedAnimation__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_IndexedAnimation__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    0

