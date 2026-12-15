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
// jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
// jfield RectangleFilledAdjustedAnimation offsetX offsetY
let j_RectangleFilledAdjustedAnimation__sinit : ref int = alloc 0
and j_RectangleFilledAdjustedAnimation__clinit () : ML int =
    if (!j_RectangleFilledAdjustedAnimation__sinit <> 0) then (
      0
    ) else (
      j_RectangleFilledAdjustedAnimation__sinit := 1;
      jdrop (j_RectangleFilledAnimation__clinit ());
      0
    )
and j_RectangleFilledAdjustedAnimation__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RectangleFilledAdjustedAnimation__init_5 (this:int) (p_width:int) (p_height:int) (p_offsetX:int) (p_offsetY:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_offsetX = alloc p_offsetX in
  let p_offsetY = alloc p_offsetY in
  let p_basicColor = alloc p_basicColor in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_offsetX = alloc !p_offsetX in
    let l_offsetY = alloc !p_offsetY in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_RectangleFilledAnimation__init_3 !this !l_width !l_height !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RectangleFilledAdjustedAnimation__initFields !this);
      jdrop (j_RectangleFilledAdjustedAnimation__uset_offsetX !this !l_offsetX);
      jdrop (j_RectangleFilledAdjustedAnimation__uset_offsetY !this !l_offsetY);
      jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RectangleFilledAdjustedAnimation__new_5 (p_width:int) (p_height:int) (p_offsetX:int) (p_offsetY:int) (p_basicColor:int) : ML int =
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_offsetX = alloc p_offsetX in
  let p_offsetY = alloc p_offsetY in
  let p_basicColor = alloc p_basicColor in
    jdrop (j_RectangleFilledAdjustedAnimation__clinit ());
    let this = alloc (jnew jcid_RectangleFilledAdjustedAnimation jsize_RectangleFilledAdjustedAnimation) in
    jdrop (j_RectangleFilledAdjustedAnimation__init_5 !this !p_width !p_height !p_offsetX !p_offsetY !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RectangleFilledAdjustedAnimation__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int (this:int) (p_graphics:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_graphics = alloc !p_graphics in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_setBasicColorP3_3__hOOI (j_RectangleFilledAdjustedAnimation__uget_basicSetColorUtil !this) !l_graphics (jm_getBasicColorP_0 !this) (jm_getColor_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int !this !l_graphics (ji (jw (!l_x + (j_RectangleFilledAdjustedAnimation__uget_offsetX !this)))) (ji (jw (!l_y + (j_RectangleFilledAdjustedAnimation__uget_offsetY !this)))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI (this:int) (p_offsetX:int) : ML int =
  let this = alloc this in
  let p_offsetX = alloc p_offsetX in
    let l_offsetX = alloc !p_offsetX in
    jdrop (j_RectangleFilledAdjustedAnimation__uset_offsetX !this !l_offsetX);
    0
and j_RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI (this:int) (p_offsetY:int) : ML int =
  let this = alloc this in
  let p_offsetY = alloc p_offsetY in
    let l_offsetY = alloc !p_offsetY in
    jdrop (j_RectangleFilledAdjustedAnimation__uset_offsetY !this !l_offsetY);
    0
and j_RectangleFilledAdjustedAnimation__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_RectangleFilledAnimation__m_getBasicColorP_0 !this)
and j_RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

