//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
let j_NullPathFindingLayer__sinit : ref int = alloc 0
let j_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER : ref int = alloc 0
and j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER () : ML int =
    jdrop (j_NullPathFindingLayer__clinit ());
    !j_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER
and j_NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullPathFindingLayer__clinit ());
    j_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER := !v;
    !v
and j_NullPathFindingLayer__clinit () : ML int =
    if (!j_NullPathFindingLayer__sinit <> 0) then (
      0
    ) else (
      j_NullPathFindingLayer__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER := (j_NullPathFindingLayer__new_0 ());
      0
    )
and j_NullPathFindingLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullPathFindingLayer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullPathFindingLayer__initFields !this)
    )
and j_NullPathFindingLayer__new_0 () : ML int =
    jdrop (j_NullPathFindingLayer__clinit ());
    let this = alloc (jnew jcid_NullPathFindingLayer jsize_NullPathFindingLayer) in
    jdrop (j_NullPathFindingLayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullPathFindingLayer__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getHudPaintable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface (this:int) (p_ownerLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getParentLayer_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getRTSLayer2LogHelper_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface (this:int) (p_targetGameLayer:int) : ML int =
  let this = alloc this in
  let p_targetGameLayer = alloc p_targetGameLayer in
    let l_targetGameLayer = alloc !p_targetGameLayer in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList (this:int) (p_geographicMapCellHistory:int) (p_geographicMapCellPositionBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
  let p_geographicMapCellPositionBasicArrayList = alloc p_geographicMapCellPositionBasicArrayList in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    let l_geographicMapCellPositionBasicArrayList = alloc !p_geographicMapCellPositionBasicArrayList in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList (this:int) (p_pathsList:int) : ML int =
  let this = alloc this in
  let p_pathsList = alloc p_pathsList in
    let l_pathsList = alloc !p_pathsList in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_setLoad_1__pI (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_isSelected_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_isShowMoreCaptionStates_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_trackTo_1__pS (this:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_reason = alloc p_reason in
    let l_reason = alloc !p_reason in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_trackToDXY_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this:int) (p_allbinaryLayer:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayer = alloc p_allbinaryLayer in
  let p_cellPosition = alloc p_cellPosition in
    let l_allbinaryLayer = alloc !p_allbinaryLayer in
    let l_cellPosition = alloc !p_cellPosition in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getTrackingEvent_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_allStop_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getCaptionAnimationHelper_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getWaypointBehavior_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getWaypointLogHelper_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getWaypoint2LogHelper_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getGroupInterface_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_isDestroyed_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullPathFindingLayer__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

