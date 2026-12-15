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
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandler extends BasicEventHandler
let j_CapitalEventHandler__sinit : ref int = alloc 0
and j_CapitalEventHandler__clinit () : ML int =
    if (!j_CapitalEventHandler__sinit <> 0) then (
      0
    ) else (
      j_CapitalEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      0
    )
and j_CapitalEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CapitalEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CapitalEventHandler__initFields !this);
      0
    )
and j_CapitalEventHandler__new_0 () : ML int =
    jdrop (j_CapitalEventHandler__clinit ());
    let this = alloc (jnew jcid_CapitalEventHandler jsize_CapitalEventHandler) in
    jdrop (j_CapitalEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_capitalEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onCapitalChangeEvent_1__hO__xCapitalEvent !l_capitalEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

