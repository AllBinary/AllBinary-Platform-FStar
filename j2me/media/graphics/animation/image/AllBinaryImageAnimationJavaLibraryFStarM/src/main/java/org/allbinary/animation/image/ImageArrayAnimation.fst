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
// jclass ImageArrayAnimation extends IndexedAnimation
// jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
let j_ImageArrayAnimation__sinit : ref int = alloc 0
and j_ImageArrayAnimation__clinit () : ML int =
    if (!j_ImageArrayAnimation__sinit <> 0) then (
      0
    ) else (
      j_ImageArrayAnimation__sinit := 1;
      jdrop (j_IndexedAnimation__clinit ());
      0
    )
and j_ImageArrayAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageArrayAnimation__uset_imageArray !this (j_NullImage__sget_NULL_IMAGE_ARRAY ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayAnimation__uset_circularIndexUtil !this (j_CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageArrayAnimation__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageArrayAnimation__init_2 (this:int) (p_imageArray:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_imageArray = alloc !p_imageArray in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_IndexedAnimation__init_1 !this !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageArrayAnimation__initFields !this);
      jdrop (jm_setImageArray_1__hA__xImageA !this !l_imageArray);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageArrayAnimation__new_2 (p_imageArray:int) (p_animationBehavior:int) : ML int =
  let p_imageArray = alloc p_imageArray in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_ImageArrayAnimation__clinit ());
    let this = alloc (jnew jcid_ImageArrayAnimation jsize_ImageArrayAnimation) in
    jdrop (j_ImageArrayAnimation__init_2 !this !p_imageArray !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageArrayAnimation__m_getAnimationSize_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getSize_0 !this)
and j_ImageArrayAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_next_0 (j_ImageArrayAnimation__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageArrayAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_previous_0 (j_ImageArrayAnimation__uget_circularIndexUtil !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageArrayAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (jm_setIndex_1__hI (j_ImageArrayAnimation__uget_circularIndexUtil !this) !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageArrayAnimation__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getIndex_0 (j_ImageArrayAnimation__uget_circularIndexUtil !this))
and j_ImageArrayAnimation__m_getSize_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageArrayAnimation__uget_totalFrames !this)
and j_ImageArrayAnimation__m_setSequence_1__pA__xintA (this:int) (p_sequence:int) : ML int =
  let this = alloc this in
  let p_sequence = alloc p_sequence in
    let l_sequence = alloc !p_sequence in
    0
and j_ImageArrayAnimation__m_getSequence_0 (this:int) : ML int =
  let this = alloc this in
    (j_PrimitiveIntUtil__s_getArrayInstance_0 ())
and j_ImageArrayAnimation__m_getImage_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    (jr_aget (j_ImageArrayAnimation__uget_imageArray !this) !l_index)
and j_ImageArrayAnimation__m_getImageArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageArrayAnimation__uget_imageArray !this)
and j_ImageArrayAnimation__m_setImageArray_1__pA__xImageA (this:int) (p_imageArray:int) : ML int =
  let this = alloc this in
  let p_imageArray = alloc p_imageArray in
    let l_imageArray = alloc !p_imageArray in
    jdrop (j_ImageArrayAnimation__uset_imageArray !this !l_imageArray);
    jdrop (j_ImageArrayAnimation__uset_totalFrames !this (jr_alen !l_imageArray));
    jdrop (j_ImageArrayAnimation__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstance_1__hI (j_ImageArrayAnimation__uget_totalFrames !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_drawImage_4__hOIII !l_graphics (jr_aget (j_ImageArrayAnimation__uget_imageArray !this) (jm_getIndex_0 (j_ImageArrayAnimation__uget_circularIndexUtil !this))) !l_x !l_y (j_ImageArrayAnimation__uget_anchor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

