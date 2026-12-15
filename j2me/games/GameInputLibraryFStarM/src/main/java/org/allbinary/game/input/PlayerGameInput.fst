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
// jpackage org.allbinary.game.input
// jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
// jfield PlayerGameInput gameInputStrings playerInputId
let j_PlayerGameInput__sinit : ref int = alloc 0
and j_PlayerGameInput__clinit () : ML int =
    if (!j_PlayerGameInput__sinit <> 0) then (
      0
    ) else (
      j_PlayerGameInput__sinit := 1;
      jdrop (j_GameInput__clinit ());
      0
    )
and j_PlayerGameInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerGameInput__uset_gameInputStrings !this (j_GameInputStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerGameInput__init_3 (this:int) (p_gameKeyEventList:int) (p_removalGameKeyEventList:int) (p_playerInputId:int) : ML int =
  let this = alloc this in
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_removalGameKeyEventList = alloc p_removalGameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
    let l_gameKeyEventList = alloc !p_gameKeyEventList in
    let l_removalGameKeyEventList = alloc !p_removalGameKeyEventList in
    let l_playerInputId = alloc !p_playerInputId in
    jdrop (j_GameInput__init_2 !this !l_gameKeyEventList !l_removalGameKeyEventList);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerGameInput__initFields !this);
      jdrop (j_PlayerGameInput__uset_playerInputId !this !l_playerInputId);
      0
    )
and j_PlayerGameInput__new_3 (p_gameKeyEventList:int) (p_removalGameKeyEventList:int) (p_playerInputId:int) : ML int =
  let p_gameKeyEventList = alloc p_gameKeyEventList in
  let p_removalGameKeyEventList = alloc p_removalGameKeyEventList in
  let p_playerInputId = alloc p_playerInputId in
    jdrop (j_PlayerGameInput__clinit ());
    let this = alloc (jnew jcid_PlayerGameInput jsize_PlayerGameInput) in
    jdrop (j_PlayerGameInput__init_3 !this !p_gameKeyEventList !p_removalGameKeyEventList !p_playerInputId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_add_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addForRemoval_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_add_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_add_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addForRemoval_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PlayerGameInput__m_onDownKey_1__pO__xInteger (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jm_toString_0 !l_gameKeyEvent))) !this (jgetf_ON_DOWN_GAME_KEY (j_PlayerGameInput__uget_gameInputStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    jdrop (jm_addForRemoval_1__hO__xGameKeyEvent !this !l_gameKeyEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger (this:int) (p_gameKeyEvent:int) : ML int =
  let this = alloc this in
  let p_gameKeyEvent = alloc p_gameKeyEvent in
    let l_gameKeyEvent = alloc !p_gameKeyEvent in
    0
and j_PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerGameInput__m_getPlayerInputId_0 (this:int) : ML int =
  let this = alloc this in
    (j_PlayerGameInput__uget_playerInputId !this)

