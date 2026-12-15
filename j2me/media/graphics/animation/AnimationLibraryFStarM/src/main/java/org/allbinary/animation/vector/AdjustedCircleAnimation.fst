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
// jpackage org.allbinary.animation.vector
// jclass AdjustedCircleAnimation extends CircleAnimation
// jfield AdjustedCircleAnimation xAdjustment yAdjustment
let j_AdjustedCircleAnimation__sinit : ref int = alloc 0
and j_AdjustedCircleAnimation__clinit () : ML int =
    if (!j_AdjustedCircleAnimation__sinit <> 0) then (
      0
    ) else (
      j_AdjustedCircleAnimation__sinit := 1;
      jdrop (j_CircleAnimation__clinit ());
      0
    )
and j_AdjustedCircleAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_AdjustedCircleAnimation__s_createAnimation_5__pIIIIO (p_width:int) (p_height:int) (p_xAdjustment:int) (p_yAdjustment:int) (p_basicColor:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_xAdjustment = alloc p_xAdjustment in
  let p_yAdjustment = alloc p_yAdjustment in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_AdjustedCircleAnimation__clinit ());
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_xAdjustment = alloc !p_xAdjustment in
    let l_yAdjustment = alloc !p_yAdjustment in
    let l_basicColor = alloc !p_basicColor in
    let l_adjustedCircleAnimation = alloc (j_AdjustedCircleAnimation__new_3 !l_width !l_height !l_basicColor) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initXY_2__hII !l_adjustedCircleAnimation !l_xAdjustment !l_yAdjustment);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_adjustedCircleAnimation
      )
    )
and j_AdjustedCircleAnimation__s_createW_4__pIIIO (p_width:int) (p_height:int) (p_innerWidth:int) (p_basicColor:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_innerWidth = alloc p_innerWidth in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_AdjustedCircleAnimation__clinit ());
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_innerWidth = alloc !p_innerWidth in
    let l_basicColor = alloc !p_basicColor in
    let l_adjustedCircleAnimation = alloc (j_AdjustedCircleAnimation__new_3 !l_width !l_height !l_basicColor) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_1__hI !l_adjustedCircleAnimation !l_innerWidth);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_adjustedCircleAnimation
      )
    )
and j_AdjustedCircleAnimation__init_3 (this:int) (p_width:int) (p_height:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_basicColor = alloc p_basicColor in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_CircleAnimation__init_3 !this !l_width !l_height !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AdjustedCircleAnimation__initFields !this);
      0
    )
and j_AdjustedCircleAnimation__new_3 (p_width:int) (p_height:int) (p_basicColor:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_AdjustedCircleAnimation__clinit ());
    let this = alloc (jnew jcid_AdjustedCircleAnimation jsize_AdjustedCircleAnimation) in
    jdrop (j_AdjustedCircleAnimation__init_3 !this !p_width !p_height !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AdjustedCircleAnimation__m_initXY_2__pII (this:int) (p_xAdjustment:int) (p_yAdjustment:int) : ML int =
  let this = alloc this in
  let p_xAdjustment = alloc p_xAdjustment in
  let p_yAdjustment = alloc p_yAdjustment in
    let l_xAdjustment = alloc !p_xAdjustment in
    let l_yAdjustment = alloc !p_yAdjustment in
    jdrop (j_AdjustedCircleAnimation__uset_xAdjustment !this !l_xAdjustment);
    jdrop (j_AdjustedCircleAnimation__uset_yAdjustment !this !l_yAdjustment);
    0
and j_AdjustedCircleAnimation__m_init_1__pI (this:int) (p_innerWidth:int) : ML int =
  let this = alloc this in
  let p_innerWidth = alloc p_innerWidth in
    let l_innerWidth = alloc !p_innerWidth in
    (if (j_AndroidUtil__s_isAndroid_0 () <> 0) then (
      let l_widthPortion = alloc (jidiv (ji (jw ((jidiv !l_innerWidth 3) * 10))) 7) in
      jdrop (j_AdjustedCircleAnimation__uset_xAdjustment !this (ji (jw (0 - (ji (jw ((jishr (j_AdjustedCircleAnimation__uget_width !this) 1) - !l_widthPortion)))))));
      jdrop (j_AdjustedCircleAnimation__uset_yAdjustment !this (j_AdjustedCircleAnimation__uget_xAdjustment !this))
    ) else (
      jdrop (j_AdjustedCircleAnimation__uset_xAdjustment !this (ji (jw (0 - (ji (jw ((jishr (j_AdjustedCircleAnimation__uget_width !this) 1) - !l_innerWidth)))))));
      jdrop (j_AdjustedCircleAnimation__uset_yAdjustment !this (j_AdjustedCircleAnimation__uget_xAdjustment !this))
    ));
    0
and j_AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setBasicColorP3_3__hOUI (j_AdjustedCircleAnimation__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this) (jm_getColor_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_drawArc_6__hIIUUIU !l_graphics (ji (jw (!l_x + (j_AdjustedCircleAnimation__uget_xAdjustment !this)))) (ji (jw (!l_y + (j_AdjustedCircleAnimation__uget_yAdjustment !this)))) (j_AdjustedCircleAnimation__uget_width !this) (j_AdjustedCircleAnimation__uget_height !this) 0 (j_AdjustedCircleAnimation__uget_TOTAL_ANGLE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

