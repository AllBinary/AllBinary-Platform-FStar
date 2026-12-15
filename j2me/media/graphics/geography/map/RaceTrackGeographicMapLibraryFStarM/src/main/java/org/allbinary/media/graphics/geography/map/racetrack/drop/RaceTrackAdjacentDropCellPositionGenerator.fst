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
// jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
let j_RaceTrackAdjacentDropCellPositionGenerator__sinit : ref int = alloc 0
let j_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON : ref int = alloc 0
and j_RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON () : ML int =
    jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__clinit ());
    !j_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
and j_RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__clinit ());
    j_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := !v;
    !v
and j_RaceTrackAdjacentDropCellPositionGenerator__clinit () : ML int =
    if (!j_RaceTrackAdjacentDropCellPositionGenerator__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackAdjacentDropCellPositionGenerator__sinit := 1;
      jdrop (j_RaceTrackDropCellPositionGenerator__clinit ());
      j_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON := (j_RaceTrackAdjacentDropCellPositionGenerator__new_0 ());
      0
    )
and j_RaceTrackAdjacentDropCellPositionGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil !this (j_LayerCoveringCellPositionsUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory !this (j_GroupCommonFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions !this (jr_newArray 4));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable !this (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil !this (j_GeographicMapDirectionUtil__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 () : ML int =
    jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__clinit ());
    (j_RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON ())
and j_RaceTrackAdjacentDropCellPositionGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackDropCellPositionGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__initFields !this);
      0
    )
and j_RaceTrackAdjacentDropCellPositionGenerator__new_0 () : ML int =
    jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__clinit ());
    let this = alloc (jnew jcid_RaceTrackAdjacentDropCellPositionGenerator jsize_RaceTrackAdjacentDropCellPositionGenerator) in
    jdrop (j_RaceTrackAdjacentDropCellPositionGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII (this:int) (p_column:int) (p_row:int) : ML int =
  let this = alloc this in
  let p_column = alloc p_column in
  let p_row = alloc p_row in
    let l_column = alloc !p_column in
    let l_row = alloc !p_row in
    let l_nonRoadGeographicMapCellPosition = alloc (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()) in
    let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 (j_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions !this) 0 (jm_getAt_2__hII !l_geographicMapCellPositionFactory !l_column (ji (jw (!l_row - 1)))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions !this) 1 (jm_getAt_2__hII !l_geographicMapCellPositionFactory !l_column (ji (jw (!l_row + 1)))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions !this) 2 (jm_getAt_2__hII !l_geographicMapCellPositionFactory (ji (jw (!l_column - 1))) !l_row));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (j_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions !this) 3 (jm_getAt_2__hII !l_geographicMapCellPositionFactory (ji (jw (!l_column + 1))) !l_row));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_baseRaceTrackGeographicMap = alloc (j_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap !this) in
              let l_raceTrackGeographicMapCellTypeFactory = alloc (jm_getGeographicMapCellTypeFactory_0 !l_baseRaceTrackGeographicMap) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_geographicMapCellPosition = alloc 0 in
                let l_raceTrackGeographicMapCellType = alloc 0 in
                (
                  let l_index = alloc (jr_alen (j_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions !this)) in
                  let jfirst_N75528 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          jfirst_N75528 := false;
                          (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                            raise JBreak
                          ));
                          l_geographicMapCellPosition := (jr_aget (j_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions !this) !l_index);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          l_raceTrackGeographicMapCellType := (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (j_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap !this) !l_geographicMapCellPosition);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if ((jm_isPath_1__hO__xRaceTrackGeographicMapCellType !l_raceTrackGeographicMapCellTypeFactory !l_raceTrackGeographicMapCellType) = 0) then (
                            l_nonRoadGeographicMapCellPosition := !l_geographicMapCellPosition;
                            raise JBreak
                          ))
                        );
                        jloop2 ()
                      ) in
                    jloop2 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                if (!jexc <> 0) then (
                  0
                ) else (
                  !l_nonRoadGeographicMapCellPosition
                )
              )
            )
          )
        )
      )
    )
and j_RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap (this:int) (p_allBinaryGameLayerManager:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (jm_put_2__hUO (j_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable !this) (j_AllBinaryGameLayerManager__sget_ID ()) !l_allBinaryGameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap !this !l_allBinaryGameLayerManager !l_geographicMapInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int (this:int) (p_allBinaryLayerManager:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_index = alloc !p_index in
    let l_geographicMapCellPosition = alloc (jm_get_1__hI (j_RaceTrackAdjacentDropCellPositionGenerator__uget_list !this) !l_index) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_randomGeographicMapCellPosition = alloc (jm_getFirstNonRoadAdjacentCellPosition_2__hII !this (jm_getColumn_0 !l_geographicMapCellPosition) (jm_getRow_0 !l_geographicMapCellPosition)) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_randomGeographicMapCellPosition = 0) then (
          0
        ) else (
          let l_dropCellPositionHistory = alloc (j_DropCellPositionHistory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition !l_dropCellPositionHistory !l_geographicMapCellPosition) = 0) then (
              let l_direction = alloc (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition (j_RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil !this) !l_randomGeographicMapCellPosition !l_geographicMapCellPosition) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_objectCanBeNull = alloc (jm_get_1__hU (j_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable !this) (jgetf_ID (j_RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory !this))) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if (!l_objectCanBeNull <> 0) then (
                ()
              ) else (
                jdrop (jm_put_2__hUU (j_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable !this) (jgetf_ID (j_RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory !this)) (jgetf_NONE_ARRAY (j_BasicGroupFactory__s_getInstance_0 ())));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              jdrop (jm_put_2__hSO__xString_Direction (j_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable !this) (jgetf_NAME (j_DirectionFactory__s_getInstance_0 ())) !l_direction);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_point = alloc (jm_getPoint_0 !l_randomGeographicMapCellPosition) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_x = alloc (jm_getX_0 !l_point) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_y = alloc (jm_getY_0 !l_point) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_z = alloc (jm_getZ_0 !l_point) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_layerInterface = alloc (jm_getNextInstance_4__hOIII__xABHashtable_int_int_int (jm_getRandomInstance_0 (j_RaceTrackAdjacentDropLayerFactory__s_getInstance_0 ())) (j_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable !this) !l_x !l_y !l_z) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_baseRaceTrackGeographicMap = alloc (j_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap !this) in
              let l_list = alloc (jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD (j_RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil !this) !l_baseRaceTrackGeographicMap !l_randomGeographicMapCellPosition !l_layerInterface (j_BasicArrayListD__new_0 ())) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList !l_dropCellPositionHistory !l_list <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_geographicMapCellType = alloc 0 in
              (
                let l_index2 = alloc (jm_size_0 !l_list) in
                let jfirst_N77284 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        jfirst_N77284 := false;
                        (if not ((let jt1 = ji (!l_index2 - 1) in l_index2 := jt1; jt1) >= 0) then (
                          raise JBreak
                        ));
                        l_geographicMapCellType := (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (j_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap !this) (jm_get_1__hI !l_list !l_index2));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_isPath_1__hO__xGeographicMapCellType (j_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory !this) !l_geographicMapCellType <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer !l_dropCellPositionHistory !l_list !l_layerInterface);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_append_1 !l_allBinaryLayerManager (jr_strOf !l_layerInterface));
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

