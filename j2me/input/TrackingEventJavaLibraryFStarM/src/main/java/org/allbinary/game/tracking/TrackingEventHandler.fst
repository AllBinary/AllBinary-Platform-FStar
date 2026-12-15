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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventHandler extends BasicEventHandler
let j_TrackingEventHandler__sinit : ref int = alloc 0
let j_TrackingEventHandler__sv_instance : ref int = alloc 0
and j_TrackingEventHandler__sget_instance () : ML int =
    jdrop (j_TrackingEventHandler__clinit ());
    !j_TrackingEventHandler__sv_instance
and j_TrackingEventHandler__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TrackingEventHandler__clinit ());
    j_TrackingEventHandler__sv_instance := !v;
    !v
and j_TrackingEventHandler__clinit () : ML int =
    if (!j_TrackingEventHandler__sinit <> 0) then (
      0
    ) else (
      j_TrackingEventHandler__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      j_TrackingEventHandler__sv_instance := (j_TrackingEventHandler__new_0 ());
      0
    )
and j_TrackingEventHandler__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TrackingEventHandler__s_getInstance_0 () : ML int =
    jdrop (j_TrackingEventHandler__clinit ());
    (j_TrackingEventHandler__sget_instance ())
and j_TrackingEventHandler__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TrackingEventHandler__initFields !this);
      0
    )
and j_TrackingEventHandler__new_0 () : ML int =
    jdrop (j_TrackingEventHandler__clinit ());
    let this = alloc (jnew jcid_TrackingEventHandler jsize_TrackingEventHandler) in
    jdrop (j_TrackingEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this:int) (p_eventObject:int) (p_eventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
  let p_eventListenerInterface = alloc p_eventListenerInterface in
    let l_eventObject = alloc !p_eventObject in
    let l_eventListenerInterface = alloc !p_eventListenerInterface in
    let l_trackingEventListenerInterface = alloc !l_eventListenerInterface in
    jdrop (jm_onMovement_1__hO__xTrackingEvent !l_trackingEventListenerInterface !l_eventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

