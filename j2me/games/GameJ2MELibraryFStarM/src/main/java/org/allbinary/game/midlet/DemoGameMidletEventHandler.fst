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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEventHandler extends BasicEventHandler
let j_DemoGameMidletEventHandler__sinit : ref int = alloc 0
let j_DemoGameMidletEventHandler__sv_gameKeyEventHandler : ref int = alloc 0
and j_DemoGameMidletEventHandler__sget_gameKeyEventHandler () : ML int =
    jdrop (j_DemoGameMidletEventHandler__clinit ());
    !j_DemoGameMidletEventHandler__sv_gameKeyEventHandler
and j_DemoGameMidletEventHandler__sset_gameKeyEventHandler (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DemoGameMidletEventHandler__clinit ());
    j_DemoGameMidletEventHandler__sv_gameKeyEventHandler := !v;
    !v
and j_DemoGameMidletEventHandler__clinit () : ML int =
    if (!j_DemoGameMidletEventHandler__sinit <> 0) then (
      0
    ) else (
      j_DemoGameMidletEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_DemoGameMidletEventHandler__sv_gameKeyEventHandler := (j_DemoGameMidletEventHandler__new_0 ());
      0
    )
and j_DemoGameMidletEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoGameMidletEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoGameMidletEventHandler__initFields !this);
      0
    )
and j_DemoGameMidletEventHandler__new_0 () : ML int =
    jdrop (j_DemoGameMidletEventHandler__clinit ());
    let this = alloc (jnew jcid_DemoGameMidletEventHandler jsize_DemoGameMidletEventHandler) in
    jdrop (j_DemoGameMidletEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoGameMidletEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_DemoGameMidletEventHandler__clinit ());
    (j_DemoGameMidletEventHandler__sget_gameKeyEventHandler ())
and j_DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_demoGameMidletEventListener = alloc !l_eventListenerInterface in
    jdrop (jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent !l_demoGameMidletEventListener !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

