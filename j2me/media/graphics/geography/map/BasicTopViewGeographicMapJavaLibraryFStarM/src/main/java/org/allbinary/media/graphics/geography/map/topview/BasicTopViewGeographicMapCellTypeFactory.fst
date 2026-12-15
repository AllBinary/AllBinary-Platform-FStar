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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
let j_BasicTopViewGeographicMapCellTypeFactory__sinit : ref int = alloc 0
and j_BasicTopViewGeographicMapCellTypeFactory__clinit () : ML int =
    if (!j_BasicTopViewGeographicMapCellTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicTopViewGeographicMapCellTypeFactory__sinit := 1;
      jdrop (j_GeographicMapCellTypeFactory__clinit ());
      0
    )
and j_BasicTopViewGeographicMapCellTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicTopViewGeographicMapCellTypeFactory__init_2 (this:int) (p_tileTypeToTileIdsMap:int) (p_maxTileId:int) : ML int =
  let this = alloc this in
  let p_tileTypeToTileIdsMap = alloc p_tileTypeToTileIdsMap in
  let p_maxTileId = alloc p_maxTileId in
  let jres = alloc 0 in
  (try jres := (
    let l_tileTypeToTileIdsMap = alloc !p_tileTypeToTileIdsMap in
    let l_maxTileId = alloc !p_maxTileId in
    jdrop (j_GeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTopViewGeographicMapCellTypeFactory__initFields !this);
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_BasicTopViewGeographicMapCellTypeFactory__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jgetf_CONSTRUCTOR !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId !this !l_maxTileId);
          let l_basicTopViewGeographicMapStrings = alloc (j_BasicTopViewGeographicMapStrings__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_geographicMapCellTypeFactory = alloc (j_GeographicMapCellTypeFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_geographicMapCellTypeArray = alloc (jm_getGeographicMapCellTypeArray_0 !l_geographicMapCellTypeFactory) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_type = alloc 0 in
                (if ((jr_aget !l_geographicMapCellTypeArray !l_type) = 0) then (
                  jdrop (j_RaceTrackGeographicMapCellType__new_4 (jgetf_UNKNOWN (j_CommonStrings__s_getInstance_0 ())) !l_type 999 0);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  ()
                ));
                let l_BLOCK_CELL_TYPE = alloc (j_BasicTopViewGeographicMapCellType__s_createType_3__hSII (jgetf_DEFAULT !l_basicTopViewGeographicMapStrings) 1 1) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_OFF_MAP_CELL_TYPE = alloc !l_BLOCK_CELL_TYPE in
                  let l_FLOOR_CELL_TYPE = alloc !l_BLOCK_CELL_TYPE in
                  let l_DOOR_CELL_TYPE = alloc !l_BLOCK_CELL_TYPE in
                  let l_STAIRS_UP_CELL_TYPE = alloc !l_BLOCK_CELL_TYPE in
                  let l_STAIRS_DOWN_CELL_TYPE = alloc !l_BLOCK_CELL_TYPE in
                  let l_OTHER_CELL_TYPE = alloc !l_BLOCK_CELL_TYPE in
                  let l_keyArray = alloc (jm_getKeysAsArray_1__hO__xABHashtable (j_HashtableUtil__s_getInstance_0 ()) !l_tileTypeToTileIdsMap) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_size = alloc (jr_alen !l_keyArray) in
                    let l_idsWithTypeList = alloc 0 in
                    let l_key = alloc 0 in
                    let l_basicPlatormGeographicMapCellType = alloc 0 in
                    (
                      let l_index = alloc 0 in
                      let jfirst_N69353 = alloc true in
                      (try (
                        let rec jloop1 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N69353 then (
                                l_index := (ji (jw (!l_index + 1)))
                              ));
                              jfirst_N69353 := false;
                              (if not (!l_index < !l_size) then (
                                raise JBreak
                              ));
                              l_key := (jr_aget !l_keyArray !l_index);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_idsWithTypeList := (jm_get_1__hS !l_tileTypeToTileIdsMap !l_key);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (jm_equals_1__hS !l_key (jgetf_WALL !l_basicTopViewGeographicMapStrings) <> 0) then (
                                l_basicPlatormGeographicMapCellType := (j_BasicTopViewGeographicMapCellType__new_3 (jgetf_WALL !l_basicTopViewGeographicMapStrings) !l_idsWithTypeList 1000);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_BLOCK_CELL_TYPE := !l_basicPlatormGeographicMapCellType
                              ) else (
                                (if (jm_equals_1__hS !l_key (jgetf_OFF_MAP !l_basicTopViewGeographicMapStrings) <> 0) then (
                                  l_basicPlatormGeographicMapCellType := (j_BasicTopViewGeographicMapCellType__new_3 (jgetf_OFF_MAP !l_basicTopViewGeographicMapStrings) !l_idsWithTypeList 1001);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  l_OFF_MAP_CELL_TYPE := !l_basicPlatormGeographicMapCellType
                                ) else (
                                  (if (jm_equals_1__hS !l_key (jgetf_FLOOR !l_basicTopViewGeographicMapStrings) <> 0) then (
                                    l_basicPlatormGeographicMapCellType := (j_BasicTopViewGeographicMapCellType__new_3 (jgetf_FLOOR !l_basicTopViewGeographicMapStrings) !l_idsWithTypeList 1);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    l_FLOOR_CELL_TYPE := !l_basicPlatormGeographicMapCellType
                                  ) else (
                                    (if (jm_equals_1__hS !l_key (jgetf_DOOR !l_basicTopViewGeographicMapStrings) <> 0) then (
                                      l_basicPlatormGeographicMapCellType := (j_BasicTopViewGeographicMapCellType__new_3 (jgetf_DOOR !l_basicTopViewGeographicMapStrings) !l_idsWithTypeList 1);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      l_DOOR_CELL_TYPE := !l_basicPlatormGeographicMapCellType
                                    ) else (
                                      (if (jm_equals_1__hS !l_key (jgetf_STAIRS_UP !l_basicTopViewGeographicMapStrings) <> 0) then (
                                        l_basicPlatormGeographicMapCellType := (j_BasicTopViewGeographicMapCellType__new_3 (jgetf_STAIRS_UP !l_basicTopViewGeographicMapStrings) !l_idsWithTypeList 1);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        l_STAIRS_UP_CELL_TYPE := !l_basicPlatormGeographicMapCellType
                                      ) else (
                                        (if (jm_equals_1__hS !l_key (jgetf_STAIRS_DOWN !l_basicTopViewGeographicMapStrings) <> 0) then (
                                          l_basicPlatormGeographicMapCellType := (j_BasicTopViewGeographicMapCellType__new_3 (jgetf_STAIRS_DOWN !l_basicTopViewGeographicMapStrings) !l_idsWithTypeList 1);
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ));
                                          l_STAIRS_DOWN_CELL_TYPE := !l_basicPlatormGeographicMapCellType
                                        ) else (
                                          (if (jm_equals_1__hS !l_key (jgetf_OTHER !l_basicTopViewGeographicMapStrings) <> 0) then (
                                            l_basicPlatormGeographicMapCellType := (j_BasicTopViewGeographicMapCellType__new_3 (jgetf_OTHER !l_basicTopViewGeographicMapStrings) !l_idsWithTypeList 1);
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            l_OTHER_CELL_TYPE := !l_basicPlatormGeographicMapCellType
                                          ))
                                        ))
                                      ))
                                    ))
                                  ))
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
                      jdrop (j_BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE !this !l_BLOCK_CELL_TYPE);
                      jdrop (j_BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE !this !l_OFF_MAP_CELL_TYPE);
                      jdrop (j_BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE !this !l_FLOOR_CELL_TYPE);
                      jdrop (j_BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE !this !l_DOOR_CELL_TYPE);
                      jdrop (j_BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE !this !l_STAIRS_UP_CELL_TYPE);
                      jdrop (j_BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE !this !l_STAIRS_DOWN_CELL_TYPE);
                      jdrop (j_BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE !this !l_OTHER_CELL_TYPE);
                      l_type := (ji (jw ((j_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId !this) - 1)));
                      (if ((jr_aget !l_geographicMapCellTypeArray !l_type) = 0) then (
                        jdrop (j_RaceTrackGeographicMapCellType__new_4 (jgetf_START !l_commonStrings) !l_type 1 0);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ) else (
                        ()
                      ));
                      l_type := (ji (jw ((j_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId !this) - 2)));
                      (if ((jr_aget !l_geographicMapCellTypeArray !l_type) = 0) then (
                        jdrop (j_RaceTrackGeographicMapCellType__new_4 (jgetf_START !l_commonStrings) !l_type 1 0);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ) else (
                        ()
                      ));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicTopViewGeographicMapCellTypeFactory__new_2 (p_tileTypeToTileIdsMap:int) (p_maxTileId:int) : ML int =
  let p_tileTypeToTileIdsMap = alloc p_tileTypeToTileIdsMap in
  let p_maxTileId = alloc p_maxTileId in
    jdrop (j_BasicTopViewGeographicMapCellTypeFactory__clinit ());
    let this = alloc (jnew jcid_BasicTopViewGeographicMapCellTypeFactory jsize_BasicTopViewGeographicMapCellTypeFactory) in
    jdrop (j_BasicTopViewGeographicMapCellTypeFactory__init_2 !this !p_tileTypeToTileIdsMap !p_maxTileId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId !this) - 1)))
and j_BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 (this:int) : ML int =
  let this = alloc this in
    (ji (jw ((j_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId !this) - 2)))
and j_BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (jm_getTypes_0 (j_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE !this)) 0)
and j_BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (this:int) (p_cellType:int) : ML int =
  let this = alloc this in
  let p_cellType = alloc p_cellType in
    let l_cellType = alloc !p_cellType in
    if (jm_isType_1__hO__xGeographicMapCellType (j_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE !this) !l_cellType <> 0) then (
      1
    ) else (
      0
    )
and j_BasicTopViewGeographicMapCellTypeFactory__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "key: WALL/BLOCK_CELL_TYPE: ")) (jm_toString_0 (j_BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE !this))) (jr_str "key: FLOOR_CELL_TYPE: ")) (jm_toString_0 (j_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE !this))) (jr_str "key: OTHER_CELL_TYPE: ")) (jm_toString_0 (j_BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE !this))) (jr_str "key: OFF_MAP_CELL_TYPE: ")) (jm_toString_0 (j_BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE !this))) (jr_str "key: DOOR_CELL_TYPE: ")) (jm_toString_0 (j_BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE !this))) (jr_str "key: STAIRS_DOWN_CELL_TYPE: ")) (jm_toString_0 (j_BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE !this))) (jr_str "key: STAIRS_UP_CELL_TYPE: ")) (jm_toString_0 (j_BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE !this))))

