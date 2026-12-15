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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
let j_ProgressPaintable__sinit : ref int = alloc 0
and j_ProgressPaintable__clinit () : ML int =
    if (!j_ProgressPaintable__sinit <> 0) then (
      0
    ) else (
      j_ProgressPaintable__sinit := 1;
      jdrop (j_Paintable__clinit ());
      0
    )
and j_ProgressPaintable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ProgressPaintable__init_1 (this:int) (p_progressCanvas:int) : ML int =
  let this = alloc this in
  let p_progressCanvas = alloc p_progressCanvas in
    let l_progressCanvas = alloc !p_progressCanvas in
    jdrop (j_Paintable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProgressPaintable__initFields !this);
      jdrop (j_ProgressPaintable__uset_progressCanvas !this !l_progressCanvas);
      0
    )
and j_ProgressPaintable__new_1 (p_progressCanvas:int) : ML int =
  let p_progressCanvas = alloc p_progressCanvas in
    jdrop (j_ProgressPaintable__clinit ());
    let this = alloc (jnew jcid_ProgressPaintable jsize_ProgressPaintable) in
    jdrop (j_ProgressPaintable__init_1 !this !p_progressCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProgressPaintable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint2_1__hO__xGraphics (j_ProgressPaintable__uget_progressCanvas !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

