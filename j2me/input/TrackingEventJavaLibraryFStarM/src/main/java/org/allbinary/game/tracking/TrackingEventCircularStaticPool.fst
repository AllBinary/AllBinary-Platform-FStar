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
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
let j_TrackingEventCircularStaticPool__sinit : ref int = alloc 0
let j_TrackingEventCircularStaticPool__sv_instance : ref int = alloc 0
and j_TrackingEventCircularStaticPool__sget_instance () : ML int =
    jdrop (j_TrackingEventCircularStaticPool__clinit ());
    !j_TrackingEventCircularStaticPool__sv_instance
and j_TrackingEventCircularStaticPool__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TrackingEventCircularStaticPool__clinit ());
    j_TrackingEventCircularStaticPool__sv_instance := !v;
    !v
and j_TrackingEventCircularStaticPool__clinit () : ML int =
    if (!j_TrackingEventCircularStaticPool__sinit <> 0) then (
      0
    ) else (
      j_TrackingEventCircularStaticPool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TrackingEventCircularStaticPool__sv_instance := (j_TrackingEventCircularStaticPool__new_0 ());
      0
    )
and j_TrackingEventCircularStaticPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TrackingEventCircularStaticPool__uset_EVENT_POOL !this (j_AllBinaryEventCircularPool__new_1 20));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TrackingEventCircularStaticPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TrackingEventCircularStaticPool__initFields !this)
    )
and j_TrackingEventCircularStaticPool__new_0 () : ML int =
    jdrop (j_TrackingEventCircularStaticPool__clinit ());
    let this = alloc (jnew jcid_TrackingEventCircularStaticPool jsize_TrackingEventCircularStaticPool) in
    jdrop (j_TrackingEventCircularStaticPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TrackingEventCircularStaticPool__s_getInstance_0 () : ML int =
    jdrop (j_TrackingEventCircularStaticPool__clinit ());
    (j_TrackingEventCircularStaticPool__sget_instance ())
and j_TrackingEventCircularStaticPool__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory (j_TrackingEventCircularStaticPool__uget_EVENT_POOL !this) (j_TrackingEventFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    let l_trackingEvent = alloc (jm_getNextInstance_0 (j_TrackingEventCircularStaticPool__uget_EVENT_POOL !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer !l_trackingEvent !l_layerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_trackingEvent
      )
    )

