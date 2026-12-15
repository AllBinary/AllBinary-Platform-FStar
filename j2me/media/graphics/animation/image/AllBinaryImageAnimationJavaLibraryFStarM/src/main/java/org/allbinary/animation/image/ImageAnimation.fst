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
// jpackage org.allbinary.animation.image
// jclass ImageAnimation extends IndexedAnimation
// jfield ImageAnimation image anchor
let j_ImageAnimation__sinit : ref int = alloc 0
and j_ImageAnimation__clinit () : ML int =
    if (!j_ImageAnimation__sinit <> 0) then (
      0
    ) else (
      j_ImageAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_ImageAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageAnimation__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageAnimation__init_2 (this:int) (p_image:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_image = alloc !p_image in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageAnimation__initFields !this);
      jdrop (j_ImageAnimation__uset_image !this !l_image);
      0
    )
and j_ImageAnimation__new_2 (p_image:int) (p_animationBehavior:int) : ML int =
  let p_image = alloc p_image in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_ImageAnimation__clinit ());
    let this = alloc (jnew jcid_ImageAnimation jsize_ImageAnimation) in
    jdrop (j_ImageAnimation__init_2 !this !p_image !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 !this)
and j_ImageAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    0
and j_ImageAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_ImageAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_ImageAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_drawImage_4__hOIII !l_graphics (j_ImageAnimation__uget_image !this) !l_x !l_y (j_ImageAnimation__uget_anchor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageAnimation__m_getImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageAnimation__uget_image !this)
and j_ImageAnimation__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_disposeImage_1__hO (j_DisposalUtil__s_getInstance_0 ()) (j_ImageAnimation__uget_image !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageAnimation__m_finalize_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_disposeImage_1__hO (j_DisposalUtil__s_getInstance_0 ()) (j_ImageAnimation__uget_image !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

