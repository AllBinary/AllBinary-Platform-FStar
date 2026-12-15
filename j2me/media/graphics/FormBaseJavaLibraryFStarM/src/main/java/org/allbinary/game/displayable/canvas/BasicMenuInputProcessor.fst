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
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
let j_BasicMenuInputProcessor__sinit : ref int = alloc 0
and j_BasicMenuInputProcessor__clinit () : ML int =
    if (!j_BasicMenuInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_BasicMenuInputProcessor__sinit := 1;
      jdrop (j_PlayerGameInput__clinit ());
      0
    )
and j_BasicMenuInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicMenuInputProcessor__uset_motionGestureEventList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicMenuInputProcessor__uset_canvas !this (j_NullCanvas__sget_NULL_CANVAS ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicMenuInputProcessor__init_3 (this:int) (p_gameKeyEventList:int) (p_playerInputId:int) (p_gameCanvas:int) : ML int =
  let this = alloc this in
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
  let p_gameCanvas = alloc p_gameCanvas in
    let l_gameKeyEventList = alloc !p_gameKeyEventList in
    let l_playerInputId = alloc !p_playerInputId in
    let l_gameCanvas = alloc !p_gameCanvas in
    jdrop (j_PlayerGameInput__init_3 !this !l_gameKeyEventList (j_BasicArrayListD__new_0 ()) !l_playerInputId);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicMenuInputProcessor__initFields !this);
      jdrop (j_BasicMenuInputProcessor__uset_canvas !this !l_gameCanvas);
      0
    )
and j_BasicMenuInputProcessor__new_3 (p_gameKeyEventList:int) (p_playerInputId:int) (p_gameCanvas:int) : ML int =
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
  let p_gameCanvas = alloc p_gameCanvas in
    jdrop (j_BasicMenuInputProcessor__clinit ());
    let this = alloc (jnew jcid_BasicMenuInputProcessor jsize_BasicMenuInputProcessor) in
    jdrop (j_BasicMenuInputProcessor__init_3 !this !p_gameKeyEventList !p_playerInputId !p_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    jdrop (jm_add_1__hO__xMotionGestureEvent (j_BasicMenuInputProcessor__uget_motionGestureEventList !this) !l_motionGestureEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    0
and j_BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas (this:int) (p_canvas:int) : ML int =
  let this = alloc this in
  let p_canvas = alloc p_canvas in
    let l_canvas = alloc !p_canvas in
    jdrop (j_BasicMenuInputProcessor__uset_canvas !this !l_canvas);
    0
and j_BasicMenuInputProcessor__m_getCanvas_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicMenuInputProcessor__uget_canvas !this)
and j_BasicMenuInputProcessor__m_processInputList_0 (this:int) : ML int =
  let this = alloc this in
    (-1)

