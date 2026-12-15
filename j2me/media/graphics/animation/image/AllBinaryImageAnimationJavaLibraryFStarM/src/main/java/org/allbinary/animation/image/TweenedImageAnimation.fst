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
// jclass TweenedImageAnimation extends IndexedAnimation
// jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
let j_TweenedImageAnimation__sinit : ref int = alloc 0
and j_TweenedImageAnimation__clinit () : ML int =
    if (!j_TweenedImageAnimation__sinit <> 0) then (
      0
    ) else (
      j_TweenedImageAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_TweenedImageAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TweenedImageAnimation__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TweenedImageAnimation__init_5 (this:int) (p_image:int) (p_dx:int) (p_dy:int) (p_totalFrames:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_totalFrames = alloc p_totalFrames in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_image = alloc !p_image in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_totalFrames = alloc !p_totalFrames in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TweenedImageAnimation__initFields !this);
      jdrop (j_TweenedImageAnimation__uset_image !this !l_image);
      jdrop (j_TweenedImageAnimation__uset_dx !this !l_dx);
      jdrop (j_TweenedImageAnimation__uset_dy !this !l_dy);
      jdrop (j_TweenedImageAnimation__uset_totalFrames !this !l_totalFrames);
      jdrop (j_TweenedImageAnimation__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI (j_TweenedImageAnimation__uget_totalFrames !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TweenedImageAnimation__new_5 (p_image:int) (p_dx:int) (p_dy:int) (p_totalFrames:int) (p_animationBehavior:int) : ML int =
  let p_image = alloc p_image in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_totalFrames = alloc p_totalFrames in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_TweenedImageAnimation__clinit ());
    let this = alloc (jnew jcid_TweenedImageAnimation jsize_TweenedImageAnimation) in
    jdrop (j_TweenedImageAnimation__init_5 !this !p_image !p_dx !p_dy !p_totalFrames !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TweenedImageAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 !this)
and j_TweenedImageAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_next_0 (j_TweenedImageAnimation__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TweenedImageAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_previous_0 (j_TweenedImageAnimation__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TweenedImageAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jm_setIndex_1__hI (j_TweenedImageAnimation__uget_circularIndexUtil !this) !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TweenedImageAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getIndex_0 (j_TweenedImageAnimation__uget_circularIndexUtil !this))
and j_TweenedImageAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (j_TweenedImageAnimation__uget_totalFrames !this)
and j_TweenedImageAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_TweenedImageAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_frame = alloc (jm_getFrame_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_currentX = alloc (ji (jw ((j_TweenedImageAnimation__uget_dx !this) * !l_frame))) in
      let l_currentY = alloc (ji (jw ((j_TweenedImageAnimation__uget_dy !this) * !l_frame))) in
      jdrop (jm_drawImage_4__hOIII !l_graphics (j_TweenedImageAnimation__uget_image !this) (ji (jw (!l_x + !l_currentX))) (ji (jw (!l_y + !l_currentY))) (j_TweenedImageAnimation__uget_anchor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TweenedImageAnimation__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_disposeImage_1__hO (j_DisposalUtil__s_getInstance_0 ()) (j_TweenedImageAnimation__uget_image !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TweenedImageAnimation__m_finalize_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_disposeImage_1__hO (j_DisposalUtil__s_getInstance_0 ()) (j_TweenedImageAnimation__uget_image !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

