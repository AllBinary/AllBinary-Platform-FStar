//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
// jfield NullGameCanvasRunnable gameStateFactory
let j_NullGameCanvasRunnable__sinit : ref int = alloc 0
let j_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE : ref int = alloc 0
and j_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE () : ML int =
    jdrop (j_NullGameCanvasRunnable__clinit ());
    !j_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE
and j_NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullGameCanvasRunnable__clinit ());
    j_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := !v;
    !v
and j_NullGameCanvasRunnable__clinit () : ML int =
    if (!j_NullGameCanvasRunnable__sinit <> 0) then (
      0
    ) else (
      j_NullGameCanvasRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE := (j_NullGameCanvasRunnable__new_0 ());
      0
    )
and j_NullGameCanvasRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullGameCanvasRunnable__uset_gameStateFactory !this (j_GameStateFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullGameCanvasRunnable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullGameCanvasRunnable__initFields !this)
    )
and j_NullGameCanvasRunnable__new_0 () : ML int =
    jdrop (j_NullGameCanvasRunnable__clinit ());
    let this = alloc (jnew jcid_NullGameCanvasRunnable jsize_NullGameCanvasRunnable) in
    jdrop (j_NullGameCanvasRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullGameCanvasRunnable__m_getTitle_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_NullGameCanvasRunnable__m_isInitialized_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGameCanvasRunnable__m_isPaused_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGameCanvasRunnable__m_unPause_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGameCanvasRunnable__m_pause_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGameCanvasRunnable__m_isHighScoreSubmitted_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ (this:int) (p_highScoreSubmitted:int) : ML int =
  let this = alloc this in
  let p_highScoreSubmitted = alloc p_highScoreSubmitted in
    let l_highScoreSubmitted = alloc !p_highScoreSubmitted in
    0
and j_NullGameCanvasRunnable__m_processGameOver_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGameCanvasRunnable__m_isGameOver_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    0
and j_NullGameCanvasRunnable__m_getCurrentStateHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()))
and j_NullGameCanvasRunnable__m_getLoadStateHashtable_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ()))
and j_NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable (this:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
    let l_hashtable = alloc !p_hashtable in
    0
and j_NullGameCanvasRunnable__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (-1)
and j_NullGameCanvasRunnable__m_setGameState_1__pO__xGameState (this:int) (p_gameState:int) : ML int =
  let this = alloc this in
  let p_gameState = alloc p_gameState in
    let l_gameState = alloc !p_gameState in
    0
and j_NullGameCanvasRunnable__m_getGameState_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_NO_GAME_STATE (j_NullGameCanvasRunnable__uget_gameStateFactory !this))
and j_NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
    let l_item = alloc !p_item in
    0
and j_NullGameCanvasRunnable__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_NullGameCanvasRunnable__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGameCanvasRunnable__m_setRunning_1__pZ (this:int) (p_isRunning:int) : ML int =
  let this = alloc this in
  let p_isRunning = alloc p_isRunning in
    let l_isRunning = alloc !p_isRunning in
    0
and j_NullGameCanvasRunnable__m_setThread_1__pO__xThread (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
    let l_thread = alloc !p_thread in
    0
and j_NullGameCanvasRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
    0

