//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
let j_WaypointBehaviorBase__sinit : ref int = alloc 0
and j_WaypointBehaviorBase__clinit () : ML int =
    if (!j_WaypointBehaviorBase__sinit <> 0) then (
      0
    ) else (
      j_WaypointBehaviorBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_WaypointBehaviorBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointBehaviorBase__uset_waypointOverridesAttacking !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointBehaviorBase__uset_waypoint !this (j_WaypointBase__sget_NULL_WAYPOINT_BASE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WaypointBehaviorBase__uset_steeringVisitorList !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_WaypointBehaviorBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointBehaviorBase__initFields !this);
      jdrop (j_WaypointBehaviorBase__uset_ownedWaypointList !this (j_BasicArrayListS__new_1 1));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WaypointBehaviorBase__new_0 () : ML int =
    jdrop (j_WaypointBehaviorBase__clinit ());
    let this = alloc (jnew jcid_WaypointBehaviorBase jsize_WaypointBehaviorBase) in
    jdrop (j_WaypointBehaviorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointBehaviorBase__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jr_classNameOf !this)
and j_WaypointBehaviorBase__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    0
and j_WaypointBehaviorBase__m_getOwnedWaypointList_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointBehaviorBase__uget_ownedWaypointList !this)
and j_WaypointBehaviorBase__m_getWaypoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointBehaviorBase__uget_waypoint !this)
and j_WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase (this:int) (p_waypoint:int) : ML int =
  let this = alloc this in
  let p_waypoint = alloc p_waypoint in
    let l_waypoint = alloc !p_waypoint in
    jdrop (j_WaypointBehaviorBase__uset_waypoint !this !l_waypoint);
    0
and j_WaypointBehaviorBase__m_getSteeringVisitorList_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointBehaviorBase__uget_steeringVisitorList !this)
and j_WaypointBehaviorBase__m_getMovementLogicAsString_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int (this:int) (p_layerInterface:int) (p_targetDistance:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_targetDistance = alloc p_targetDistance in
    let l_layerInterface = alloc !p_layerInterface in
    let l_targetDistance = alloc !p_targetDistance in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_getCurrentTargetingStateString_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_isTrackingWaypoint_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointBehaviorBase__uget_waypointOverridesAttacking !this)
and j_WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_needToMove_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList (this:int) (p_waypointPathsList:int) : ML int =
  let this = alloc this in
  let p_waypointPathsList = alloc p_waypointPathsList in
    let l_waypointPathsList = alloc !p_waypointPathsList in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_getWaypointPathsList_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int (this:int) (p_layerInterface:int) (p_anotherTargetDistance:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_clearTarget_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS (this:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_reason = alloc p_reason in
    let l_reason = alloc !p_reason in
    0

