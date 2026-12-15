//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
let j_RaceTrackDropCellPositionGenerator__sinit : ref int = alloc 0
and j_RaceTrackDropCellPositionGenerator__clinit () : ML int =
    if (!j_RaceTrackDropCellPositionGenerator__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackDropCellPositionGenerator__sinit := 1;
      jdrop (j_BaseDropCellPositionGenerator__clinit ());
      0
    )
and j_RaceTrackDropCellPositionGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackDropCellPositionGenerator__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY !this 4);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap !this (j_NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory !this (j_GeographicMapCellTypeFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RaceTrackDropCellPositionGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseDropCellPositionGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackDropCellPositionGenerator__initFields !this);
      jdrop (j_RaceTrackDropCellPositionGenerator__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 10000));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RaceTrackDropCellPositionGenerator__new_0 () : ML int =
    jdrop (j_RaceTrackDropCellPositionGenerator__clinit ());
    let this = alloc (jnew jcid_RaceTrackDropCellPositionGenerator jsize_RaceTrackDropCellPositionGenerator) in
    jdrop (j_RaceTrackDropCellPositionGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackDropCellPositionGenerator__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_RaceTrackDropCellPositionGenerator__uget_list !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_raceTrackGeographicMapCellType = alloc (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (j_RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap !this) !l_geographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_raceTrackGeographicMapCellTypeFactory = alloc (j_RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory !this) in
      if (if (!l_raceTrackGeographicMapCellType = (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE !l_raceTrackGeographicMapCellTypeFactory)) then true else (!l_raceTrackGeographicMapCellType = (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE !l_raceTrackGeographicMapCellTypeFactory))) then (
        1
      ) else (
        0
      )
    )
and j_RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (this:int) (p_allBinaryGameLayerManager:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (jm_init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_baseRaceTrackGeographicMap = alloc !l_geographicMapInterface in
      jdrop (j_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap !this !l_baseRaceTrackGeographicMap);
      jdrop (j_RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory !this (jm_getGeographicMapCellTypeFactory_0 !l_baseRaceTrackGeographicMap));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_roadGeographicMapCellHistory = alloc (j_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_trackedList = alloc (jm_getTracked_0 !l_roadGeographicMapCellHistory) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_geographicMapCellPosition = alloc 0 in
            let l_lastIndex = alloc (ji (jw ((jm_size_0 !l_trackedList) - 1))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_total = alloc 0 in
              let l_ahead = alloc 0 in
              (
                let l_index = alloc !l_lastIndex in
                let jfirst_N72918 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N72918 then (
                          l_index := (ji (jw (!l_index - 1)))
                        ));
                        jfirst_N72918 := false;
                        (if not (!l_index > 0) then (
                          raise JBreak
                        ));
                        l_geographicMapCellPosition := (jm_get_1__hI !l_trackedList !l_index);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_total := 0;
                        l_ahead := !l_index;
                        (try (
                          let rec jloop2 () : ML unit =
                            if (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition !this (jm_get_1__hI !l_trackedList !l_ahead) <> 0) then (
                              (
                                l_total := (ji (jw (!l_total + 1)));
                                (if (!l_total > (j_RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY !this)) then (
                                  jdrop (jm_add_1__hO__xGeographicMapCellPosition (j_RaceTrackDropCellPositionGenerator__uget_list !this) !l_geographicMapCellPosition);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  raise JBreak
                                ));
                                l_ahead := (ji (jw (!l_ahead + 1)));
                                (if (!l_ahead > !l_lastIndex) then (
                                  raise JBreak
                                ))
                              );
                              jloop2 ()
                            ) in
                          jloop2 ()
                        ) with | JBreak -> () | e -> raise e);
                        (if (!jexc <> 0) then (
                          raise JBreak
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
                let l_size = alloc (jm_size_0 (j_RaceTrackDropCellPositionGenerator__uget_list !this)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (
                    let l_index = alloc (ji (jw (!l_size - 1))) in
                    let jfirst_N73353 = alloc true in
                    (try (
                      let rec jloop3 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N73353 then (
                              l_index := (ji (jw (!l_index - 1)))
                            ));
                            jfirst_N73353 := false;
                            (if not (!l_index >= 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_drop_2__hOI__xAllBinaryGameLayerManager_int !this !l_allBinaryGameLayerManager !l_index);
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
                )
              )
            )
          )
        )
      )
    )
and j_RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if (jm_isTime_1__hL (j_RaceTrackDropCellPositionGenerator__uget_timeDelayHelper !this) (jgetf_startTime (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0) then (
      let l_index = alloc (jm_getRandomIndex_1__hO (j_RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil !this) (j_RaceTrackDropCellPositionGenerator__uget_list !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_drop_2__hOI__xAllBinaryLayerManager_int !this !l_allBinaryLayerManager !l_index);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int (this:int) (p_allBinaryLayerManager:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let p_index = alloc p_index in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CommonStrings__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

