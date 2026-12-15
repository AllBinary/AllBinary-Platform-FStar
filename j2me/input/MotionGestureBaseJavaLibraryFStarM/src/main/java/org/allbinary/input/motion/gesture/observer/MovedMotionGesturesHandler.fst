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
// jclass MovedMotionGesturesHandler extends BasicEventHandler
let j_MovedMotionGesturesHandler__sinit : ref int = alloc 0
let j_MovedMotionGesturesHandler__sv_SINGLETON : ref int = alloc 0
and j_MovedMotionGesturesHandler__sget_SINGLETON () : ML int =
    jdrop (j_MovedMotionGesturesHandler__clinit ());
    !j_MovedMotionGesturesHandler__sv_SINGLETON
and j_MovedMotionGesturesHandler__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MovedMotionGesturesHandler__clinit ());
    j_MovedMotionGesturesHandler__sv_SINGLETON := !v;
    !v
and j_MovedMotionGesturesHandler__clinit () : ML int =
    if (!j_MovedMotionGesturesHandler__sinit <> 0) then (
      0
    ) else (
      j_MovedMotionGesturesHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_MovedMotionGesturesHandler__sv_SINGLETON := (j_MovedMotionGesturesHandler__new_0 ());
      0
    )
and j_MovedMotionGesturesHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MovedMotionGesturesHandler__s_getInstance_0 () : ML int =
    jdrop (j_MovedMotionGesturesHandler__clinit ());
    (j_MovedMotionGesturesHandler__sget_SINGLETON ())
and j_MovedMotionGesturesHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MovedMotionGesturesHandler__initFields !this);
      0
    )
and j_MovedMotionGesturesHandler__new_0 () : ML int =
    jdrop (j_MovedMotionGesturesHandler__clinit ());
    let this = alloc (jnew jcid_MovedMotionGesturesHandler jsize_MovedMotionGesturesHandler) in
    jdrop (j_MovedMotionGesturesHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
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

