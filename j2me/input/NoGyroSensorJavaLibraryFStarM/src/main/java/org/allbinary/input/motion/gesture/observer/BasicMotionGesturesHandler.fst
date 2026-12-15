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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass BasicMotionGesturesHandler extends BasicEventHandler
let j_BasicMotionGesturesHandler__sinit : ref int = alloc 0
let j_BasicMotionGesturesHandler__sv_SINGLETON : ref int = alloc 0
and j_BasicMotionGesturesHandler__sget_SINGLETON () : ML int =
    jdrop (j_BasicMotionGesturesHandler__clinit ());
    !j_BasicMotionGesturesHandler__sv_SINGLETON
and j_BasicMotionGesturesHandler__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicMotionGesturesHandler__clinit ());
    j_BasicMotionGesturesHandler__sv_SINGLETON := !v;
    !v
and j_BasicMotionGesturesHandler__clinit () : ML int =
    if (!j_BasicMotionGesturesHandler__sinit <> 0) then (
      0
    ) else (
      j_BasicMotionGesturesHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_BasicMotionGesturesHandler__sv_SINGLETON := (j_BasicMotionGesturesHandler__new_0 ());
      0
    )
and j_BasicMotionGesturesHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicMotionGesturesHandler__s_getInstance_0 () : ML int =
    jdrop (j_BasicMotionGesturesHandler__clinit ());
    (j_BasicMotionGesturesHandler__sget_SINGLETON ())
and j_BasicMotionGesturesHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicMotionGesturesHandler__initFields !this);
      0
    )
and j_BasicMotionGesturesHandler__new_0 () : ML int =
    jdrop (j_BasicMotionGesturesHandler__clinit ());
    let this = alloc (jnew jcid_BasicMotionGesturesHandler jsize_BasicMotionGesturesHandler) in
    jdrop (j_BasicMotionGesturesHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_baseMotionGestureEventListener = alloc !l_eventListenerInterface in
    jdrop (jm_onMotionGestureEvent_1__hO__xMotionGestureEvent !l_baseMotionGestureEventListener !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

