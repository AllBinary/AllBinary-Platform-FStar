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
// jclass TopToBottomImageAnimation extends ImageSegmentAnimation
// jfield TopToBottomImageAnimation currentHeight anchor
let j_TopToBottomImageAnimation__sinit : ref int = alloc 0
and j_TopToBottomImageAnimation__clinit () : ML int =
    if (!j_TopToBottomImageAnimation__sinit <> 0) then (
      0
    ) else (
      j_TopToBottomImageAnimation__sinit := 1;
      jdrop (j_ImageSegmentAnimation__clinit ());
      0
    )
and j_TopToBottomImageAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TopToBottomImageAnimation__uset_anchor !this (j_Anchor__sget_TOP_LEFT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TopToBottomImageAnimation__init_3 (this:int) (p_image:int) (p_sequenceArray:int) (p_animationBehavior:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_animationBehavior = alloc p_animationBehavior in
  let jres = alloc 0 in
  (try jres := (
    let l_image = alloc !p_image in
    let l_sequenceArray = alloc !p_sequenceArray in
    let l_animationBehavior = alloc !p_animationBehavior in
    jdrop (j_ImageSegmentAnimation__init_3 !this !l_image !l_sequenceArray !l_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TopToBottomImageAnimation__initFields !this);
      jdrop (j_TopToBottomImageAnimation__uset_currentHeight !this 0);
      (if ((jr_aget (jm_getSequence_0 !this) 0) = (-1)) then (
        jdrop (jm_setFrame_1__hI !this (ji (jw ((jm_getSize_0 !this) - 1))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TopToBottomImageAnimation__new_3 (p_image:int) (p_sequenceArray:int) (p_animationBehavior:int) : ML int =
  let p_image = alloc p_image in
  let p_sequenceArray = alloc p_sequenceArray in
  let p_animationBehavior = alloc p_animationBehavior in
    jdrop (j_TopToBottomImageAnimation__clinit ());
    let this = alloc (jnew jcid_TopToBottomImageAnimation jsize_TopToBottomImageAnimation) in
    jdrop (j_TopToBottomImageAnimation__init_3 !this !p_image !p_sequenceArray !p_animationBehavior);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TopToBottomImageAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jr_aget (jm_getSequence_0 !this) 0) = (-1)) then (
      jdrop (j_ImageSegmentAnimation__m_previousFrame_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (j_ImageSegmentAnimation__m_nextFrame_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TopToBottomImageAnimation__m_previousFrame_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jr_aget (jm_getSequence_0 !this) 0) = (-1)) then (
      jdrop (j_ImageSegmentAnimation__m_nextFrame_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (j_ImageSegmentAnimation__m_previousFrame_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_update_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TopToBottomImageAnimation__m_setFrame_1__pI (this:int) (p_index:int) : ML int =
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
and j_TopToBottomImageAnimation__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TopToBottomImageAnimation__uset_currentHeight !this (jidiv (ji (jw ((jm_getDrawHeight_0 !this) * (jm_getFrame_0 !this)))) (jm_getSize_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_drawRegion_9__hUIIIIIIII !l_graphics (jm_getImage_0 !this) (jm_getStartX_0 !this) (jm_getStartY_0 !this) (jm_getDrawWidth_0 !this) (j_TopToBottomImageAnimation__uget_currentHeight !this) (j_Sprite__sget_TRANS_NONE ()) !l_x !l_y (j_TopToBottomImageAnimation__uget_anchor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

