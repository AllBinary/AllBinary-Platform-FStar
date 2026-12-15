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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
let j_HighScoresCanvasInputProcessor__sinit : ref int = alloc 0
and j_HighScoresCanvasInputProcessor__clinit () : ML int =
    if (!j_HighScoresCanvasInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_HighScoresCanvasInputProcessor__sinit := 1;
      jdrop (j_PlayerGameInput__clinit ());
      0
    )
and j_HighScoresCanvasInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HighScoresCanvasInputProcessor__init_1 (this:int) (p_highScoresCanvas:int) : ML int =
  let this = alloc this in
  let p_highScoresCanvas = alloc p_highScoresCanvas in
    let l_highScoresCanvas = alloc !p_highScoresCanvas in
    jdrop (j_PlayerGameInput__init_3 !this (j_BasicArrayListD__new_0 ()) (j_BasicArrayListD__new_0 ()) (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresCanvasInputProcessor__initFields !this);
      jdrop (j_HighScoresCanvasInputProcessor__uset_highScoresCanvas !this !l_highScoresCanvas);
      0
    )
and j_HighScoresCanvasInputProcessor__new_1 (p_highScoresCanvas:int) : ML int =
  let p_highScoresCanvas = alloc p_highScoresCanvas in
    jdrop (j_HighScoresCanvasInputProcessor__clinit ());
    let this = alloc (jnew jcid_HighScoresCanvasInputProcessor jsize_HighScoresCanvasInputProcessor) in
    jdrop (j_HighScoresCanvasInputProcessor__init_1 !this !p_highScoresCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoresCanvasInputProcessor__m_open_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_HighScoresCanvasInputProcessor__m_close_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (j_PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (j_PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (j_PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScoresCanvasInputProcessor__uget_highScoresCanvas !this)

