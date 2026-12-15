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
// jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
let j_Waypoint__sinit : ref int = alloc 0
and j_Waypoint__clinit () : ML int =
    if (!j_Waypoint__sinit <> 0) then (
      0
    ) else (
      j_Waypoint__sinit := 1;
      jdrop (j_WaypointBase__clinit ());
      0
    )
and j_Waypoint__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Waypoint__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Waypoint__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Waypoint__uset_endList !this (jm_getImmutableInstance_0 (j_Waypoint__uget_basicArrayListUtil !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_Waypoint__uset_paths !this (jgetf_NULL_ARRAY_OF_ARRAY (j_Waypoint__uget_basicArrayListUtil !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_Waypoint__init_2 (this:int) (p_ownerLayer:int) (p_sound:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_sound = alloc p_sound in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_sound = alloc !p_sound in
    jdrop (j_WaypointBase__init_1 !this !l_sound);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Waypoint__initFields !this);
      jdrop (j_Waypoint__uset_ownerLayer !this !l_ownerLayer);
      0
    )
and j_Waypoint__new_2 (p_ownerLayer:int) (p_sound:int) : ML int =
  let p_ownerLayer = alloc p_ownerLayer in
  let p_sound = alloc p_sound in
    jdrop (j_Waypoint__clinit ());
    let this = alloc (jnew jcid_Waypoint jsize_Waypoint) in
    jdrop (j_Waypoint__init_2 !this !p_ownerLayer !p_sound);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager !this !l_allBinaryGameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCompositeInterface = alloc !l_allBinaryGameLayerManager in
      let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_Waypoint__uget_paths !this) <> (jgetf_NULL_ARRAY_OF_ARRAY (j_Waypoint__uget_basicArrayListUtil !this))) then (
            jdrop (jthrow (j_RuntimeException__new_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (j_Waypoint__uset_endList !this (jm_getEndGeographicMapCellPositionList_0 (j_Waypoint__uget_ownerLayer !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_Waypoint__uset_paths !this (jr_newArray2 (jm_getColumns_0 !l_tiledLayer) (jm_getRows_0 !l_tiledLayer)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_clearPaths_0 !this);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Waypoint__m_releaseCachedPaths_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_columnIndex = alloc (jr_alen (j_Waypoint__uget_paths !this)) in
      let jfirst_N80677 = alloc true in
      (try (
        let rec jloop3 () : ML unit =
          if true then (
            (
              jfirst_N80677 := false;
              (if not ((let jt1 = ji (!l_columnIndex - 1) in l_columnIndex := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              (
                let l_rowIndex = alloc (jr_alen (j_Waypoint__uget_paths !this)) in
                let jfirst_N80685 = alloc true in
                (try (
                  let rec jloop4 () : ML unit =
                    if true then (
                      (
                        jfirst_N80685 := false;
                        (if not ((let jt2 = ji (!l_rowIndex - 1) in l_rowIndex := jt2; jt2) >= 0) then (
                          raise JBreak
                        ));
                        let l_pathsList = alloc (jr_aget (jr_aget (j_Waypoint__uget_paths !this) !l_columnIndex) !l_rowIndex) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (!l_pathsList <> (jm_getImmutableInstance_0 (j_Waypoint__uget_basicArrayListUtil !this))) then (
                          jdrop (jm_release_1__hO__xBasicArrayList (j_BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 ()) !l_pathsList);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      );
                      jloop4 ()
                    ) in
                  jloop4 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop3 ()
          ) in
        jloop3 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    (jr_aget (jr_aget (j_Waypoint__uget_paths !this) (jm_getColumn_0 !l_geographicMapCellPosition)) (jm_getRow_0 !l_geographicMapCellPosition))
and j_Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_pathsList = alloc (jr_aget (jr_aget (j_Waypoint__uget_paths !this) (jm_getColumn_0 !l_geographicMapCellPosition)) (jm_getRow_0 !l_geographicMapCellPosition)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_pathsList = (jm_getImmutableInstance_0 (j_Waypoint__uget_basicArrayListUtil !this))) then (
        l_pathsList := (jm_createPaths_1__hO__xGeographicMapCellPosition !this !l_geographicMapCellPosition);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (jr_aget (j_Waypoint__uget_paths !this) (jm_getColumn_0 !l_geographicMapCellPosition)) (jm_getRow_0 !l_geographicMapCellPosition) !l_pathsList);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_pathsList
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition (this:int) (p_startGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_startGeographicMapCellPosition = alloc p_startGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_startGeographicMapCellPosition = alloc !p_startGeographicMapCellPosition in
    let l_endGeographicMapCellPosition = alloc (jm_getRandom_1__hO (j_Waypoint__uget_basicArrayListUtil !this) (j_Waypoint__uget_endList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_startGeographicMapCellPosition = !l_endGeographicMapCellPosition) then (
        (
          let l_index = alloc (ji (jw ((jm_size_0 (j_Waypoint__uget_endList !this)) - 1))) in
          let jfirst_N81555 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N81555 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N81555 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  l_endGeographicMapCellPosition := (jm_get_1__hI (j_Waypoint__uget_endList !this) !l_index);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition (this:int) (p_startGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_startGeographicMapCellPosition = alloc p_startGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_startGeographicMapCellPosition = alloc !p_startGeographicMapCellPosition in
    if ((jm_size_0 (j_Waypoint__uget_endList !this)) = 0) then (
      (jm_getImmutableInstance_0 (j_Waypoint__uget_basicArrayListUtil !this))
    ) else (
      let l_endGeographicMapCellPosition = alloc (jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition !this !l_startGeographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_endGeographicMapCellPosition = 0) then (
          (jm_getImmutableInstance_0 (j_Waypoint__uget_basicArrayListUtil !this))
        ) else (
          (if (!l_startGeographicMapCellPosition = !l_endGeographicMapCellPosition) then (
            (if (jm_shouldHandleStartSameAsEnd_0 (j_Waypoint__uget_ownerLayer !this) <> 0) then (
              (jres := (jm_getImmutableInstance_0 (j_Waypoint__uget_basicArrayListUtil !this)); raise JRet)
            ) else (
              jdrop (jthrow (j_Exception__new_1 (jr_concat (jr_str "Start should not be End: ") (jr_strOfLong (jm_size_0 (j_Waypoint__uget_endList !this))))));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ));
          let l_geographicMapCompositeInterface = alloc (j_Waypoint__uget_allBinaryGameLayerManagerP !this) in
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Waypoint__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
    let l_event = alloc !p_event in
    jdrop (jm_clearPaths_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Waypoint__m_clearPaths_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_columnIndex = alloc (jr_alen (j_Waypoint__uget_paths !this)) in
      let jfirst_N83176 = alloc true in
      (try (
        let rec jloop3 () : ML unit =
          if true then (
            (
              jfirst_N83176 := false;
              (if not ((let jt1 = ji (!l_columnIndex - 1) in l_columnIndex := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              (
                let l_rowIndex = alloc (jr_alen (j_Waypoint__uget_paths !this)) in
                let jfirst_N83184 = alloc true in
                (try (
                  let rec jloop4 () : ML unit =
                    if true then (
                      (
                        jfirst_N83184 := false;
                        (if not ((let jt2 = ji (!l_rowIndex - 1) in l_rowIndex := jt2; jt2) >= 0) then (
                          raise JBreak
                        ));
                        jdrop (jr_aset (jr_aget (j_Waypoint__uget_paths !this) !l_columnIndex) !l_rowIndex (jm_getImmutableInstance_0 (j_Waypoint__uget_basicArrayListUtil !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop4 ()
                    ) in
                  jloop4 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop3 ()
          ) in
        jloop3 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Waypoint__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (jm_getConnectedWaypointList_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_releaseCachedPaths_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Waypoint__m_visit_1__pO__xPathFindingLayerInterface (this:int) (p_unitLayer:int) : ML int =
  let this = alloc this in
  let p_unitLayer = alloc p_unitLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_unitLayer = alloc !p_unitLayer in
    if ((jr_aget (jm_getGroupInterface_0 !l_unitLayer) 0) <> (jr_aget (jm_getGroupInterface_0 (j_Waypoint__uget_ownerLayer !this)) 0)) then (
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
                    jdrop (jm_handleCost_1__hO !l_unitLayer (j_Waypoint__uget_ownerLayer !this));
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

