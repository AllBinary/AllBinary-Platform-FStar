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
// jpackage org.allbinary.game.paint
// jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
// jfield ColorFillBasePaintable basicColor colorP
let j_ColorFillBasePaintable__sinit : ref int = alloc 0
and j_ColorFillBasePaintable__clinit () : ML int =
    if (!j_ColorFillBasePaintable__sinit <> 0) then (
      0
    ) else (
      j_ColorFillBasePaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_ColorFillBasePaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorFillBasePaintable__uset_basicColor !this (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ColorFillBasePaintable__init_1 (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorFillBasePaintable__initFields !this);
      jdrop (jm_setBasicColorP_1__hO__xBasicColor !this !l_basicColor);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ColorFillBasePaintable__new_1 (p_basicColor:int) : ML int =
  let p_basicColor = alloc p_basicColor in
    jdrop (j_ColorFillBasePaintable__clinit ());
    let this = alloc (jnew jcid_ColorFillBasePaintable jsize_ColorFillBasePaintable) in
    jdrop (j_ColorFillBasePaintable__init_1 !this !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_ColorFillBasePaintable__uset_basicColor !this !l_basicColor);
    jdrop (jm_setColor_1__hI !this (jm_intValue_0 (jm_getBasicColorP_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ColorFillBasePaintable__m_getBasicColorP_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorFillBasePaintable__uget_basicColor !this)
and j_ColorFillBasePaintable__m_getColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_ColorFillBasePaintable__uget_colorP !this)
and j_ColorFillBasePaintable__m_setColor_1__pI (this:int) (p_color:int) : ML int =
  let this = alloc this in
  let p_color = alloc p_color in
    let l_color = alloc !p_color in
    jdrop (j_ColorFillBasePaintable__uset_colorP !this !l_color);
    0
and j_ColorFillBasePaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0

