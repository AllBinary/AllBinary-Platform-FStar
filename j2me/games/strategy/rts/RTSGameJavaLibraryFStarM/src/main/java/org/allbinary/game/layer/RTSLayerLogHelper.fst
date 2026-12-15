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
// jpackage org.allbinary.game.layer
// jclass RTSLayerLogHelper extends Object
let j_RTSLayerLogHelper__sinit : ref int = alloc 0
let j_RTSLayerLogHelper__sv_instance : ref int = alloc 0
and j_RTSLayerLogHelper__sget_instance () : ML int =
    jdrop (j_RTSLayerLogHelper__clinit ());
    !j_RTSLayerLogHelper__sv_instance
and j_RTSLayerLogHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RTSLayerLogHelper__clinit ());
    j_RTSLayerLogHelper__sv_instance := !v;
    !v
and j_RTSLayerLogHelper__clinit () : ML int =
    if (!j_RTSLayerLogHelper__sinit <> 0) then (
      0
    ) else (
      j_RTSLayerLogHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RTSLayerLogHelper__sv_instance := (j_RTSLayerLogHelper__new_0 ());
      0
    )
and j_RTSLayerLogHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSLayerLogHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RTSLayerLogHelper__initFields !this)
    )
and j_RTSLayerLogHelper__new_0 () : ML int =
    jdrop (j_RTSLayerLogHelper__clinit ());
    let this = alloc (jnew jcid_RTSLayerLogHelper jsize_RTSLayerLogHelper) in
    jdrop (j_RTSLayerLogHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSLayerLogHelper__s_getInstance_0 () : ML int =
    jdrop (j_RTSLayerLogHelper__clinit ());
    (j_RTSLayerLogHelper__sget_instance ())
and j_RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_pathsList:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_pathsList = alloc p_pathsList in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_pathsList = alloc !p_pathsList in
    0
and j_RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_nextUnvisitedPathGeographicMapCellPosition:int) (p_dx:int) (p_dy:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_nextUnvisitedPathGeographicMapCellPosition = alloc p_nextUnvisitedPathGeographicMapCellPosition in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_reason = alloc p_reason in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_nextUnvisitedPathGeographicMapCellPosition = alloc !p_nextUnvisitedPathGeographicMapCellPosition in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_reason = alloc !p_reason in
    0
and j_RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_dx:int) (p_dy:int) (p_angleInfo:int) (p_angle:int) (p_movementAngle:int) (p_evading:int) (p_targetAngle:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
  let p_angleInfo = alloc p_angleInfo in
  let p_angle = alloc p_angle in
  let p_movementAngle = alloc p_movementAngle in
  let p_evading = alloc p_evading in
  let p_targetAngle = alloc p_targetAngle in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    let l_angleInfo = alloc !p_angleInfo in
    let l_angle = alloc !p_angle in
    let l_movementAngle = alloc !p_movementAngle in
    let l_evading = alloc !p_evading in
    let l_targetAngle = alloc !p_targetAngle in
    0
and j_RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_movementAngle:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_movementAngle = alloc p_movementAngle in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_movementAngle = alloc !p_movementAngle in
    0
and j_RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface (this:int) (p_associatedAdvancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    0
and j_RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_geographicMapCellHistory:int) (p_currentGeographicMapCellPosition:int) (p_pathList:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
  let p_currentGeographicMapCellPosition = alloc p_currentGeographicMapCellPosition in
  let p_pathList = alloc p_pathList in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    let l_currentGeographicMapCellPosition = alloc !p_currentGeographicMapCellPosition in
    let l_pathList = alloc !p_pathList in
    0

