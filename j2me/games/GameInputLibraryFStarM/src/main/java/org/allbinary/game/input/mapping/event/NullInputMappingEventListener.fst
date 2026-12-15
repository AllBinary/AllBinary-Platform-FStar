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
// jpackage org.allbinary.game.input.mapping.event
// jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
let j_NullInputMappingEventListener__sinit : ref int = alloc 0
let j_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER : ref int = alloc 0
and j_NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER () : ML int =
    jdrop (j_NullInputMappingEventListener__clinit ());
    !j_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
and j_NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullInputMappingEventListener__clinit ());
    j_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := !v;
    !v
and j_NullInputMappingEventListener__clinit () : ML int =
    if (!j_NullInputMappingEventListener__sinit <> 0) then (
      0
    ) else (
      j_NullInputMappingEventListener__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := (j_NullInputMappingEventListener__new_0 ());
      0
    )
and j_NullInputMappingEventListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullInputMappingEventListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullInputMappingEventListener__initFields !this)
    )
and j_NullInputMappingEventListener__new_0 () : ML int =
    jdrop (j_NullInputMappingEventListener__clinit ());
    let this = alloc (jnew jcid_NullInputMappingEventListener jsize_NullInputMappingEventListener) in
    jdrop (j_NullInputMappingEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent (this:int) (p_inputMappingEvent:int) : ML int =
  let this = alloc this in
  let p_inputMappingEvent = alloc p_inputMappingEvent in
    let l_inputMappingEvent = alloc !p_inputMappingEvent in
    0
and j_NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    0

