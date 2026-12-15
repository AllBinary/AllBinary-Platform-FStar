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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndGamePaintable extends Paintable
// jfield EndGamePaintable gameCanvas
let j_EndGamePaintable__sinit : ref int = alloc 0
and j_EndGamePaintable__clinit () : ML int =
    if (!j_EndGamePaintable__sinit <> 0) then (
      0
    ) else (
      j_EndGamePaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_EndGamePaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EndGamePaintable__init_1 (this:int) (p_gameCanvas:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
    let l_gameCanvas = alloc !p_gameCanvas in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EndGamePaintable__initFields !this);
      jdrop (j_EndGamePaintable__uset_gameCanvas !this !l_gameCanvas);
      0
    )
and j_EndGamePaintable__new_1 (p_gameCanvas:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
    jdrop (j_EndGamePaintable__clinit ());
    let this = alloc (jnew jcid_EndGamePaintable jsize_EndGamePaintable) in
    jdrop (j_EndGamePaintable__init_1 !this !p_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EndGamePaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintGameOver_1__hO__xGraphics (j_EndGamePaintable__uget_gameCanvas !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

