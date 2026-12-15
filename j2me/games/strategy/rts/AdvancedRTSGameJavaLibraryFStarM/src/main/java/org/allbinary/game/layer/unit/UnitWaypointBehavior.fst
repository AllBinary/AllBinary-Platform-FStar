//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
// jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
let j_UnitWaypointBehavior__sinit : ref int = alloc 0
and j_UnitWaypointBehavior__clinit () : ML int =
    if (!j_UnitWaypointBehavior__sinit <> 0) then (
      0
    ) else (
      j_UnitWaypointBehavior__sinit := 1;
      jdrop (j_WaypointBehaviorBase__clinit ());
      0
    )
and j_UnitWaypointBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UnitWaypointBehavior__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitWaypointBehavior__uset_unitWaypointStrings !this (j_UnitWaypointStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UnitWaypointBehavior__uset_longWeaponRange !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UnitWaypointBehavior__uset_sensorAction !this (jgetf_ATTACK (j_SensorActionFactory__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_UnitWaypointBehavior__uset_moving !this 0);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_UnitWaypointBehavior__uset_movingFromStopped !this 0);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_UnitWaypointBehavior__uset_waypointPathsListP !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_UnitWaypointBehavior__uset_currentTargetDistance !this (j_Integer__sget_MAX_VALUE ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_UnitWaypointBehavior__uset_currentTargetLayerInterfaceP !this (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_UnitWaypointBehavior__uset_repeatedToLong !this (j_TimeDelayHelper__new_1 22000));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            0
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_UnitWaypointBehavior__init_2 (this:int) (p_associatedAdvancedRTSGameLayer:int) (p_fakeWaypoint:int) : ML int =
  let this = alloc this in
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_fakeWaypoint = alloc p_fakeWaypoint in
    let l_associatedAdvancedRTSGameLayer = alloc !p_associatedAdvancedRTSGameLayer in
    let l_fakeWaypoint = alloc !p_fakeWaypoint in
    jdrop (j_WaypointBehaviorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitWaypointBehavior__initFields !this);
      jdrop (j_UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer !this !l_associatedAdvancedRTSGameLayer);
      jdrop (j_UnitWaypointBehavior__uset_completeTimeDelayHelper !this (j_TimeDelayHelper__new_1 30000));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UnitWaypointBehavior__uset_targetList !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UnitWaypointBehavior__uset_possibleTargetList !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setWaypointPathsList_1__hU !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP !this (j_GeographicMapCellHistory__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER !this !l_fakeWaypoint);
                0
              )
            )
          )
        )
      )
    )
and j_UnitWaypointBehavior__new_2 (p_associatedAdvancedRTSGameLayer:int) (p_fakeWaypoint:int) : ML int =
  let p_associatedAdvancedRTSGameLayer = alloc p_associatedAdvancedRTSGameLayer in
  let p_fakeWaypoint = alloc p_fakeWaypoint in
    jdrop (j_UnitWaypointBehavior__clinit ());
    let this = alloc (jnew jcid_UnitWaypointBehavior jsize_UnitWaypointBehavior) in
    jdrop (j_UnitWaypointBehavior__init_2 !this !p_associatedAdvancedRTSGameLayer !p_fakeWaypoint);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UnitWaypointBehavior__m_initRange_1__pI (this:int) (p_weaponRange:int) : ML int =
  let this = alloc this in
  let p_weaponRange = alloc p_weaponRange in
    let l_weaponRange = alloc !p_weaponRange in
    jdrop (j_UnitWaypointBehavior__uset_longWeaponRange !this (jidiv !l_weaponRange 2));
    0
and j_UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
  let jres = alloc 0 in
  (try jres := (
    let l_event = alloc !p_event in
    let l_advancedRTSGameLayer = alloc (jm_getRtsLayer_0 !l_event) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_onWaypointEvent_2__hOO (jgetf_waypointLogHelperP (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) !l_advancedRTSGameLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isSelected_0 (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) <> 0) then (
          jdrop (jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer !this !l_advancedRTSGameLayer);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_shouldAddWaypointFromBuilding_0 !l_advancedRTSGameLayer <> 0) then (
            jdrop (jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer !this !l_advancedRTSGameLayer);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer (this:int) (p_advancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_advancedRTSGameLayer = alloc p_advancedRTSGameLayer in
    let l_advancedRTSGameLayer = alloc !p_advancedRTSGameLayer in
    0
and j_UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer (this:int) (p_advancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_advancedRTSGameLayer = alloc p_advancedRTSGameLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_advancedRTSGameLayer = alloc !p_advancedRTSGameLayer in
    (if (if (!l_advancedRTSGameLayer = (jm_getWaypointLayer_0 (j_PrimaryWaypointHelper__s_getInstance_0 ()))) then true else ((jm_getParentLayer_0 !l_advancedRTSGameLayer) = (jm_getParentLayer_0 (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)))) then (
      (if ((jm_contains_1__hO__xAdvancedRTSGameLayer (j_UnitWaypointBehavior__uget_targetList !this) !l_advancedRTSGameLayer) = 0) then (
        jdrop (jm_addWaypointFromBuilding_2__hOO (jgetf_waypointLogHelperP (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) !l_advancedRTSGameLayer);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (jm_isDestroyed_0 !l_advancedRTSGameLayer <> 0) then (
          jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Trying to add a dead: ") (jr_strOf !l_advancedRTSGameLayer))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_add_1__hO__xAdvancedRTSGameLayer (j_UnitWaypointBehavior__uget_targetList !this) !l_advancedRTSGameLayer);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_addWaypointFromBuildingList_3__hOOO (jgetf_waypointLogHelperP (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) !l_advancedRTSGameLayer (j_UnitWaypointBehavior__uget_targetList !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer (this:int) (p_index:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_rtsLayer = alloc p_rtsLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_rtsLayer = alloc !p_rtsLayer in
    if (jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer !this !l_index !l_rtsLayer <> 0) then (
      jdrop (jm_insertWaypoint_4__hOIOS (jgetf_waypointLogHelperP (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) !l_index !l_rtsLayer (jm_getName_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isDestroyed_0 !l_rtsLayer <> 0) then (
          jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Trying to add a dead: ") (jr_strOf !l_rtsLayer))));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer (j_UnitWaypointBehavior__uget_targetList !this) !l_index !l_rtsLayer);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_insertWaypointList_5__hOIOSO (jgetf_waypointLogHelperP (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) !l_index !l_rtsLayer (jm_getName_0 !this) (j_UnitWaypointBehavior__uget_targetList !this));
          if (!jexc <> 0) then (
            0
          ) else (
            1
          )
        )
      )
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior__m_move_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isMoving_0 !this <> 0) then (
      jdrop (jm_setMovingFromStopped_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setMovingFromStopped_1__hZ !this 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_setMoving_1__hZ !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList (this:int) (p_pathsList:int) : ML int =
  let this = alloc this in
  let p_pathsList = alloc p_pathsList in
  let jres = alloc 0 in
  (try jres := (
    let l_pathsList = alloc !p_pathsList in
    let l_size = alloc (jm_size_0 !l_pathsList) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setRandomGeographicMapCellHistoryList_2__hOO (jgetf_waypointLogHelperP (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) !l_pathsList);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_size > 0) then (
          let l_geographicMapCellPositionBasicArrayList = alloc (jm_getRandom_1__hO__xBasicArrayList (j_BasicArrayListUtil__s_getInstance_0 ()) !l_pathsList) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList !this !l_geographicMapCellPositionBasicArrayList);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList (this:int) (p_geographicMapCellPositionBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPositionBasicArrayList = alloc p_geographicMapCellPositionBasicArrayList in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCellPositionBasicArrayList = alloc !p_geographicMapCellPositionBasicArrayList in
    jdrop (j_UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
    (if (jgetf_showMoreCaptionStates (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) <> 0) then (
      jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_PATHING (j_UnitWaypointBehavior__uget_unitWaypointStrings !this)) (jgetf_GREEN (j_BasicColorFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_init_0 (j_UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_2__hOO (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) (j_UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP !this) !l_geographicMapCellPositionBasicArrayList);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTrackingWaypoint_1__hZ !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setStartTimeTNT_0 (jm_getCompleteTimeDelayHelper_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer (this:int) (p_index:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
  let p_rtsLayer = alloc p_rtsLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_index = alloc !p_index in
    let l_rtsLayer = alloc !p_rtsLayer in
    (if ((jm_size_0 (j_UnitWaypointBehavior__uget_targetList !this)) > 4) then (
      ()
    ) else (
      (if (jm_contains_1__hO__xCollidableDestroyableDamageableLayer (j_UnitWaypointBehavior__uget_targetList !this) !l_rtsLayer <> 0) then (
        ()
      ) else (
        (jres := 1; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this:int) (p_allbinaryLayer:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayer = alloc p_allbinaryLayer in
  let p_cellPosition = alloc p_cellPosition in
    let l_allbinaryLayer = alloc !p_allbinaryLayer in
    let l_cellPosition = alloc !p_cellPosition in
    0
and j_UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer (this:int) (p_buildingLayer:int) : ML int =
  let this = alloc this in
  let p_buildingLayer = alloc p_buildingLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_buildingLayer = alloc !p_buildingLayer in
    let l_geographicMapCellPosition = alloc (jm_getCurrentGeographicMapCellPosition_0 (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_list = alloc (jm_getOccupyingGeographicMapCellPositionList_0 (jgetf_geographicMapCellPositionAreaBase !l_buildingLayer)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_contains_1__hO__xGeographicMapCellPosition !l_list !l_geographicMapCellPosition <> 0) then (
          (if (jm_insertWaypoint_2__hIO !this 0 (j_UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER !this) <> 0) then (
            jdrop (jm_moveAwayFromBuilding_1__hO (jgetf_waypointLogHelperP (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer !this (j_UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_pathsList = alloc (jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition !l_buildingLayer !l_geographicMapCellPosition) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) !l_pathsList);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior__m_needToMove_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_needToMove_2__hOO (jgetf_waypointLogHelperP (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (if (jm_isTrackingWaypoint_0 !this <> 0) then true else ((j_UnitWaypointBehavior__uget_sensorAction !this) = (jgetf_EVADE (j_SensorActionFactory__s_getInstance_0 ())))) then true else (if ((j_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP !this) <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then ((jm_getCurrentTargetDistance_0 !this) >= (ji (jw ((j_UnitWaypointBehavior__uget_longWeaponRange !this) + (jm_getHalfHeight_0 (j_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP !this)))))) else false)) then (
        jdrop (jm_setStartTimeTNT_0 (j_UnitWaypointBehavior__uget_repeatedToLong !this));
        if (!jexc <> 0) then (
          0
        ) else (
          1
        )
      ) else (
        (if (jm_isTimeTNT_0 (j_UnitWaypointBehavior__uget_repeatedToLong !this) <> 0) then (
          let l_message = alloc (jr_concat (jr_str "Repeating too long: ") (jr_strOf (jm_getMovementLogicAsString_0 !this))) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_ForcedLogUtil__s_log_2__hSO !l_message (j_UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior__m_getMovementLogicAsString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "isTrackingWaypoint: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isTrackingWaypoint_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " sensorAction: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_name (j_UnitWaypointBehavior__uget_sensorAction !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " getCurrentTargetLayerInterface: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (j_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP !this)));
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if ((j_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP !this) <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Target Range: "));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getCurrentTargetDistance_0 !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " >= "));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_appendint_1__hI !l_stringBuffer (ji (jw ((j_UnitWaypointBehavior__uget_longWeaponRange !this) + (jm_getHalfHeight_0 (j_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP !this))))));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ));
                  (jm_toString_0 !l_stringBuffer)
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior__m_isMovingFromStopped_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_movingFromStopped !this)
and j_UnitWaypointBehavior__m_setMovingFromStopped_1__pZ (this:int) (p_movingFromStopped:int) : ML int =
  let this = alloc this in
  let p_movingFromStopped = alloc p_movingFromStopped in
    let l_movingFromStopped = alloc !p_movingFromStopped in
    jdrop (j_UnitWaypointBehavior__uset_movingFromStopped !this !l_movingFromStopped);
    0
and j_UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList (this:int) (p_waypointPathsList:int) : ML int =
  let this = alloc this in
  let p_waypointPathsList = alloc p_waypointPathsList in
    let l_waypointPathsList = alloc !p_waypointPathsList in
    jdrop (j_UnitWaypointBehavior__uset_waypointPathsListP !this !l_waypointPathsList);
    0
and j_UnitWaypointBehavior__m_getWaypointPathsList_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_waypointPathsListP !this)
and j_UnitWaypointBehavior__m_isMoving_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_moving !this)
and j_UnitWaypointBehavior__m_setMoving_1__pZ (this:int) (p_moving:int) : ML int =
  let this = alloc this in
  let p_moving = alloc p_moving in
    let l_moving = alloc !p_moving in
    jdrop (j_UnitWaypointBehavior__uset_moving !this !l_moving);
    0
and j_UnitWaypointBehavior__m_isTrackingWaypoint_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_trackingWaypoint !this)
and j_UnitWaypointBehavior__m_getPossibleTargetList_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_possibleTargetList !this)
and j_UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_lastPathGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_lastPathGeographicMapCellPosition = alloc p_lastPathGeographicMapCellPosition in
    let l_lastPathGeographicMapCellPosition = alloc !p_lastPathGeographicMapCellPosition in
    jdrop (j_UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition !this !l_lastPathGeographicMapCellPosition);
    0
and j_UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition !this)
and j_UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_currentPathGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_currentPathGeographicMapCellPosition = alloc p_currentPathGeographicMapCellPosition in
    let l_currentPathGeographicMapCellPosition = alloc !p_currentPathGeographicMapCellPosition in
    jdrop (j_UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition !this !l_currentPathGeographicMapCellPosition);
    0
and j_UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition !this)
and j_UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction (this:int) (p_sensorAction:int) : ML int =
  let this = alloc this in
  let p_sensorAction = alloc p_sensorAction in
    let l_sensorAction = alloc !p_sensorAction in
    jdrop (j_UnitWaypointBehavior__uset_sensorAction !this !l_sensorAction);
    0
and j_UnitWaypointBehavior__m_getSensorAction_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_sensorAction !this)
and j_UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer (this:int) (p_currentTargetLayerInterface:int) : ML int =
  let this = alloc this in
  let p_currentTargetLayerInterface = alloc p_currentTargetLayerInterface in
    let l_currentTargetLayerInterface = alloc !p_currentTargetLayerInterface in
    jdrop (j_UnitWaypointBehavior__uset_currentTargetLayerInterfaceP !this !l_currentTargetLayerInterface);
    0
and j_UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_currentTargetLayerInterfaceP !this)
and j_UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI (this:int) (p_currentTargetDistance:int) : ML int =
  let this = alloc this in
  let p_currentTargetDistance = alloc p_currentTargetDistance in
    let l_currentTargetDistance = alloc !p_currentTargetDistance in
    jdrop (j_UnitWaypointBehavior__uset_currentTargetDistance !this !l_currentTargetDistance);
    0
and j_UnitWaypointBehavior__m_getCurrentTargetDistance_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_currentTargetDistance !this)
and j_UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_completeTimeDelayHelper !this)
and j_UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP !this)
and j_UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ (this:int) (p_trackingWaypoint:int) : ML int =
  let this = alloc this in
  let p_trackingWaypoint = alloc p_trackingWaypoint in
    let l_trackingWaypoint = alloc !p_trackingWaypoint in
    jdrop (j_UnitWaypointBehavior__uset_trackingWaypoint !this !l_trackingWaypoint);
    0

