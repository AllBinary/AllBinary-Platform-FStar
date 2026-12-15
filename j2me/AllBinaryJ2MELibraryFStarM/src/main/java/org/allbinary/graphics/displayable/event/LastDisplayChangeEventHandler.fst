//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.event
// jclass LastDisplayChangeEventHandler extends BasicEventHandler
let j_LastDisplayChangeEventHandler__sinit : ref int = alloc 0
let j_LastDisplayChangeEventHandler__sv_SINGLETON : ref int = alloc 0
and j_LastDisplayChangeEventHandler__sget_SINGLETON () : ML int =
    jdrop (j_LastDisplayChangeEventHandler__clinit ());
    !j_LastDisplayChangeEventHandler__sv_SINGLETON
and j_LastDisplayChangeEventHandler__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LastDisplayChangeEventHandler__clinit ());
    j_LastDisplayChangeEventHandler__sv_SINGLETON := !v;
    !v
and j_LastDisplayChangeEventHandler__clinit () : ML int =
    if (!j_LastDisplayChangeEventHandler__sinit <> 0) then (
      0
    ) else (
      j_LastDisplayChangeEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_LastDisplayChangeEventHandler__sv_SINGLETON := (j_LastDisplayChangeEventHandler__new_0 ());
      0
    )
and j_LastDisplayChangeEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LastDisplayChangeEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_LastDisplayChangeEventHandler__clinit ());
    (j_LastDisplayChangeEventHandler__sget_SINGLETON ())
and j_LastDisplayChangeEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LastDisplayChangeEventHandler__initFields !this);
      0
    )
and j_LastDisplayChangeEventHandler__new_0 () : ML int =
    jdrop (j_LastDisplayChangeEventHandler__clinit ());
    let this = alloc (jnew jcid_LastDisplayChangeEventHandler jsize_LastDisplayChangeEventHandler) in
    jdrop (j_LastDisplayChangeEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_displayChangeEventListener = alloc !l_eventListenerInterface in
    jdrop (jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent !l_displayChangeEventListener !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

