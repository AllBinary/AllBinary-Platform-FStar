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
// jpackage org.allbinary.logic.util.event
// jclass NullEventListener extends Object implements EventListenerInterface
let j_NullEventListener__sinit : ref int = alloc 0
let j_NullEventListener__sv_NULL_EVENT_LISTENER : ref int = alloc 0
and j_NullEventListener__sget_NULL_EVENT_LISTENER () : ML int =
    jdrop (j_NullEventListener__clinit ());
    !j_NullEventListener__sv_NULL_EVENT_LISTENER
and j_NullEventListener__sset_NULL_EVENT_LISTENER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullEventListener__clinit ());
    j_NullEventListener__sv_NULL_EVENT_LISTENER := !v;
    !v
and j_NullEventListener__clinit () : ML int =
    if (!j_NullEventListener__sinit <> 0) then (
      0
    ) else (
      j_NullEventListener__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullEventListener__sv_NULL_EVENT_LISTENER := (j_NullEventListener__new_0 ());
      0
    )
and j_NullEventListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullEventListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullEventListener__initFields !this)
    )
and j_NullEventListener__new_0 () : ML int =
    jdrop (j_NullEventListener__clinit ());
    let this = alloc (jnew jcid_NullEventListener jsize_NullEventListener) in
    jdrop (j_NullEventListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    0

