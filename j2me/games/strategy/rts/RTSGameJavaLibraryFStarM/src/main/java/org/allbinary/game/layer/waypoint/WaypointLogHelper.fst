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
// jclass WaypointLogHelper extends Object
let j_WaypointLogHelper__sinit : ref int = alloc 0
let j_WaypointLogHelper__sv_instance : ref int = alloc 0
and j_WaypointLogHelper__sget_instance () : ML int =
    jdrop (j_WaypointLogHelper__clinit ());
    !j_WaypointLogHelper__sv_instance
and j_WaypointLogHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_WaypointLogHelper__clinit ());
    j_WaypointLogHelper__sv_instance := !v;
    !v
and j_WaypointLogHelper__clinit () : ML int =
    if (!j_WaypointLogHelper__sinit <> 0) then (
      0
    ) else (
      j_WaypointLogHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_WaypointLogHelper__sv_instance := (j_WaypointLogHelper__new_0 ());
      0
    )
and j_WaypointLogHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WaypointLogHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_WaypointLogHelper__initFields !this)
    )
and j_WaypointLogHelper__new_0 () : ML int =
    jdrop (j_WaypointLogHelper__clinit ());
    let this = alloc (jnew jcid_WaypointLogHelper jsize_WaypointLogHelper) in
    jdrop (j_WaypointLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointLogHelper__s_getInstance_0 () : ML int =
    jdrop (j_WaypointLogHelper__clinit ());
    (j_WaypointLogHelper__sget_instance ())
and j_WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_advancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_advancedRTSGameLayer = alloc p_advancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_advancedRTSGameLayer = alloc !p_advancedRTSGameLayer in
    0
and j_WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_advancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_advancedRTSGameLayer = alloc p_advancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_advancedRTSGameLayer = alloc !p_advancedRTSGameLayer in
    0
and j_WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_advancedRTSGameLayer:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_advancedRTSGameLayer = alloc p_advancedRTSGameLayer in
  let p_list = alloc p_list in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_advancedRTSGameLayer = alloc !p_advancedRTSGameLayer in
    let l_list = alloc !p_list in
    0
and j_WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_index:int) (p_rtsLayer:int) (p_waypointName:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_index = alloc p_index in
  let p_rtsLayer = alloc p_rtsLayer in
  let p_waypointName = alloc p_waypointName in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_index = alloc !p_index in
    let l_rtsLayer = alloc !p_rtsLayer in
    let l_waypointName = alloc !p_waypointName in
    0
and j_WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_index:int) (p_rtsLayer:int) (p_waypointName:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_index = alloc p_index in
  let p_rtsLayer = alloc p_rtsLayer in
  let p_waypointName = alloc p_waypointName in
  let p_list = alloc p_list in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_index = alloc !p_index in
    let l_rtsLayer = alloc !p_rtsLayer in
    let l_waypointName = alloc !p_waypointName in
    let l_list = alloc !p_list in
    0
and j_WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_pathsList:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_pathsList = alloc p_pathsList in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_pathsList = alloc !p_pathsList in
    0
and j_WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_unitWaypointBehavior:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_unitWaypointBehavior = alloc p_unitWaypointBehavior in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_unitWaypointBehavior = alloc !p_unitWaypointBehavior in
    0
and j_WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_existingCurrentPathGeographicMapCellPosition:int) (p_currentPathGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_existingCurrentPathGeographicMapCellPosition = alloc p_existingCurrentPathGeographicMapCellPosition in
  let p_currentPathGeographicMapCellPosition = alloc p_currentPathGeographicMapCellPosition in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_existingCurrentPathGeographicMapCellPosition = alloc !p_existingCurrentPathGeographicMapCellPosition in
    let l_currentPathGeographicMapCellPosition = alloc !p_currentPathGeographicMapCellPosition in
    0
and j_WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_existingNextUnvisitedPathGeographicMapCellPosition:int) (p_nextUnvisitedPathGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_existingNextUnvisitedPathGeographicMapCellPosition = alloc p_existingNextUnvisitedPathGeographicMapCellPosition in
  let p_nextUnvisitedPathGeographicMapCellPosition = alloc p_nextUnvisitedPathGeographicMapCellPosition in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_existingNextUnvisitedPathGeographicMapCellPosition = alloc !p_existingNextUnvisitedPathGeographicMapCellPosition in
    let l_nextUnvisitedPathGeographicMapCellPosition = alloc !p_nextUnvisitedPathGeographicMapCellPosition in
    0

