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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEventHandler extends BasicEventHandler
let j_BoundsChangeEventHandler__sinit : ref int = alloc 0
let j_BoundsChangeEventHandler__sv_SINGLETON : ref int = alloc 0
and j_BoundsChangeEventHandler__sget_SINGLETON () : ML int =
    jdrop (j_BoundsChangeEventHandler__clinit ());
    !j_BoundsChangeEventHandler__sv_SINGLETON
and j_BoundsChangeEventHandler__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BoundsChangeEventHandler__clinit ());
    j_BoundsChangeEventHandler__sv_SINGLETON := !v;
    !v
and j_BoundsChangeEventHandler__clinit () : ML int =
    if (!j_BoundsChangeEventHandler__sinit <> 0) then (
      0
    ) else (
      j_BoundsChangeEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_BoundsChangeEventHandler__sv_SINGLETON := (j_BoundsChangeEventHandler__new_0 ());
      0
    )
and j_BoundsChangeEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BoundsChangeEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BoundsChangeEventHandler__initFields !this);
      0
    )
and j_BoundsChangeEventHandler__new_0 () : ML int =
    jdrop (j_BoundsChangeEventHandler__clinit ());
    let this = alloc (jnew jcid_BoundsChangeEventHandler jsize_BoundsChangeEventHandler) in
    jdrop (j_BoundsChangeEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BoundsChangeEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_BoundsChangeEventHandler__clinit ());
    (j_BoundsChangeEventHandler__sget_SINGLETON ())
and j_BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_boundsChangeEventListener = alloc !l_eventListenerInterface in
    jdrop (jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent !l_boundsChangeEventListener !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

