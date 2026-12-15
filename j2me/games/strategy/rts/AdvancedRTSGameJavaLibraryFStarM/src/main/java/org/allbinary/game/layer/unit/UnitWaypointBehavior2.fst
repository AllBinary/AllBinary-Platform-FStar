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
// jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
// jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
let j_UnitWaypointBehavior2__sinit : ref int = alloc 0
let j_UnitWaypointBehavior2__sv_runningWaypointPathList : ref int = alloc 0
and j_UnitWaypointBehavior2__sget_runningWaypointPathList () : ML int =
    jdrop (j_UnitWaypointBehavior2__clinit ());
    !j_UnitWaypointBehavior2__sv_runningWaypointPathList
and j_UnitWaypointBehavior2__sset_runningWaypointPathList (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UnitWaypointBehavior2__clinit ());
    j_UnitWaypointBehavior2__sv_runningWaypointPathList := !v;
    !v
let j_UnitWaypointBehavior2__sv_TARGET_DISTANCE : ref int = alloc 0
and j_UnitWaypointBehavior2__sget_TARGET_DISTANCE () : ML int =
    jdrop (j_UnitWaypointBehavior2__clinit ());
    !j_UnitWaypointBehavior2__sv_TARGET_DISTANCE
and j_UnitWaypointBehavior2__sset_TARGET_DISTANCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UnitWaypointBehavior2__clinit ());
    j_UnitWaypointBehavior2__sv_TARGET_DISTANCE := !v;
    !v
let j_UnitWaypointBehavior2__sv_TARGET_LAYER : ref int = alloc 0
and j_UnitWaypointBehavior2__sget_TARGET_LAYER () : ML int =
    jdrop (j_UnitWaypointBehavior2__clinit ());
    !j_UnitWaypointBehavior2__sv_TARGET_LAYER
and j_UnitWaypointBehavior2__sset_TARGET_LAYER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UnitWaypointBehavior2__clinit ());
    j_UnitWaypointBehavior2__sv_TARGET_LAYER := !v;
    !v
and j_UnitWaypointBehavior2__clinit () : ML int =
    if (!j_UnitWaypointBehavior2__sinit <> 0) then (
      0
    ) else (
      j_UnitWaypointBehavior2__sinit := 1;
      jdrop (j_UnitWaypointBehavior__clinit ());
      j_UnitWaypointBehavior2__sv_runningWaypointPathList := (j_BasicArrayListD__new_0 ());
      j_UnitWaypointBehavior2__sv_TARGET_DISTANCE := (jr_str "Target Distance");
      j_UnitWaypointBehavior2__sv_TARGET_LAYER := (jr_str "Target Layer");
      0
    )
and j_UnitWaypointBehavior2__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_UnitWaypointBehavior2__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitWaypointBehavior2__uset_unitWaypointStrings !this (j_UnitWaypointStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UnitWaypointBehavior2__uset_basicColorFactory !this (j_BasicColorFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UnitWaypointBehavior2__uset_layerDistanceUtil !this (j_LayerDistanceUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_UnitWaypointBehavior2__uset_pathFindingThreadPool !this (j_PathFindingThreadPool__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_UnitWaypointBehavior2__uset_sensorRange !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_UnitWaypointBehavior2__uset_closeRange !this 0);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface !this (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_UnitWaypointBehavior2__uset_buildingSteeringVisitor !this (j_BuildingSteeringVisitor__new_1 !this));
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
and j_UnitWaypointBehavior2__init_2 (this:int) (p_ownerAdvancedRTSGameLayer:int) (p_fakeWaypoint:int) : ML int =
  let this = alloc this in
  let p_ownerAdvancedRTSGameLayer = alloc p_ownerAdvancedRTSGameLayer in
  let p_fakeWaypoint = alloc p_fakeWaypoint in
    let l_ownerAdvancedRTSGameLayer = alloc !p_ownerAdvancedRTSGameLayer in
    let l_fakeWaypoint = alloc !p_fakeWaypoint in
    jdrop (j_UnitWaypointBehavior__init_2 !this !l_ownerAdvancedRTSGameLayer !l_fakeWaypoint);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitWaypointBehavior2__initFields !this);
      jdrop (j_UnitWaypointBehavior2__uset_progressTimeDelayHelper !this (j_TimeDelayHelper__new_1 5000));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UnitWaypointBehavior2__uset_wanderPathsList !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_features = alloc (j_Features__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_UnitWaypointBehavior2__uset_waypointPathRunnable !this (if (j_J2MEUtil__s_isHTML_0 () <> 0) then (j_MultipassWaypointPathRunnable__new_0 ()) else (j_WaypointPathRunnable__new_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_UnitWaypointBehavior2__new_2 (p_ownerAdvancedRTSGameLayer:int) (p_fakeWaypoint:int) : ML int =
  let p_ownerAdvancedRTSGameLayer = alloc p_ownerAdvancedRTSGameLayer in
  let p_fakeWaypoint = alloc p_fakeWaypoint in
    jdrop (j_UnitWaypointBehavior2__clinit ());
    let this = alloc (jnew jcid_UnitWaypointBehavior2 jsize_UnitWaypointBehavior2) in
    jdrop (j_UnitWaypointBehavior2__init_2 !this !p_ownerAdvancedRTSGameLayer !p_fakeWaypoint);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UnitWaypointBehavior2__m_initRange_1__pI (this:int) (p_weaponRange:int) : ML int =
  let this = alloc this in
  let p_weaponRange = alloc p_weaponRange in
    let l_weaponRange = alloc !p_weaponRange in
    jdrop (j_UnitWaypointBehavior__m_initRange_1__hI !this !l_weaponRange);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitWaypointBehavior2__uset_closeRange !this !l_weaponRange);
      jdrop (j_UnitWaypointBehavior2__uset_sensorRange !this (ji (jw (!l_weaponRange * 4))));
      jdrop (jm_initRange_3__hUII (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) (j_UnitWaypointBehavior2__uget_closeRange !this) (j_UnitWaypointBehavior2__uget_sensorRange !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    (j_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition !this)
and j_UnitWaypointBehavior2__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    if (jm_isRunning_0 (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this) <> 0) then (
      1
    ) else (
      0
    )
and j_UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if (jm_isRunning_0 (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this) <> 0) then (
      (if ((j_UnitWaypointBehavior2__uget_waypointPathsListP !this) <> (j_UnitWaypointBehavior2__sget_runningWaypointPathList ())) then (
        jdrop (jm_setRunning_1__hZ (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this) 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (j_UnitWaypointBehavior2__uget_waitingOnTargetPath !this <> 0) then (
          jdrop (jm_setTargetPath_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (j_UnitWaypointBehavior2__uget_waitingOnWaypointPath !this <> 0) then (
            jdrop (jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer !this (jm_getTargetLayer_0 (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jthrow (j_Exception__new_1 (jr_str "Should not happen")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ) else (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_processTargetList_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jm_isRunning_0 (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this)) = 0) then (
        jdrop (jm_processWaypoint_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          if ((jm_isRunning_0 (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this)) = 0) then (
            jdrop (jm_processTargeting_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              if ((jm_isRunning_0 (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this)) = 0) then (
                jdrop (jm_teleportIfNoProgress_0 !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              ) else (
                0
              )
            )
          ) else (
            0
          )
        )
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc (jm_getDistance_2__hUO (j_UnitWaypointBehavior2__uget_layerDistanceUtil !this) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !l_layerInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_layerInterface = (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this)) then (
        jdrop (jm_setCurrentTargetDistance_1__hI !this !l_anotherTargetDistance);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int !this !l_layerInterface !l_anotherTargetDistance);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int (this:int) (p_layerInterface:int) (p_anotherTargetDistance:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    let l_isShorterThanCurrentTargetDistance = alloc (if ((jm_getCurrentTargetDistance_0 !this) > !l_anotherTargetDistance) then 1 else 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_isCurrentTargetDestroyed = alloc (if (if ((j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (jm_isDestroyed_0 (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) <> 0) else false) then 1 else 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_processPossibleTarget_6__hUOOIZZ (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !this !l_layerInterface !l_anotherTargetDistance !l_isShorterThanCurrentTargetDistance !l_isCurrentTargetDestroyed);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (if (if (jm_isWaypointListEmptyOrOnlyTargets_0 !this <> 0) then (jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int !this !l_layerInterface !l_anotherTargetDistance <> 0) else false) then (if (!l_isShorterThanCurrentTargetDistance <> 0) then true else (!l_isCurrentTargetDestroyed <> 0)) else false) then (
            jdrop (jm_processSetTarget_4__hUOOI (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !this !l_layerInterface !l_anotherTargetDistance);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int !this !l_layerInterface !l_anotherTargetDistance);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (if (jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int !this !l_layerInterface !l_anotherTargetDistance <> 0) then (if (!l_isShorterThanCurrentTargetDistance <> 0) then true else (!l_isCurrentTargetDestroyed <> 0)) else false) then (
              jdrop (jm_processPossibleTargetCloser_4__hUOOI (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !this !l_layerInterface !l_anotherTargetDistance);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int !this !l_layerInterface !l_anotherTargetDistance);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_teleportIfNoProgress_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if (jm_isTrackingWaypoint_0 !this <> 0) then true else (jm_isDestroyed_0 (jm_getParentLayer_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) <> 0)) then (
      (if (if (jm_isTimeTNT_0 (j_UnitWaypointBehavior2__uget_progressTimeDelayHelper !this) <> 0) then ((j_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition !this) <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) else false) then (
        jdrop (jm_teleportTo_1__hO (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) (j_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (jm_isTimeTNT_0 (jm_getCompleteTimeDelayHelper_0 !this) <> 0) then (
        let l_geographicMapCellPosition = alloc (jm_get_1__hI (jm_getTracked_0 (j_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP !this)) (ji (jw ((jm_getSize_0 (j_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP !this)) - 1)))) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_teleportTo_1__hO__xGeographicMapCellPosition (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !l_geographicMapCellPosition);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int (this:int) (p_layerInterface:int) (p_anotherTargetDistance:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_anotherTargetDistance = alloc p_anotherTargetDistance in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    let l_anotherTargetDistance = alloc !p_anotherTargetDistance in
    jdrop (jm_setTarget_4__hUOOI (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !this !l_layerInterface !l_anotherTargetDistance);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_TARGET (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)) (jgetf_GREEN (j_BasicColorFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setLoad_1__hI (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setCurrentTargetDistance_1__hI !this !l_anotherTargetDistance);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer !this !l_layerInterface);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setTrackingWaypoint_1__hZ !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_clear_0 (j_UnitWaypointBehavior2__uget_targetList !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (if ((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int !this !l_layerInterface !l_anotherTargetDistance) = 0) then (jm_canInsertWaypoint_2__hIU !this 0 (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) <> 0) else false) then (
                    let l_geographicMapCellPosition = alloc (jm_getCurrentGeographicMapCellPosition_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    let l_pathFindingLayerInterface = alloc (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) in
                    let l_waypoint = alloc (jm_getWaypoint_0 (jm_getWaypointBehavior_0 !l_pathFindingLayerInterface)) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    let l_list = alloc (jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition !l_waypoint !l_geographicMapCellPosition) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_setWaypointPathsList_1__hO__xBasicArrayList !this !l_list);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    (if ((j_UnitWaypointBehavior2__uget_waypointPathsListP !this) = 0) then (
                      jdrop (j_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface !this (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this))
                    ) else (
                      (if ((jm_size_0 (j_UnitWaypointBehavior2__uget_waypointPathsListP !this)) <> 0) then (
                        jdrop (jm_setTargetPath_0 !this);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ))
                    ))
                  ));
                  0
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_setTargetPath_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
      (if (jm_isDestroyed_0 (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) <> 0) then (
        jdrop (jm_setTargetPath_1__hU (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_KILL (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)) (jgetf_ORANGE (j_UnitWaypointBehavior2__uget_basicColorFactory !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_clearTarget_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (jres := 0; raise JRet)
      ));
      (if ((j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) = (jm_getTargetLayer_0 (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this))) then (
        jdrop (jm_setTargetPathIgnoreNewPath_2__hUO (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_insertWaypoint_2__hIU !this 0 (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setRandomGeographicMapCellHistory_1__hU !this (j_UnitWaypointBehavior2__uget_waypointPathsListP !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList (this:int) (p_geographicMapCellPositionBasicArrayList:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPositionBasicArrayList = alloc p_geographicMapCellPositionBasicArrayList in
    let l_geographicMapCellPositionBasicArrayList = alloc !p_geographicMapCellPositionBasicArrayList in
    jdrop (jm_setCurrentPathGeographicMapCellPosition_1__hU !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition !this (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
      jdrop (j_UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList !this !l_geographicMapCellPositionBasicArrayList);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_UnitWaypointBehavior2__m_processWaypoint_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_size = alloc (jm_size_0 (j_UnitWaypointBehavior2__uget_targetList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_size > 0) then (
        let l_targetLayer = alloc (jm_get_1__hI (j_UnitWaypointBehavior2__uget_targetList !this) 0) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_processWaypoint_4__hUOOI (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !this !l_targetLayer !l_size);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (jm_isDestroyed_0 !l_targetLayer <> 0) then (
          jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_WAYPOINT_DESTROYED_SHORT (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)) (jgetf_YELLOW (j_UnitWaypointBehavior2__uget_basicColorFactory !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String !this !l_targetLayer (jgetf_WAYPOINT_DESTROYED (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          let l_geographicMapCellPosition = alloc (jm_getCurrentGeographicMapCellPosition_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (jm_isTrackingWaypoint_0 !this <> 0) then (
            jdrop (jm_processWaypointTracked_2__hUO (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !this);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition !this !l_geographicMapCellPosition <> 0) then (
              jdrop (jm_processWaypointTrackedVisit_2__hUO (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !l_geographicMapCellPosition);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            (if (if (jm_isAllVisited2_0 (j_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP !this) <> 0) then ((j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) else false) then (
              let l_oldWaypointLayer = alloc (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) in
              jdrop (jm_visit_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 !l_oldWaypointLayer)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_ALL_VISITED_SHORT (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)) (jgetf_GREEN (j_UnitWaypointBehavior2__uget_basicColorFactory !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String !this (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) (jgetf_ALL_VISITED (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ) else (
            (if (if ((j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) = 0) then true else (j_UnitWaypointBehavior2__uget_waypointOverridesAttacking !this <> 0)) then (
              let l_list = alloc (jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition (jm_getWaypoint_0 (jm_getWaypointBehavior_0 !l_targetLayer)) !l_geographicMapCellPosition) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setWaypointPathsList_1__hO__xBasicArrayList !this !l_list);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if ((j_UnitWaypointBehavior2__uget_waypointPathsListP !this) = 0) then (
                jdrop (j_UnitWaypointBehavior2__uset_waitingOnWaypointPath !this 1);
                jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_THINKING (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)) (jgetf_GREEN (j_UnitWaypointBehavior2__uget_basicColorFactory !this)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer !this !l_targetLayer);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer !this !l_targetLayer);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_wander_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isAllVisited2_0 (j_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP !this) <> 0) then (
      jdrop (jm_wander_1__hU (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_WANDERING (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)) (jgetf_RED (j_UnitWaypointBehavior2__uget_basicColorFactory !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_clear_0 (j_UnitWaypointBehavior2__uget_wanderPathsList !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hU (j_UnitWaypointBehavior2__uget_wanderPathsList !this) (jm_getSurroundingGeographicMapCellPositionList_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setRandomGeographicMapCellHistory_1__hO !this (j_UnitWaypointBehavior2__uget_wanderPathsList !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_visitIfAtMidPoint_1__hU !this (jm_getCurrentPathGeographicMapCellPosition_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateCurrentPathGeographicMapCellPosition_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_trackTo_1__hS (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) (jgetf_NEXT_PATH_NODE (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_unitLayer = alloc (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) in
    (if (if (!l_geographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then ((j_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition !this) = !l_geographicMapCellPosition) else false) then (
      let l_point = alloc (jm_getMidPoint_0 !l_geographicMapCellPosition) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_afterNextPoint = alloc (jm_getMidPoint_0 (j_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_beyondMidPoint = alloc 1 in
      (if ((jm_getColumn_0 !l_geographicMapCellPosition) = (jm_getColumn_0 (j_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition !this))) then (
        ()
      ) else (
        (if ((jm_getX_0 !l_point) < (jm_getX_0 !l_afterNextPoint)) then (
          (if ((ji (jw ((jm_getXP_0 !l_unitLayer) + (jm_getHalfWidth_0 !l_unitLayer)))) < (jm_getX_0 !l_point)) then (
            l_beyondMidPoint := 0
          ))
        ) else (
          (if ((ji (jw ((jm_getXP_0 !l_unitLayer) + (jm_getHalfWidth_0 !l_unitLayer)))) > (jm_getX_0 !l_point)) then (
            l_beyondMidPoint := 0
          ))
        ))
      ));
      (if ((jm_getRow_0 !l_geographicMapCellPosition) = (jm_getRow_0 (j_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition !this))) then (
        ()
      ) else (
        (if ((jm_getY_0 !l_point) < (jm_getY_0 !l_afterNextPoint)) then (
          (if ((ji (jw ((jm_getYP_0 !l_unitLayer) + (jm_getHalfHeight_0 !l_unitLayer)))) < (jm_getY_0 !l_point)) then (
            l_beyondMidPoint := 0
          ))
        ) else (
          (if ((ji (jw ((jm_getYP_0 !l_unitLayer) + (jm_getHalfHeight_0 !l_unitLayer)))) > (jm_getY_0 !l_point)) then (
            l_beyondMidPoint := 0
          ))
        ))
      ));
      (if (!l_beyondMidPoint <> 0) then (
        (jres := (jm_visit_1__hO__xGeographicMapCellPosition (j_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP !this) !l_geographicMapCellPosition); raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_processTargetList_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface !this (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw ((jm_size_0 (jm_getPossibleTargetList_0 !this)) - 1))) in
        let jfirst_N88529 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N88529 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N88529 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                let l_layerInterface = alloc (jm_get_1__hI (jm_getPossibleTargetList_0 !this) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (jm_isDestroyed_0 !l_layerInterface <> 0) then (
                  jdrop (jm_remove_1__hO__xAdvancedRTSGameLayer (jm_getPossibleTargetList_0 !this) !l_layerInterface);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  jdrop (jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer !this !l_layerInterface);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface !this) <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
          jdrop (j_UnitWaypointBehavior2__uset_waitingOnTargetPath !this 1);
          jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_THINKING_ABOUT_TARGET (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)) (jgetf_GREEN (j_UnitWaypointBehavior2__uget_basicColorFactory !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer !this (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_clear_0 (jm_getPossibleTargetList_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_processTargeting_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if ((j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (if (jm_isInSensorRange_2__hUI !this (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) (jm_getCurrentTargetDistance_0 !this) <> 0) then true else (jm_isTrackingWaypoint_0 !this <> 0)) else false) then (
      (if (jm_isDestroyed_0 (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) <> 0) then (
        jdrop (jm_targetDestroyed_1__hU (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_KILL (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)) (jgetf_ORANGE (j_UnitWaypointBehavior2__uget_basicColorFactory !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_clearTarget_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (jres := 0; raise JRet)
      ));
      let l_dx = alloc 0 in
      let l_dy = alloc 0 in
      (if (jm_isTrackingWaypoint_0 !this <> 0) then (
        jdrop (jm_updateCurrentPathGeographicMapCellPosition_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_point = alloc (jm_getMidPoint_0 (j_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        l_dx := (ji (jw ((ji (jw ((jm_getXP_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) + (jm_getHalfWidth_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this))))) - (jm_getX_0 !l_point))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        l_dy := (ji (jw ((ji (jw ((jm_getYP_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) + (jm_getHalfHeight_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this))))) - (jm_getY_0 !l_point))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_processTargeting_3__hUII (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !l_dx !l_dy);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_processTargetingNonWayPoint_3__hUII (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !l_dx !l_dy);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        l_dx := (ji (jw ((ji (jw ((jm_getXP_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) + (jm_getHalfWidth_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this))))) - (ji (jw ((jm_getXP_0 (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this)) + (jm_getHalfWidth_0 (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this))))))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        l_dy := (ji (jw ((ji (jw ((jm_getYP_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) + (jm_getHalfHeight_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this))))) - (ji (jw ((jm_getYP_0 (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this)) + (jm_getHalfHeight_0 (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this))))))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_trackToDXY_2__hII (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !l_dx !l_dy);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (jm_isDestroyed_0 (jm_getParentLayer_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) <> 0) then (
        jdrop (jm_wander_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (jgetf_showMoreCaptionStates (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) <> 0) then (
          jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_STOP (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)) (jgetf_YELLOW (j_UnitWaypointBehavior2__uget_basicColorFactory !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_allStop_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_setLastPathGeographicMapCellPosition_1__hU !this (jm_getCurrentPathGeographicMapCellPosition_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setCurrentPathGeographicMapCellPosition_1__hO !this (j_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition !this (jm_getFirstUnvisited_0 (j_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition !this (jm_getAfterIfNotLast_1__hO (j_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP !this) (j_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jm_getCurrentPathGeographicMapCellPosition_0 !this) <> (j_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition !this)) then (
              jdrop (jm_setStartTimeTNT_0 (j_UnitWaypointBehavior2__uget_progressTimeDelayHelper !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer (this:int) (p_waypointLayer:int) : ML int =
  let this = alloc this in
  let p_waypointLayer = alloc p_waypointLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_waypointLayer = alloc !p_waypointLayer in
    (if ((jm_size_0 (j_UnitWaypointBehavior2__uget_waypointPathsListP !this)) <> 0) then (
      jdrop (jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer !this !l_waypointLayer);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_MAX = alloc (j_Integer__sget_MAX_VALUE ()) in
      jdrop (jm_setCurrentTargetDistance_1__hI !this !l_MAX);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setRandomGeographicMapCellHistory_1__hU !this (j_UnitWaypointBehavior2__uget_waypointPathsListP !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_visit_1__hU (jm_getWaypoint_0 (jm_getWaypointBehavior_0 !l_waypointLayer)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_update_2__hSU (jm_getCaptionAnimationHelper_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (jgetf_ALREADY_THERE_SHORT (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)) (jgetf_YELLOW (j_UnitWaypointBehavior2__uget_basicColorFactory !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String !this !l_waypointLayer (jgetf_ALREADY_THERE (j_UnitWaypointBehavior2__uget_unitWaypointStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer (this:int) (p_waypointLayer:int) : ML int =
  let this = alloc this in
  let p_waypointLayer = alloc p_waypointLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_waypointLayer = alloc !p_waypointLayer in
    jdrop (jm_setWaypointPathsList_1__hO !this (j_UnitWaypointBehavior2__sget_runningWaypointPathList ()));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isRunning_0 (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this) <> 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "Should never be running here")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_setRunning_1__hZ (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this) 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setUnitLayer_1__hU (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this) !l_waypointLayer);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_runTask_1__hO (j_UnitWaypointBehavior2__uget_pathFindingThreadPool !this) (j_UnitWaypointBehavior2__uget_waypointPathRunnable !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String (this:int) (p_waypointLayer:int) (p_reason:int) : ML int =
  let this = alloc this in
  let p_waypointLayer = alloc p_waypointLayer in
  let p_reason = alloc p_reason in
  let jres = alloc 0 in
  (try jres := (
    let l_waypointLayer = alloc !p_waypointLayer in
    let l_reason = alloc !p_reason in
    jdrop (jm_removeWaypoint_4__hUOOS (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !this !l_waypointLayer !l_reason);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_remove_1__hO__xRTSLayer (j_UnitWaypointBehavior2__uget_targetList !this) !l_waypointLayer);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeWaypointList_3__hUOU (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !this (j_UnitWaypointBehavior2__uget_targetList !this));
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) = !l_waypointLayer) then (
            jdrop (jm_removeWaypointClear_1__hU (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_clearTarget_0 !this);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_clearTarget_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clearTarget_1__hU (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setCurrentTargetLayerInterface_1__hU !this (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTrackingWaypoint_1__hZ !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_MAX = alloc (j_Integer__sget_MAX_VALUE ()) in
          jdrop (jm_setCurrentTargetDistance_1__hI !this !l_MAX);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_fireEvent_1__hU (j_TrackingEventHandler__s_getInstance_0 ()) (jm_getTrackingEvent_0 (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc (j_UnitWaypointBehavior2__uget_targetList !this) in
    if ((jm_size_0 !l_list) = 0) then (
      1
    ) else (
      let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
      let jfirst_N91949 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N91949 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N91949 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_layerInterface = alloc (jm_get_1__hI !l_list !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isWaypointListEmptyOrOnlyTargets_0 !l_layerInterface <> 0) then (
                (jres := 0; raise JRet)
              ))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int (this:int) (p_layerInterface:int) (p_targetDistance:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_targetDistance = alloc p_targetDistance in
    let l_layerInterface = alloc !p_layerInterface in
    let l_targetDistance = alloc !p_targetDistance in
    (if (!l_targetDistance < (ji (jw ((j_UnitWaypointBehavior2__uget_closeRange !this) + (jm_getHalfHeight_0 !l_layerInterface))))) then 1 else 0)
and j_UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int (this:int) (p_layerInterface:int) (p_targetDistance:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let p_targetDistance = alloc p_targetDistance in
    let l_layerInterface = alloc !p_layerInterface in
    let l_targetDistance = alloc !p_targetDistance in
    (if (!l_targetDistance < (ji (jw ((j_UnitWaypointBehavior2__uget_sensorRange !this) + (jm_getHalfHeight_0 !l_layerInterface))))) then 1 else 0)
and j_UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this) <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
        jdrop (jm_append_1__hS !l_stringBuffer (j_UnitWaypointBehavior2__sget_TARGET_LAYER ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_UnitWaypointBehavior2__uget_commonSeps !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 (j_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " with "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (j_UnitWaypointBehavior2__sget_TARGET_DISTANCE ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_UnitWaypointBehavior2__uget_commonSeps !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getCurrentTargetDistance_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jm_toString_0 !l_stringBuffer)
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer (this:int) (p_advancedRTSGameLayer:int) : ML int =
  let this = alloc this in
  let p_advancedRTSGameLayer = alloc p_advancedRTSGameLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_advancedRTSGameLayer = alloc !p_advancedRTSGameLayer in
    (if (jm_isDestroyed_0 !l_advancedRTSGameLayer <> 0) then (
      jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Trying to add a dead: ") (jr_strOf !l_advancedRTSGameLayer))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_addWaypointFromUser_2__hUO (jgetf_waypoint2LogHelperP (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this)) (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !l_advancedRTSGameLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_UnitWaypointBehavior2__uget_targetList !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xAdvancedRTSGameLayer (j_UnitWaypointBehavior2__uget_targetList !this) !l_advancedRTSGameLayer);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_clearTarget_0 !this);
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
and j_UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this:int) (p_allbinaryLayer:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayer = alloc p_allbinaryLayer in
  let p_cellPosition = alloc p_cellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_allbinaryLayer = alloc !p_allbinaryLayer in
    let l_cellPosition = alloc !p_cellPosition in
    (if ((jm_contains_1__hO__xAllBinaryLayer (jm_getList_0 (j_UnitWaypointBehavior2__uget_buildingSteeringVisitor !this)) !l_allbinaryLayer) = 0) then (
      jdrop (jm_add_1__hO__xAllBinaryLayer (jm_getList_0 (j_UnitWaypointBehavior2__uget_buildingSteeringVisitor !this)) !l_allbinaryLayer);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_add_1__hO__xGeographicMapCellPosition (jm_getPositionList_0 (j_UnitWaypointBehavior2__uget_buildingSteeringVisitor !this)) !l_cellPosition);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if ((jm_contains_1__hO (jm_getSteeringVisitorList_0 !this) (j_UnitWaypointBehavior2__uget_buildingSteeringVisitor !this)) = 0) then (
      jdrop (jm_add_1__hO (jm_getSteeringVisitorList_0 !this) (j_UnitWaypointBehavior2__uget_buildingSteeringVisitor !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition (this:int) (p_allbinaryLayer:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayer = alloc p_allbinaryLayer in
  let p_cellPosition = alloc p_cellPosition in
    let l_allbinaryLayer = alloc !p_allbinaryLayer in
    let l_cellPosition = alloc !p_cellPosition in
    (jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition (j_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer !this) !l_allbinaryLayer !l_cellPosition)
// jclass BuildingSteeringVisitor extends SteeringVisitor
// jfield BuildingSteeringVisitor jouter positionList
// jouter BuildingSteeringVisitor UnitWaypointBehavior2
let j_BuildingSteeringVisitor__sinit : ref int = alloc 0
and j_BuildingSteeringVisitor__clinit () : ML int =
    if (!j_BuildingSteeringVisitor__sinit <> 0) then (
      0
    ) else (
      j_BuildingSteeringVisitor__sinit := 1;
      jdrop (j_SteeringVisitor__clinit ());
      0
    )
and j_BuildingSteeringVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BuildingSteeringVisitor__uset_positionList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BuildingSteeringVisitor__init_1 (this:int) (p_jouter:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
    jdrop (j_BuildingSteeringVisitor__uset_jouter !this !p_jouter);
    jdrop (j_SteeringVisitor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BuildingSteeringVisitor__initFields !this)
    )
and j_BuildingSteeringVisitor__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    jdrop (j_BuildingSteeringVisitor__clinit ());
    let this = alloc (jnew jcid_BuildingSteeringVisitor jsize_BuildingSteeringVisitor) in
    jdrop (j_BuildingSteeringVisitor__init_1 !this !p_jouter);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BuildingSteeringVisitor__m_visit_1__pO__xAny (this:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_anyType = alloc p_anyType in
  let jres = alloc 0 in
  (try jres := (
    let l_anyType = alloc !p_anyType in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if ((jm_size_0 (jm_getList_0 !this)) > 0) then (
                let l_allbinaryLayer = alloc (jm_get_1__hI (jm_getList_0 !this) 0) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_cellPosition = alloc (jm_get_1__hI (jm_getPositionList_0 !this) 0) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_clear = alloc (jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition (j_BuildingSteeringVisitor__uget_jouter !this) !l_allbinaryLayer !l_cellPosition) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_clear <> 0) then (
                  jdrop (jm_clear_0 (jm_getList_0 !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_clear_0 (j_BuildingSteeringVisitor__uget_positionList !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (jres := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())); raise JRet)
                ));
                (jres := (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ())); raise JRet)
              ));
              (jres := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())); raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "visit") !l_e);
          if (!jexc <> 0) then (
            0
          ) else (
            (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))
          )
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingSteeringVisitor__m_getPositionList_0 (this:int) : ML int =
  let this = alloc this in
    (j_BuildingSteeringVisitor__uget_positionList !this)

