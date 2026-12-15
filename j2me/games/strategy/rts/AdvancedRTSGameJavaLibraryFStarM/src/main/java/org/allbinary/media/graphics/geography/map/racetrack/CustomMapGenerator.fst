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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
let j_CustomMapGenerator__sinit : ref int = alloc 0
and j_CustomMapGenerator__clinit () : ML int =
    if (!j_CustomMapGenerator__sinit <> 0) then (
      0
    ) else (
      j_CustomMapGenerator__sinit := 1;
      jdrop (j_CustomMapGeneratorBase__clinit ());
      0
    )
and j_CustomMapGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CustomMapGenerator__uset_dropCellPositionHistory !this (j_DropCellPositionHistory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CustomMapGenerator__init_1 (this:int) (p_raceTrackGeographicMap:int) : ML int =
  let this = alloc this in
  let p_raceTrackGeographicMap = alloc p_raceTrackGeographicMap in
  let jres = alloc 0 in
  (try jres := (
    let l_raceTrackGeographicMap = alloc !p_raceTrackGeographicMap in
    jdrop (j_CustomMapGeneratorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomMapGenerator__initFields !this);
      jdrop (j_CustomMapGenerator__uset_raceTrackGeographicMap !this !l_raceTrackGeographicMap);
      jdrop (j_CustomMapGenerator__uset_geographicMapCellTypeFactory !this (jm_getGeographicMapCellTypeFactory_0 (j_CustomMapGenerator__uget_raceTrackGeographicMap !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_mapArray = alloc (jm_getMapArray_0 (jm_getRaceTrackData_0 !l_raceTrackGeographicMap)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size2 = alloc (jr_alen (jr_aget !l_mapArray 0)) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_CustomMapGenerator__uset_customMapArray !this (jr_newArray2 (jr_alen !l_mapArray) !l_size2));
            if (!jexc <> 0) then (
              0
            ) else (
              (if (if ((jr_alen !l_mapArray) <> (jr_alen (j_CustomMapGenerator__uget_customMapArray !this))) then true else ((jr_alen (jr_aget !l_mapArray 0)) <> (jr_alen (jr_aget (j_CustomMapGenerator__uget_customMapArray !this) 0)))) then (
                jdrop (jthrow (j_Exception__new_1 (jr_str "Array Incorrect")));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomMapGenerator__new_1 (p_raceTrackGeographicMap:int) : ML int =
  let p_raceTrackGeographicMap = alloc p_raceTrackGeographicMap in
    jdrop (j_CustomMapGenerator__clinit ());
    let this = alloc (jnew jcid_CustomMapGenerator jsize_CustomMapGenerator) in
    jdrop (j_CustomMapGenerator__init_1 !this !p_raceTrackGeographicMap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CustomMapGenerator__m_copyMapIntoCustomMap_0 (this:int) : ML int =
  let this = alloc this in
    let l_mapArray = alloc (jm_getMapArray_0 (jm_getRaceTrackData_0 (j_CustomMapGenerator__uget_raceTrackGeographicMap !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_startIndex2 = alloc (ji (jw ((jr_alen (jr_aget !l_mapArray 0)) - 1))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (ji (jw ((jr_alen !l_mapArray) - 1))) in
          let jfirst_N77453 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N77453 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N77453 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  (
                    let l_index2 = alloc !l_startIndex2 in
                    let jfirst_N77461 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N77461 then (
                              l_index2 := (ji (jw (!l_index2 - 1)))
                            ));
                            jfirst_N77461 := false;
                            (if not (!l_index2 >= 0) then (
                              raise JBreak
                            ));
                            jdrop (jr_aset (jr_aget (j_CustomMapGenerator__uget_customMapArray !this) !l_index) !l_index2 (jm_getCustomType_3__hIIU !this !l_index2 !l_index (jr_aget (jr_aget !l_mapArray !l_index) !l_index2)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          );
                          jloop2 ()
                        ) in
                      jloop2 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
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
          0
        )
      )
    )
and j_CustomMapGenerator__m_getCustomType_3__pIII (this:int) (p_column:int) (p_row:int) (p_currentType:int) : ML int =
  let this = alloc this in
  let p_column = alloc p_column in
  let p_row = alloc p_row in
  let p_currentType = alloc p_currentType in
  let jres = alloc 0 in
  (try jres := (
    let l_column = alloc !p_column in
    let l_row = alloc !p_row in
    let l_currentType = alloc !p_currentType in
    let l_emptyType = alloc (jm_getEmptyType_0 (j_CustomMapGenerator__uget_geographicMapCellTypeFactory !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 (j_CustomMapGenerator__uget_raceTrackGeographicMap !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_cellPosition = alloc (jm_getAt_2__hII !l_geographicMapCellPositionFactory !l_column !l_row) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (jm_isCellPositionWithDrop_1__hO__xCellPosition (j_CustomMapGenerator__uget_dropCellPositionHistory !this) !l_cellPosition <> 0) then (
            let l_layer = alloc (jm_getLayerInterface_1__hO__xCellPosition (j_CustomMapGenerator__uget_dropCellPositionHistory !this) !l_cellPosition) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (!l_layer = (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())) then (
              (jres := !l_emptyType; raise JRet)
            ));
            let l_rtsLayer = alloc !l_layer in
            (if not ((jm_getType_0 !l_rtsLayer) = (j_WaypointLayer__s_getStaticType_0 ())) then (
              (jres := !l_emptyType; raise JRet)
            ))
          ));
          !l_currentType
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CustomMapGenerator__m_getCustomMapArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_CustomMapGenerator__uget_customMapArray !this)

