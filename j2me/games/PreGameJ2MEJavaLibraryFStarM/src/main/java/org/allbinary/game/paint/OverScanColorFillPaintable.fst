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
// jclass OverScanColorFillPaintable extends ColorFillPaintable
let j_OverScanColorFillPaintable__sinit : ref int = alloc 0
and j_OverScanColorFillPaintable__clinit () : ML int =
    if (!j_OverScanColorFillPaintable__sinit <> 0) then (
      0
    ) else (
      j_OverScanColorFillPaintable__sinit := 1;
      jdrop (j_ColorFillPaintable__clinit ());
      0
    )
and j_OverScanColorFillPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OverScanColorFillPaintable__init_1 (this:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_basicColor = alloc p_basicColor in
    let l_basicColor = alloc !p_basicColor in
    jdrop (j_ColorFillPaintable__init_1 !this !l_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OverScanColorFillPaintable__initFields !this);
      0
    )
and j_OverScanColorFillPaintable__new_1 (p_basicColor:int) : ML int =
  let p_basicColor = alloc p_basicColor in
    jdrop (j_OverScanColorFillPaintable__clinit ());
    let this = alloc (jnew jcid_OverScanColorFillPaintable jsize_OverScanColorFillPaintable) in
    jdrop (j_OverScanColorFillPaintable__init_1 !this !p_basicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OverScanColorFillPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_setColor_1__hU !l_graphics (j_OverScanColorFillPaintable__uget_colorP !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fillRect_4__hIIII !l_graphics (ji (jw (0 - (jm_getClipX_0 !l_graphics)))) (ji (jw (0 - (jm_getClipY_0 !l_graphics)))) (ji (jw ((jm_getLastWidth_0 (j_OverScanColorFillPaintable__uget_displayInfoSingleton !this)) + (ji (jw ((jm_getClipX_0 !l_graphics) * 2)))))) (ji (jw ((jm_getLastHeight_0 (j_OverScanColorFillPaintable__uget_displayInfoSingleton !this)) + (ji (jw ((jm_getClipY_0 !l_graphics) * 2)))))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

