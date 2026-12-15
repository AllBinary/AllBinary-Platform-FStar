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
// jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleFilledAnimation widthP heightP
let j_RectangleFilledAnimation__sinit : ref int = alloc 0
and j_RectangleFilledAnimation__clinit () : ML int =
    if (!j_RectangleFilledAnimation__sinit <> 0) then (
      0
    ) else (
      j_RectangleFilledAnimation__sinit := 1;
      jdrop (j_Animation__clinit ());
      0
    )
and j_RectangleFilledAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RectangleFilledAnimation__init_3 (this:int) (p_width:int) (p_height:int) (p_basicColor:int) : ML int =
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
      jdrop (j_RectangleFilledAnimation__initFields !this);
      jdrop (j_RectangleFilledAnimation__uset_widthP !this !l_width);
      jdrop (j_RectangleFilledAnimation__uset_heightP !this !l_height);
      jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RectangleFilledAnimation__new_3 (p_width:int) (p_height:int) (p_basicColor:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_RectangleFilledAnimation__clinit ());
    let this = alloc (jnew jcid_RectangleFilledAnimation jsize_RectangleFilledAnimation) in
    jdrop (j_RectangleFilledAnimation__init_3 !this !p_width !p_height !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RectangleFilledAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setBasicColorP3_3__hOOI (j_RectangleFilledAnimation__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this) (jm_getColor_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fillRect_4__hIIII !l_graphics !l_x !l_y (j_RectangleFilledAnimation__uget_widthP !this) (j_RectangleFilledAnimation__uget_heightP !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RectangleFilledAnimation__m_setWidth_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    jdrop (j_RectangleFilledAnimation__uset_widthP !this !l_width);
    0
and j_RectangleFilledAnimation__m_setHeight_1__pI (this:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_height = alloc p_height in
    let l_height = alloc !p_height in
    jdrop (j_RectangleFilledAnimation__uset_heightP !this !l_height);
    0
and j_RectangleFilledAnimation__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_Animation__m_getBasicColorP_0 !this)
and j_RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Animation__m_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

