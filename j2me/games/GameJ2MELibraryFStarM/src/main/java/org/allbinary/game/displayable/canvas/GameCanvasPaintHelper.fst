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
// jclass GameCanvasPaintHelper extends ProcessPaintable
// jfield GameCanvasPaintHelper gameCanvas
let j_GameCanvasPaintHelper__sinit : ref int = alloc 0
and j_GameCanvasPaintHelper__clinit () : ML int =
    if (!j_GameCanvasPaintHelper__sinit <> 0) then (
      0
    ) else (
      j_GameCanvasPaintHelper__sinit := 1;
      jdrop (j_ProcessPaintable__clinit ());
      0
    )
and j_GameCanvasPaintHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameCanvasPaintHelper__init_1 (this:int) (p_gameCanvas:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
    let l_gameCanvas = alloc !p_gameCanvas in
    jdrop (j_ProcessPaintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameCanvasPaintHelper__initFields !this);
      jdrop (j_GameCanvasPaintHelper__uset_gameCanvas !this !l_gameCanvas);
      0
    )
and j_GameCanvasPaintHelper__new_1 (p_gameCanvas:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
    jdrop (j_GameCanvasPaintHelper__clinit ());
    let this = alloc (jnew jcid_GameCanvasPaintHelper jsize_GameCanvasPaintHelper) in
    jdrop (j_GameCanvasPaintHelper__init_1 !this !p_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameCanvasPaintHelper__m_process_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameCanvasPaintHelper__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_draw_1__hO__xGraphics (j_GameCanvasPaintHelper__uget_gameCanvas !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

