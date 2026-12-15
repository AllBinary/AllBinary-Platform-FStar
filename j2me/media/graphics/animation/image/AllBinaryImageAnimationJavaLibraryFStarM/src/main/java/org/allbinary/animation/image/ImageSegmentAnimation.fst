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
// jclass ImageSegmentAnimation extends ImageAnimation
// jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
let j_ImageSegmentAnimation__sinit : ref int = alloc 0
and j_ImageSegmentAnimation__clinit () : ML int =
    if (!j_ImageSegmentAnimation__sinit <> 0) then (
      0
    ) else (
      j_ImageSegmentAnimation__sinit := 1;
      jdrop (j_ImageAnimation__clinit ());
      0
    )
and j_ImageSegmentAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageSegmentAnimation__init_3 (this:int) (p_image:int) (p_sequenceArray:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_image = alloc !p_image in
    let l_sequenceArray = alloc !p_sequenceArray in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_ImageAnimation__init_2 !this !l_image !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageSegmentAnimation__initFields !this);
      jdrop (j_ImageSegmentAnimation__uset_startX !this 0);
      jdrop (j_ImageSegmentAnimation__uset_startY !this 0);
      jdrop (j_ImageSegmentAnimation__uset_drawWidth !this (jm_getWidth_0 (jm_getImage_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageSegmentAnimation__uset_drawHeight !this (jm_getHeight_0 (jm_getImage_0 !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ImageSegmentAnimation__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI (j_ImageSegmentAnimation__uget_drawHeight !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ImageSegmentAnimation__uset_sequenceArray !this !l_sequenceArray);
            0
          )
        )
      )
    )
and j_ImageSegmentAnimation__new_3 (p_image:int) (p_sequenceArray:int) (p_animationBehavior:int) : ML int =
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_ImageSegmentAnimation__clinit ());
    let this = alloc (jnew jcid_ImageSegmentAnimation jsize_ImageSegmentAnimation) in
    jdrop (j_ImageSegmentAnimation__init_3 !this !p_image !p_sequenceArray !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageSegmentAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_next_0 (j_ImageSegmentAnimation__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageSegmentAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_previous_0 (j_ImageSegmentAnimation__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageSegmentAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jm_setIndex_1__hI (j_ImageSegmentAnimation__uget_circularIndexUtil !this) !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageSegmentAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getIndex_0 (j_ImageSegmentAnimation__uget_circularIndexUtil !this))
and j_ImageSegmentAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 (j_ImageSegmentAnimation__uget_circularIndexUtil !this))
and j_ImageSegmentAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequenceArray:int) : ML int =
  let this = alloc this in
  let p_sequenceArray = alloc p_sequenceArray in
    let l_sequenceArray = alloc !p_sequenceArray in
    jdrop (j_ImageSegmentAnimation__uset_sequenceArray !this !l_sequenceArray);
    0
and j_ImageSegmentAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageSegmentAnimation__uget_sequenceArray !this)
and j_ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    0
and j_ImageSegmentAnimation__m_getStartX_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageSegmentAnimation__uget_startX !this)
and j_ImageSegmentAnimation__m_setStartX_1__pI (this:int) (p_startX:int) : ML int =
  let this = alloc this in
  let p_startX = alloc p_startX in
    let l_startX = alloc !p_startX in
    jdrop (j_ImageSegmentAnimation__uset_startX !this !l_startX);
    0
and j_ImageSegmentAnimation__m_getStartY_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageSegmentAnimation__uget_startY !this)
and j_ImageSegmentAnimation__m_setStartY_1__pI (this:int) (p_startY:int) : ML int =
  let this = alloc this in
  let p_startY = alloc p_startY in
    let l_startY = alloc !p_startY in
    jdrop (j_ImageSegmentAnimation__uset_startY !this !l_startY);
    0
and j_ImageSegmentAnimation__m_getDrawWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageSegmentAnimation__uget_drawWidth !this)
and j_ImageSegmentAnimation__m_setDrawWidth_1__pI (this:int) (p_drawWidth:int) : ML int =
  let this = alloc this in
  let p_drawWidth = alloc p_drawWidth in
    let l_drawWidth = alloc !p_drawWidth in
    jdrop (j_ImageSegmentAnimation__uset_drawWidth !this !l_drawWidth);
    0
and j_ImageSegmentAnimation__m_getDrawHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageSegmentAnimation__uget_drawHeight !this)
and j_ImageSegmentAnimation__m_setDrawHeight_1__pI (this:int) (p_drawHeight:int) : ML int =
  let this = alloc this in
  let p_drawHeight = alloc p_drawHeight in
    let l_drawHeight = alloc !p_drawHeight in
    jdrop (j_ImageSegmentAnimation__uset_drawHeight !this !l_drawHeight);
    0

