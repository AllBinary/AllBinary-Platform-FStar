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
// jclass CircleAnimation extends Animation implements ColorCompositeInterface
// jfield CircleAnimation TOTAL_ANGLE width height
let j_CircleAnimation__sinit : ref int = alloc 0
and j_CircleAnimation__clinit () : ML int =
    if (!j_CircleAnimation__sinit <> 0) then (
      0
    ) else (
      j_CircleAnimation__sinit := 1;
      jdrop (j_Animation__clinit ());
      0
    )
and j_CircleAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CircleAnimation__uset_TOTAL_ANGLE !this (ji (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CircleAnimation__init_3 (this:int) (p_width:int) (p_height:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_basicColor = alloc p_basicColor in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Animation__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CircleAnimation__initFields !this);
      jdrop (j_CircleAnimation__uset_width !this !l_width);
      jdrop (j_CircleAnimation__uset_height !this !l_height);
      jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CircleAnimation__new_3 (p_width:int) (p_height:int) (p_basicColor:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_CircleAnimation__clinit ());
    let this = alloc (jnew jcid_CircleAnimation jsize_CircleAnimation) in
    jdrop (j_CircleAnimation__init_3 !this !p_width !p_height !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CircleAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setBasicColorP3_3__hOOI (j_CircleAnimation__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this) (jm_getColor_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_drawArc_6__hIIIIII !l_graphics !l_x !l_y (j_CircleAnimation__uget_width !this) (j_CircleAnimation__uget_height !this) 0 (j_CircleAnimation__uget_TOTAL_ANGLE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CircleAnimation__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Animation__m_getBasicColorP_0 !this)
and j_CircleAnimation__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Animation__m_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

