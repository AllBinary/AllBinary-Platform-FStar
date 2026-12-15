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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
let j_WaypointBase__sinit : ref int = alloc 0
let j_WaypointBase__sv_NULL_WAYPOINT_BASE : ref int = alloc 0
and j_WaypointBase__sget_NULL_WAYPOINT_BASE () : ML int =
    jdrop (j_WaypointBase__clinit ());
    !j_WaypointBase__sv_NULL_WAYPOINT_BASE
and j_WaypointBase__sset_NULL_WAYPOINT_BASE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WaypointBase__clinit ());
    j_WaypointBase__sv_NULL_WAYPOINT_BASE := !v;
    !v
and j_WaypointBase__clinit () : ML int =
    if (!j_WaypointBase__sinit <> 0) then (
      0
    ) else (
      j_WaypointBase__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WaypointBase__sv_NULL_WAYPOINT_BASE := (j_WaypointBase__new_1 (j_NoSound__s_getInstance_0 ()));
      0
    )
and j_WaypointBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointBase__uset_connectedWaypointList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointBase__uset_allBinaryGameLayerManagerP !this (j_AllBinaryGameLayerManager__s_getNullInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WaypointBase__init_1 (this:int) (p_sound:int) : ML int =
  let this = alloc this in
  let p_sound = alloc p_sound in
    let l_sound = alloc !p_sound in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointBase__initFields !this);
      jdrop (j_WaypointBase__uset_sound !this !l_sound);
      0
    )
and j_WaypointBase__new_1 (p_sound:int) : ML int =
  let p_sound = alloc p_sound in
    jdrop (j_WaypointBase__clinit ());
    let this = alloc (jnew jcid_WaypointBase jsize_WaypointBase) in
    jdrop (j_WaypointBase__init_1 !this !p_sound);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointBase__m_getSound_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointBase__uget_sound !this)
and j_WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_WaypointBase__uset_allBinaryGameLayerManagerP !this !l_allBinaryGameLayerManager);
    0
and j_WaypointBase__m_getConnectedWaypointList_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointBase__uget_connectedWaypointList !this)
and j_WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState (this:int) (p_geographicMapCellPosition:int) (p_pathFindingInfo:int) (p_multipassState:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_multipassState = alloc p_multipassState in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_multipassState = alloc !p_multipassState in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBase__m_visit_1__pO__xPathFindingLayerInterface (this:int) (p_unitLayer:int) : ML int =
  let this = alloc this in
  let p_unitLayer = alloc p_unitLayer in
    let l_unitLayer = alloc !p_unitLayer in
    0
and j_WaypointBase__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_WaypointBase__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    0

