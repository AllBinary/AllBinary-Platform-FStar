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
// jclass ColorFillPaintable extends ColorFillBasePaintable
// jfield ColorFillPaintable displayInfoSingleton
let j_ColorFillPaintable__sinit : ref int = alloc 0
and j_ColorFillPaintable__clinit () : ML int =
    if (!j_ColorFillPaintable__sinit <> 0) then (
      0
    ) else (
      j_ColorFillPaintable__sinit := 1;
      jdrop (j_ColorFillBasePaintable__clinit ());
      0
    )
and j_ColorFillPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ColorFillPaintable__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ColorFillPaintable__init_1 (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_ColorFillBasePaintable__init_1 !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ColorFillPaintable__initFields !this);
      0
    )
and j_ColorFillPaintable__new_1 (p_basicColor:int) : ML int =
  let p_basicColor = alloc p_basicColor in
    jdrop (j_ColorFillPaintable__clinit ());
    let this = alloc (jnew jcid_ColorFillPaintable jsize_ColorFillPaintable) in
    jdrop (j_ColorFillPaintable__init_1 !this !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ColorFillPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_setColor_1__hU !l_graphics (j_ColorFillPaintable__uget_colorP !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fillRect_4__hIIII !l_graphics 0 0 (jm_getLastWidth_0 (j_ColorFillPaintable__uget_displayInfoSingleton !this)) (jm_getLastHeight_0 (j_ColorFillPaintable__uget_displayInfoSingleton !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

