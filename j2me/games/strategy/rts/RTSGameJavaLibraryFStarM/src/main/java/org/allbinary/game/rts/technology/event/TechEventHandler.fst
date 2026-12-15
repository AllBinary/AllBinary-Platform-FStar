//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
let j_TechEventHandler__sinit : ref int = alloc 0
let j_TechEventHandler__sv_eventHandler : ref int = alloc 0
and j_TechEventHandler__sget_eventHandler () : ML int =
    jdrop (j_TechEventHandler__clinit ());
    !j_TechEventHandler__sv_eventHandler
and j_TechEventHandler__sset_eventHandler (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TechEventHandler__clinit ());
    j_TechEventHandler__sv_eventHandler := !v;
    !v
and j_TechEventHandler__clinit () : ML int =
    if (!j_TechEventHandler__sinit <> 0) then (
      0
    ) else (
      j_TechEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_TechEventHandler__sv_eventHandler := (j_TechEventHandler__new_0 ());
      0
    )
and j_TechEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TechEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TechEventHandler__initFields !this);
      0
    )
and j_TechEventHandler__new_0 () : ML int =
    jdrop (j_TechEventHandler__clinit ());
    let this = alloc (jnew jcid_TechEventHandler jsize_TechEventHandler) in
    jdrop (j_TechEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TechEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_TechEventHandler__clinit ());
    (j_TechEventHandler__sget_eventHandler ())
and j_TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_techEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onTechEvent_1__hO__xAllBinaryEventObject !l_techEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

