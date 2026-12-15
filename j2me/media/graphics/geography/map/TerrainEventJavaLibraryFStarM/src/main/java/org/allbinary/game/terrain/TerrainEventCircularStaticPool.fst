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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
let j_TerrainEventCircularStaticPool__sinit : ref int = alloc 0
let j_TerrainEventCircularStaticPool__sv_instance : ref int = alloc 0
and j_TerrainEventCircularStaticPool__sget_instance () : ML int =
    jdrop (j_TerrainEventCircularStaticPool__clinit ());
    !j_TerrainEventCircularStaticPool__sv_instance
and j_TerrainEventCircularStaticPool__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TerrainEventCircularStaticPool__clinit ());
    j_TerrainEventCircularStaticPool__sv_instance := !v;
    !v
and j_TerrainEventCircularStaticPool__clinit () : ML int =
    if (!j_TerrainEventCircularStaticPool__sinit <> 0) then (
      0
    ) else (
      j_TerrainEventCircularStaticPool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TerrainEventCircularStaticPool__sv_instance := (j_TerrainEventCircularStaticPool__new_0 ());
      0
    )
and j_TerrainEventCircularStaticPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TerrainEventCircularStaticPool__uset_EVENT_POOL !this (j_AllBinaryEventCircularPool__new_1 20));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TerrainEventCircularStaticPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TerrainEventCircularStaticPool__initFields !this)
    )
and j_TerrainEventCircularStaticPool__new_0 () : ML int =
    jdrop (j_TerrainEventCircularStaticPool__clinit ());
    let this = alloc (jnew jcid_TerrainEventCircularStaticPool jsize_TerrainEventCircularStaticPool) in
    jdrop (j_TerrainEventCircularStaticPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TerrainEventCircularStaticPool__s_getInstance_0 () : ML int =
    jdrop (j_TerrainEventCircularStaticPool__clinit ());
    (j_TerrainEventCircularStaticPool__sget_instance ())
and j_TerrainEventCircularStaticPool__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory (j_TerrainEventCircularStaticPool__uget_EVENT_POOL !this) (j_TerrainEventFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo (this:int) (p_basicTerrainInfo:int) : ML int =
  let this = alloc this in
  let p_basicTerrainInfo = alloc p_basicTerrainInfo in
    let l_basicTerrainInfo = alloc !p_basicTerrainInfo in
    let l_trackingEvent = alloc (jm_getNextInstance_0 (j_TerrainEventCircularStaticPool__uget_EVENT_POOL !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo !l_trackingEvent !l_basicTerrainInfo);
      if (!jexc <> 0) then (
        0
      ) else (
        !l_trackingEvent
      )
    )

