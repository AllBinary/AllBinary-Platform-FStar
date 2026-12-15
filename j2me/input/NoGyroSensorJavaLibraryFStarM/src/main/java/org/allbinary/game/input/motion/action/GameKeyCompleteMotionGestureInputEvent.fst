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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
let j_GameKeyCompleteMotionGestureInputEvent__sinit : ref int = alloc 0
and j_GameKeyCompleteMotionGestureInputEvent__clinit () : ML int =
    if (!j_GameKeyCompleteMotionGestureInputEvent__sinit <> 0) then (
      0
    ) else (
      j_GameKeyCompleteMotionGestureInputEvent__sinit := 1;
      jdrop (j_CompleteMotionGestureInputEvent__clinit ());
      0
    )
and j_GameKeyCompleteMotionGestureInputEvent__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_gameKey !this (j_GameKey__sget_NULL_GAME_KEY ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent !this (j_GameKeyEvent__sget_NONE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameKeyCompleteMotionGestureInputEvent__init_3 (this:int) (p_name:int) (p_motionGestureInput:int) (p_inputToGameKeyMapping:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_motionGestureInput = alloc p_motionGestureInput in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
    let l_name = alloc !p_name in
    let l_motionGestureInput = alloc !p_motionGestureInput in
    let l_inputToGameKeyMapping = alloc !p_inputToGameKeyMapping in
    jdrop (j_CompleteMotionGestureInputEvent__init_2 !this !l_name !l_motionGestureInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameKeyCompleteMotionGestureInputEvent__initFields !this);
      0
    )
and j_GameKeyCompleteMotionGestureInputEvent__new_3 (p_name:int) (p_motionGestureInput:int) (p_inputToGameKeyMapping:int) : ML int =
  let p_name = alloc p_name in
  let p_motionGestureInput = alloc p_motionGestureInput in
  let p_inputToGameKeyMapping = alloc p_inputToGameKeyMapping in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__clinit ());
    let this = alloc (jnew jcid_GameKeyCompleteMotionGestureInputEvent jsize_GameKeyCompleteMotionGestureInputEvent) in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__init_3 !this !p_name !p_motionGestureInput !p_inputToGameKeyMapping);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameKeyCompleteMotionGestureInputEvent__m_update_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent !this !l_gameKeyEvent);
    0
and j_GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent !this)
and j_GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey (this:int) (p_gameKey:int) : ML int =
  let this = alloc this in
  let p_gameKey = alloc p_gameKey in
    let l_gameKey = alloc !p_gameKey in
    jdrop (j_GameKeyCompleteMotionGestureInputEvent__uset_gameKey !this !l_gameKey);
    0
and j_GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameKeyCompleteMotionGestureInputEvent__uget_gameKey !this)

