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
// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
let j_PopupCommandFormInputProcessor__sinit : ref int = alloc 0
and j_PopupCommandFormInputProcessor__clinit () : ML int =
    if (!j_PopupCommandFormInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_PopupCommandFormInputProcessor__sinit := 1;
      jdrop (j_CommandFormInputProcessor__clinit ());
      0
    )
and j_PopupCommandFormInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PopupCommandFormInputProcessor__init_5 (this:int) (p_gameKeyEventList:int) (p_playerInputId:int) (p_gameCanvas:int) (p_form:int) (p_popupMenuInputProcessor:int) : ML int =
  let this = alloc this in
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_form = alloc p_form in
  let p_popupMenuInputProcessor = alloc p_popupMenuInputProcessor in
    let l_gameKeyEventList = alloc !p_gameKeyEventList in
    let l_playerInputId = alloc !p_playerInputId in
    let l_gameCanvas = alloc !p_gameCanvas in
    let l_form = alloc !p_form in
    let l_popupMenuInputProcessor = alloc !p_popupMenuInputProcessor in
    jdrop (j_CommandFormInputProcessor__init_4 !this !l_gameKeyEventList !l_playerInputId !l_gameCanvas !l_form);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PopupCommandFormInputProcessor__initFields !this);
      0
    )
and j_PopupCommandFormInputProcessor__new_5 (p_gameKeyEventList:int) (p_playerInputId:int) (p_gameCanvas:int) (p_form:int) (p_popupMenuInputProcessor:int) : ML int =
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_form = alloc p_form in
  let p_popupMenuInputProcessor = alloc p_popupMenuInputProcessor in
    jdrop (j_PopupCommandFormInputProcessor__clinit ());
    let this = alloc (jnew jcid_PopupCommandFormInputProcessor jsize_PopupCommandFormInputProcessor) in
    jdrop (j_PopupCommandFormInputProcessor__init_5 !this !p_gameKeyEventList !p_playerInputId !p_gameCanvas !p_form !p_popupMenuInputProcessor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PopupCommandFormInputProcessor__m_processInput_1__pI (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
    let l_key = alloc !p_key in
    (j_CommandFormInputProcessor__m_processInput_1__hI !this !l_key)
and j_PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    jdrop (j_CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent !this !l_motionGestureEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

