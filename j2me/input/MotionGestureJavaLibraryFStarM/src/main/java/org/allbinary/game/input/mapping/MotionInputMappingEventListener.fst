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
// jpackage org.allbinary.game.input.mapping
// jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
let j_MotionInputMappingEventListener__sinit : ref int = alloc 0
and j_MotionInputMappingEventListener__clinit () : ML int =
    if (!j_MotionInputMappingEventListener__sinit <> 0) then (
      0
    ) else (
      j_MotionInputMappingEventListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MotionInputMappingEventListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MotionInputMappingEventListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MotionInputMappingEventListener__initFields !this)
    )
and j_MotionInputMappingEventListener__new_0 () : ML int =
    jdrop (j_MotionInputMappingEventListener__clinit ());
    let this = alloc (jnew jcid_MotionInputMappingEventListener jsize_MotionInputMappingEventListener) in
    jdrop (j_MotionInputMappingEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent (this:int) (p_inputMappingEvent:int) : ML int =
  let this = alloc this in
  let p_inputMappingEvent = alloc p_inputMappingEvent in
    let l_inputMappingEvent = alloc !p_inputMappingEvent in
    jdrop (jm_updateAll_0 (j_GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateAll_1__hU (j_BasicTouchInputFactory__s_getInstance_0 ()) (jm_getInputToGameKeyMapping_0 !l_inputMappingEvent));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

