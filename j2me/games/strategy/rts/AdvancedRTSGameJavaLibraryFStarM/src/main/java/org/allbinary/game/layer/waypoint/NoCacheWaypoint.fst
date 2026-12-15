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
// jpackage org.allbinary.game.layer.waypoint
// jclass NoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield NoCacheWaypoint ownerLayer
let j_NoCacheWaypoint__sinit : ref int = alloc 0
and j_NoCacheWaypoint__clinit () : ML int =
    if (!j_NoCacheWaypoint__sinit <> 0) then (
      0
    ) else (
      j_NoCacheWaypoint__sinit := 1;
      jdrop (j_WaypointBase__clinit ());
      0
    )
and j_NoCacheWaypoint__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NoCacheWaypoint__init_2 (this:int) (p_ownerLayer:int) (p_sound:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_sound = alloc p_sound in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_sound = alloc !p_sound in
    jdrop (j_WaypointBase__init_1 !this !l_sound);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoCacheWaypoint__initFields !this);
      jdrop (j_NoCacheWaypoint__uset_ownerLayer !this !l_ownerLayer);
      0
    )
and j_NoCacheWaypoint__new_2 (p_ownerLayer:int) (p_sound:int) : ML int =
  let p_ownerLayer = alloc p_ownerLayer in
  let p_sound = alloc p_sound in
    jdrop (j_NoCacheWaypoint__clinit ());
    let this = alloc (jnew jcid_NoCacheWaypoint jsize_NoCacheWaypoint) in
    jdrop (j_NoCacheWaypoint__init_2 !this !p_ownerLayer !p_sound);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager !this !l_allBinaryGameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NoCacheWaypoint__m_releaseCachedPaths_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NoCacheWaypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ()))
and j_NoCacheWaypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    (jm_createPaths_1__hO__xGeographicMapCellPosition !this !l_geographicMapCellPosition)
and j_NoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_startGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_startGeographicMapCellPosition = alloc p_startGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_startGeographicMapCellPosition = alloc !p_startGeographicMapCellPosition in
    let l_endList = alloc (jm_getEndGeographicMapCellPositionList_0 (j_NoCacheWaypoint__uget_ownerLayer !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_endGeographicMapCellPosition = alloc (jm_getRandom_1__hO__xBasicArrayList (j_BasicArrayListUtil__s_getInstance_0 ()) !l_endList) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_startGeographicMapCellPosition = !l_endGeographicMapCellPosition) then (
          (
            let l_index = alloc (ji (jw ((jm_size_0 !l_endList) - 1))) in
            let jfirst_N79733 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N79733 then (
                      l_index := (ji (jw (!l_index - 1)))
                    ));
                    jfirst_N79733 := false;
                    (if not (!l_index >= 0) then (
                      raise JBreak
                    ));
                    l_endGeographicMapCellPosition := (jm_get_1__hI !l_endList !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_startGeographicMapCellPosition <> !l_endGeographicMapCellPosition) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        !l_endGeographicMapCellPosition
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NoCacheWaypoint__m_createPaths_1__pO__xGeographicMapCellPosition (this:int) (p_startGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_startGeographicMapCellPosition = alloc p_startGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_startGeographicMapCellPosition = alloc !p_startGeographicMapCellPosition in
    let l_endGeographicMapCellPosition = alloc (jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition !this !l_startGeographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_endGeographicMapCellPosition = 0) then (
        (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ()))
      ) else (
        (if (!l_startGeographicMapCellPosition = !l_endGeographicMapCellPosition) then (
          (if (jm_shouldHandleStartSameAsEnd_0 (j_NoCacheWaypoint__uget_ownerLayer !this) <> 0) then (
            (jres := (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())); raise JRet)
          ) else (
            jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Start should not be End: ") (jr_strOf !l_endGeographicMapCellPosition))));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        let l_geographicMapCompositeInterface = alloc (j_NoCacheWaypoint__uget_allBinaryGameLayerManagerP !this) in
        let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_raceTrackGeographicMap = alloc !l_geographicMapInterface in
          let l_raceTrackGeographicMapCellTypeFactory = alloc (jm_getGeographicMapCellTypeFactory_0 !l_raceTrackGeographicMap) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_customMapGenerator = alloc (jm_getCustomMapGenerator_0 !l_raceTrackGeographicMap) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_copyMapIntoCustomMap_0 !l_customMapGenerator);
              if (!jexc <> 0) then (
                0
              ) else (
                let l_customMapArray = alloc (jm_getCustomMapArray_0 !l_customMapGenerator) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jr_aset (jr_aget !l_customMapArray (jm_getRow_0 !l_startGeographicMapCellPosition)) (jm_getColumn_0 !l_startGeographicMapCellPosition) (jm_getStartType_0 !l_raceTrackGeographicMapCellTypeFactory));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jr_aset (jr_aget !l_customMapArray (jm_getRow_0 !l_endGeographicMapCellPosition)) (jm_getColumn_0 !l_endGeographicMapCellPosition) (jm_getEndType_0 !l_raceTrackGeographicMapCellTypeFactory));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_pathFindingInfo = alloc (jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA (j_PathFindingInfoFactory__s_getInstance_0 ()) !l_raceTrackGeographicMap !l_customMapArray) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_list = alloc (jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int (j_PathGenerator__s_getInstance_0 ()) !l_geographicMapInterface !l_pathFindingInfo 2) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (if ((jm_size_0 !l_list) < 1) then (
                            jdrop (jthrow (j_Exception__new_1 (jr_str "Path may have been cleared by clearing caching")));
                            (if (!jexc <> 0) then (
                              (jres := 0; raise JRet)
                            ))
                          ));
                          !l_list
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
    let l_event = alloc !p_event in
    0
and j_NoCacheWaypoint__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (jm_getConnectedWaypointList_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface (this:int) (p_unitLayer:int) : ML int =
  let this = alloc this in
  let p_unitLayer = alloc p_unitLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_unitLayer = alloc !p_unitLayer in
    if ((jr_aget (jm_getGroupInterface_0 !l_unitLayer) 0) <> (jr_aget (jm_getGroupInterface_0 (j_NoCacheWaypoint__uget_ownerLayer !this)) 0)) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (jm_getConnectedWaypointList_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_size > 0) then (
          let l_unitWaypointBehavior = alloc (jm_getWaypointBehavior_0 !l_unitLayer) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (try (
            let rec jloop1 () : ML unit =
              if ((jm_size_0 (jm_getConnectedWaypointList_0 !this)) > 0) then (
                (
                  let l_rtsLayer = alloc (jm_get_1__hI (jm_getConnectedWaypointList_0 !this) 0) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_isDestroyed_0 !l_rtsLayer <> 0) then (
                    jdrop (jm_remove_1__hO__xCollidableDestroyableDamageableLayer (jm_getConnectedWaypointList_0 !this) !l_rtsLayer);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    jdrop (jm_handleCost_1__hO !l_unitLayer (j_NoCacheWaypoint__uget_ownerLayer !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer !l_unitWaypointBehavior 0 !l_rtsLayer);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    raise JBreak
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

