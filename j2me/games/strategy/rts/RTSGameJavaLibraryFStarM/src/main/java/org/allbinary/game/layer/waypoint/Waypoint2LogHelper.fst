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
// jclass Waypoint2LogHelper extends Object
let j_Waypoint2LogHelper__sinit : ref int = alloc 0
let j_Waypoint2LogHelper__sv_instance : ref int = alloc 0
and j_Waypoint2LogHelper__sget_instance () : ML int =
    jdrop (j_Waypoint2LogHelper__clinit ());
    !j_Waypoint2LogHelper__sv_instance
and j_Waypoint2LogHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Waypoint2LogHelper__clinit ());
    j_Waypoint2LogHelper__sv_instance := !v;
    !v
and j_Waypoint2LogHelper__clinit () : ML int =
    if (!j_Waypoint2LogHelper__sinit <> 0) then (
      0
    ) else (
      j_Waypoint2LogHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_Waypoint2LogHelper__sv_instance := (j_Waypoint2LogHelper__new_0 ());
      0
    )
and j_Waypoint2LogHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_Waypoint2LogHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Waypoint2LogHelper__initFields !this)
    )
and j_Waypoint2LogHelper__new_0 () : ML int =
    jdrop (j_Waypoint2LogHelper__clinit ());
    let this = alloc (jnew jcid_Waypoint2LogHelper jsize_Waypoint2LogHelper) in
    jdrop (j_Waypoint2LogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Waypoint2LogHelper__s_getInstance_0 () : ML int =
    jdrop (j_Waypoint2LogHelper__clinit ());
    (j_Waypoint2LogHelper__sget_instance ())
and j_Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_closeRange:int) (p_sensorRange:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_closeRange = alloc p_closeRange in
  let p_sensorRange = alloc p_sensorRange in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_closeRange = alloc !p_closeRange in
    let l_sensorRange = alloc !p_sensorRange in
    0
and j_Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) (p_layerInterface:int) (p_anotherTargetDistance:int) (p_isShorterThanCurrentTargetDistance:int) (p_isCurrentTargetDestroyed:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
  let p_isShorterThanCurrentTargetDistance = alloc p_isShorterThanCurrentTargetDistance in
  let p_isCurrentTargetDestroyed = alloc p_isCurrentTargetDestroyed in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    let l_isShorterThanCurrentTargetDistance = alloc !p_isShorterThanCurrentTargetDistance in
    let l_isCurrentTargetDestroyed = alloc !p_isCurrentTargetDestroyed in
    0
and j_Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) (p_layerInterface:int) (p_anotherTargetDistance:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    0
and j_Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) (p_layerInterface:int) (p_anotherTargetDistance:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    0
and j_Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) (p_layerInterface:int) (p_anotherTargetDistance:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    0
and j_Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    0
and j_Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) (p_targetLayer:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
  let p_targetLayer = alloc p_targetLayer in
  let p_size = alloc p_size in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    let l_targetLayer = alloc !p_targetLayer in
    let l_size = alloc !p_size in
    0
and j_Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    0
and j_Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    0
and j_Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_reason = alloc p_reason in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_reason = alloc !p_reason in
    0
and j_Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    0
and j_Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    0
and j_Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) (p_waypointLayer:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
  let p_waypointLayer = alloc p_waypointLayer in
  let p_reason = alloc p_reason in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    let l_waypointLayer = alloc !p_waypointLayer in
    let l_reason = alloc !p_reason in
    0
and j_Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior2:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior2 = alloc p_unitWaypointBehavior2 in
  let p_list = alloc p_list in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior2 = alloc !p_unitWaypointBehavior2 in
    let l_list = alloc !p_list in
    0
and j_Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_advancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_advancedRTSGameLayer = alloc p_advancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_advancedRTSGameLayer = alloc !p_advancedRTSGameLayer in
    0
and j_Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0

