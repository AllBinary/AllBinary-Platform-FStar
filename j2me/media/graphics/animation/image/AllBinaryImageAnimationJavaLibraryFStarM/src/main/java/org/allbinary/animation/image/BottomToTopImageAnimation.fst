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
// jclass BottomToTopImageAnimation extends ImageSegmentAnimation
// jfield BottomToTopImageAnimation startHeight currentHeight anchor
let j_BottomToTopImageAnimation__sinit : ref int = alloc 0
and j_BottomToTopImageAnimation__clinit () : ML int =
    if (!j_BottomToTopImageAnimation__sinit <> 0) then (
      0
    ) else (
      j_BottomToTopImageAnimation__sinit := 1;
      jdrop (j_ImageSegmentAnimation__clinit ());
      0
    )
and j_BottomToTopImageAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BottomToTopImageAnimation__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BottomToTopImageAnimation__init_2 (this:int) (p_image:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_animationBehavior = alloc p_animationBehavior in
    let l_image = alloc !p_image in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_ImageSegmentAnimation__init_3 !this !l_image (j_PrimitiveIntUtil__s_getArrayInstance_0 ()) !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BottomToTopImageAnimation__initFields !this);
      jdrop (jm_setFrame_1__hI !this (ji (jw ((jm_getSize_0 !this) - 1))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BottomToTopImageAnimation__new_2 (p_image:int) (p_animationBehavior:int) : ML int =
  let p_image = alloc p_image in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_BottomToTopImageAnimation__clinit ());
    let this = alloc (jnew jcid_BottomToTopImageAnimation jsize_BottomToTopImageAnimation) in
    jdrop (j_BottomToTopImageAnimation__init_2 !this !p_image !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BottomToTopImageAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageSegmentAnimation__m_previousFrame_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BottomToTopImageAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageSegmentAnimation__m_nextFrame_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BottomToTopImageAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (j_ImageSegmentAnimation__m_setFrame_1__hI !this !l_index);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BottomToTopImageAnimation__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BottomToTopImageAnimation__uset_startHeight !this (jidiv (ji (jw ((jm_getDrawHeight_0 !this) * (jm_getFrame_0 !this)))) (jm_getSize_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BottomToTopImageAnimation__uset_currentHeight !this (ji (jw ((jm_getDrawHeight_0 !this) - (j_BottomToTopImageAnimation__uget_startHeight !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_drawRegion_9__hUIIIIIIII !l_graphics (jm_getImage_0 !this) (jm_getStartX_0 !this) (j_BottomToTopImageAnimation__uget_startHeight !this) (jm_getDrawWidth_0 !this) (j_BottomToTopImageAnimation__uget_currentHeight !this) (j_Sprite__sget_TRANS_NONE ()) !l_x (ji (jw (!l_y + (j_BottomToTopImageAnimation__uget_startHeight !this)))) (j_BottomToTopImageAnimation__uget_anchor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

