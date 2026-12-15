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
// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
let j_BasicGeographicMap__sinit : ref int = alloc 0
let j_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY : ref int = alloc 0
and j_BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY () : ML int =
    jdrop (j_BasicGeographicMap__clinit ());
    !j_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
and j_BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicGeographicMap__clinit ());
    j_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := !v;
    !v
and j_BasicGeographicMap__clinit () : ML int =
    if (!j_BasicGeographicMap__sinit <> 0) then (
      0
    ) else (
      j_BasicGeographicMap__sinit := 1;
      jdrop (j_SimpleGeographicMap__clinit ());
      j_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY := (jr_newArray 0);
      0
    )
and j_BasicGeographicMap__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGeographicMap__uset_mathUtil !this (j_MathUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGeographicMap__init_9 (this:int) (p_id:int) (p_name:int) (p_cellTypeIdToGeographicMapCellType:int) (p_tiledLayer:int) (p_foregroundBasicColor:int) (p_backgroundBasicColor:int) (p_geographicMapCellPositionFactoryInterface:int) (p_geographicMapCellPositionBaseFactory:int) (p_geographicMapCellTypeFactory:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
  let p_name = alloc p_name in
  let p_cellTypeIdToGeographicMapCellType = alloc p_cellTypeIdToGeographicMapCellType in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_geographicMapCellPositionFactoryInterface = alloc p_geographicMapCellPositionFactoryInterface in
  let p_geographicMapCellPositionBaseFactory = alloc p_geographicMapCellPositionBaseFactory in
  let p_geographicMapCellTypeFactory = alloc p_geographicMapCellTypeFactory in
    let l_id = alloc !p_id in
    let l_name = alloc !p_name in
    let l_cellTypeIdToGeographicMapCellType = alloc !p_cellTypeIdToGeographicMapCellType in
    let l_tiledLayer = alloc !p_tiledLayer in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_geographicMapCellPositionFactoryInterface = alloc !p_geographicMapCellPositionFactoryInterface in
    let l_geographicMapCellPositionBaseFactory = alloc !p_geographicMapCellPositionBaseFactory in
    let l_geographicMapCellTypeFactory = alloc !p_geographicMapCellTypeFactory in
    jdrop (j_SimpleGeographicMap__init_6 !this !l_id !l_name !l_cellTypeIdToGeographicMapCellType !l_tiledLayer !l_foregroundBasicColor !l_backgroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGeographicMap__initFields !this);
      jdrop (j_BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface !this !l_geographicMapCellPositionFactoryInterface);
      jdrop (j_BasicGeographicMap__uset_geographicMapCellPositionFactory !this (jm_getInstance_1__hO !l_geographicMapCellPositionBaseFactory !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicGeographicMap__uset_geographicMapCellTypeFactory !this !l_geographicMapCellTypeFactory);
        0
      )
    )
and j_BasicGeographicMap__new_9 (p_id:int) (p_name:int) (p_cellTypeIdToGeographicMapCellType:int) (p_tiledLayer:int) (p_foregroundBasicColor:int) (p_backgroundBasicColor:int) (p_geographicMapCellPositionFactoryInterface:int) (p_geographicMapCellPositionBaseFactory:int) (p_geographicMapCellTypeFactory:int) : ML int =
  let p_id = alloc p_id in
  let p_name = alloc p_name in
  let p_cellTypeIdToGeographicMapCellType = alloc p_cellTypeIdToGeographicMapCellType in
  let p_tiledLayer = alloc p_tiledLayer in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_geographicMapCellPositionFactoryInterface = alloc p_geographicMapCellPositionFactoryInterface in
  let p_geographicMapCellPositionBaseFactory = alloc p_geographicMapCellPositionBaseFactory in
  let p_geographicMapCellTypeFactory = alloc p_geographicMapCellTypeFactory in
    jdrop (j_BasicGeographicMap__clinit ());
    let this = alloc (jnew jcid_BasicGeographicMap jsize_BasicGeographicMap) in
    jdrop (j_BasicGeographicMap__init_9 !this !p_id !p_name !p_cellTypeIdToGeographicMapCellType !p_tiledLayer !p_foregroundBasicColor !p_backgroundBasicColor !p_geographicMapCellPositionFactoryInterface !p_geographicMapCellPositionBaseFactory !p_geographicMapCellTypeFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition (this:int) (p_direction:int) (p_oldGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
  let p_oldGeographicMapCellPosition = alloc p_oldGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_direction = alloc !p_direction in
    let l_oldGeographicMapCellPosition = alloc !p_oldGeographicMapCellPosition in
    let jcont_N69613 = alloc false in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let jswitch_N69613 = alloc !l_direction in
            (if (!jswitch_N69613 = 0) then (
              (jres := (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) (ji (jw ((jm_getColumn_0 !l_oldGeographicMapCellPosition) - 1))) (jm_getRow_0 !l_oldGeographicMapCellPosition)); raise JRet)
            ) else (
              (if (!jswitch_N69613 = 1) then (
                (jres := (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) (ji (jw ((jm_getColumn_0 !l_oldGeographicMapCellPosition) + 1))) (jm_getRow_0 !l_oldGeographicMapCellPosition)); raise JRet)
              ) else (
                (if (!jswitch_N69613 = 2) then (
                  (jres := (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) (jm_getColumn_0 !l_oldGeographicMapCellPosition) (ji (jw ((jm_getRow_0 !l_oldGeographicMapCellPosition) - 1)))); raise JRet)
                ) else (
                  (if (!jswitch_N69613 = 3) then (
                    (jres := (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) (jm_getColumn_0 !l_oldGeographicMapCellPosition) (ji (jw ((jm_getRow_0 !l_oldGeographicMapCellPosition) + 1)))); raise JRet)
                  ) else (
                    jdrop (jthrow (j_Exception__new_1 (jr_str "Only Four Directions")));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ))
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition (this:int) (p_direction:int) (p_oldGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_direction = alloc p_direction in
  let p_oldGeographicMapCellPosition = alloc p_oldGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_direction = alloc !p_direction in
    let l_oldGeographicMapCellPosition = alloc !p_oldGeographicMapCellPosition in
    let jcont_N70084 = alloc false in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let jswitch_N70084 = alloc !l_direction in
            (if (!jswitch_N70084 = 0) then (
              (if ((ji (jw ((jm_getColumn_0 !l_oldGeographicMapCellPosition) - 1))) >= 0) then (
                (jres := (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) (ji (jw ((jm_getColumn_0 !l_oldGeographicMapCellPosition) - 1))) (jm_getRow_0 !l_oldGeographicMapCellPosition)); raise JRet)
              ) else (
                (jres := (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
              ))
            ) else (
              (if (!jswitch_N70084 = 1) then (
                (if ((ji (jw ((jm_getColumn_0 !l_oldGeographicMapCellPosition) + 1))) < (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 !this))) then (
                  (jres := (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) (ji (jw ((jm_getColumn_0 !l_oldGeographicMapCellPosition) + 1))) (jm_getRow_0 !l_oldGeographicMapCellPosition)); raise JRet)
                ) else (
                  (jres := (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
                ))
              ) else (
                (if (!jswitch_N70084 = 2) then (
                  (if ((ji (jw ((jm_getRow_0 !l_oldGeographicMapCellPosition) - 1))) >= 0) then (
                    (jres := (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) (jm_getColumn_0 !l_oldGeographicMapCellPosition) (ji (jw ((jm_getRow_0 !l_oldGeographicMapCellPosition) - 1)))); raise JRet)
                  ) else (
                    (jres := (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
                  ))
                ) else (
                  (if (!jswitch_N70084 = 3) then (
                    (if ((ji (jw ((jm_getRow_0 !l_oldGeographicMapCellPosition) + 1))) < (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 !this))) then (
                      (jres := (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) (jm_getColumn_0 !l_oldGeographicMapCellPosition) (ji (jw ((jm_getRow_0 !l_oldGeographicMapCellPosition) + 1)))); raise JRet)
                    ) else (
                      (jres := (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
                    ))
                  ) else (
                    (jres := (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
                  ))
                ))
              ))
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_oldGeographicMapCellPosition:int) (p_newGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_oldGeographicMapCellPosition = alloc p_oldGeographicMapCellPosition in
  let p_newGeographicMapCellPosition = alloc p_newGeographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_oldGeographicMapCellPosition = alloc !p_oldGeographicMapCellPosition in
    let l_newGeographicMapCellPosition = alloc !p_newGeographicMapCellPosition in
    let l_index = alloc 0 in
    let jfirst_N70866 = alloc true in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if not !jfirst_N70866 then (
              l_index := (ji (jw (!l_index + 1)))
            ));
            jfirst_N70866 := false;
            (if not (!l_index < 4) then (
              raise JBreak
            ));
            (if (!l_newGeographicMapCellPosition = (jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition !this !l_index !l_oldGeographicMapCellPosition)) then (
              (jres := 1; raise JRet)
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicGeographicMap__m_getCellPositionAtXY_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_i_column = alloc (jm_abs_1__hI (j_BasicGeographicMap__uget_mathUtil !this) (jidiv !l_x (jm_getCellHeight_0 !l_allBinaryTiledLayer))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_i_row = alloc (jm_abs_1__hI (j_BasicGeographicMap__uget_mathUtil !this) (jidiv !l_y (jm_getCellWidth_0 !l_allBinaryTiledLayer))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) !l_i_column !l_i_row)
        )
      )
    )
and j_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let jres = alloc 0 in
  (try jres := (
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_i_column = alloc (jm_abs_1__hI (j_BasicGeographicMap__uget_mathUtil !this) (jidiv !l_x (jm_getCellHeight_0 !l_allBinaryTiledLayer))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_i_row = alloc (jm_abs_1__hI (j_BasicGeographicMap__uget_mathUtil !this) (jidiv !l_y (jm_getCellWidth_0 !l_allBinaryTiledLayer))) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (if ((jm_getColumns_0 !l_allBinaryTiledLayer) > !l_i_column) then ((jm_getRows_0 !l_allBinaryTiledLayer) > !l_i_row) else false) then (
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (jres := (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) !l_i_column !l_i_row); raise JRet)
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
              let l_e = alloc !jexc in
              jexc := 0;
              (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
            ) else (
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          ) else (
            (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition (this:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_i_column = alloc (jm_getColumn_0 !l_geographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_i_row = alloc (jm_getRow_0 !l_geographicMapCellPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (if ((jm_getColumns_0 !l_allBinaryTiledLayer) > !l_i_column) then ((jm_getRows_0 !l_allBinaryTiledLayer) > !l_i_row) else false) then (
            1
          ) else (
            0
          )
        )
      )
    )
and j_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList (this:int) (p_x:int) (p_y:int) (p_x2:int) (p_y2:int) (p_geographicMapCellPositionList:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_x2 = alloc p_x2 in
  let p_y2 = alloc p_y2 in
  let p_geographicMapCellPositionList = alloc p_geographicMapCellPositionList in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_x2 = alloc !p_x2 in
    let l_y2 = alloc !p_y2 in
    let l_geographicMapCellPositionList = alloc !p_geographicMapCellPositionList in
    jdrop (jm_clear_0 !l_geographicMapCellPositionList);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_i_columnMin = alloc (jm_abs_1__hI (j_BasicGeographicMap__uget_mathUtil !this) (jidiv !l_x (jm_getCellHeight_0 !l_allBinaryTiledLayer))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_i_rowMin = alloc (jm_abs_1__hI (j_BasicGeographicMap__uget_mathUtil !this) (jidiv !l_y (jm_getCellWidth_0 !l_allBinaryTiledLayer))) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_i_columnMax = alloc (ji (jw ((jm_abs_1__hI (j_BasicGeographicMap__uget_mathUtil !this) (jidiv !l_x2 (jm_getCellHeight_0 !l_allBinaryTiledLayer))) + 1))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_i_rowMax = alloc (ji (jw ((jm_abs_1__hI (j_BasicGeographicMap__uget_mathUtil !this) (jidiv !l_y2 (jm_getCellWidth_0 !l_allBinaryTiledLayer))) + 1))) in
              if (!jexc <> 0) then (
                0
              ) else (
                (
                  let l_columnIndex = alloc !l_i_columnMin in
                  let jfirst_N72639 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N72639 then (
                            l_columnIndex := (ji (jw (!l_columnIndex + 1)))
                          ));
                          jfirst_N72639 := false;
                          (if not (!l_columnIndex < !l_i_columnMax) then (
                            raise JBreak
                          ));
                          (
                            let l_rowIndex = alloc !l_i_rowMin in
                            let jfirst_N72647 = alloc true in
                            (try (
                              let rec jloop2 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N72647 then (
                                      l_rowIndex := (ji (jw (!l_rowIndex + 1)))
                                    ));
                                    jfirst_N72647 := false;
                                    (if not (!l_rowIndex < !l_i_rowMax) then (
                                      raise JBreak
                                    ));
                                    (if (if ((jm_getColumns_0 !l_allBinaryTiledLayer) > !l_columnIndex) then ((jm_getRows_0 !l_allBinaryTiledLayer) > !l_rowIndex) else false) then (
                                      jdrop (jm_add_1__hU !l_geographicMapCellPositionList (jm_getAt_2__hII (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this) !l_columnIndex !l_rowIndex));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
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
                  !l_geographicMapCellPositionList
                )
              )
            )
          )
        )
      )
    )
and j_BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA (this:int) (p_layer:int) (p_currentCellPositionArray:int) (p_cellPositionArray:int) : ML int =
  let this = alloc this in
  let p_layer = alloc p_layer in
  let p_currentCellPositionArray = alloc p_currentCellPositionArray in
  let p_cellPositionArray = alloc p_cellPositionArray in
    let l_layer = alloc !p_layer in
    let l_currentCellPositionArray = alloc !p_currentCellPositionArray in
    let l_cellPositionArray = alloc !p_cellPositionArray in
    let l_hasChanged = alloc 0 in
    let l_size = alloc (jr_alen !l_cellPositionArray) in
    let l_size2 = alloc (jr_alen (jr_aget !l_cellPositionArray 0)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_xPortion = alloc (jidiv (jm_getXP_0 !l_layer) (ji (jw (!l_size - 1)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_yPortion = alloc (jidiv (jm_getYP_0 !l_layer) (ji (jw (!l_size - 1)))) in
        if (!jexc <> 0) then (
          0
        ) else (
          (
            let l_index = alloc 0 in
            let jfirst_N73361 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N73361 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N73361 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    (
                      let l_index2 = alloc 0 in
                      let jfirst_N73369 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N73369 then (
                                l_index2 := (ji (jw (!l_index2 + 1)))
                              ));
                              jfirst_N73369 := false;
                              (if not (!l_index2 < !l_size2) then (
                                raise JBreak
                              ));
                              let l_x = alloc (ji (jw (!l_xPortion * !l_index))) in
                              let l_y = alloc (ji (jw (!l_yPortion * !l_index))) in
                              jdrop (jr_aset (jr_aget !l_cellPositionArray !l_index) !l_index2 (jm_getCellPositionAtXY_2__hII !this !l_x !l_y));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if ((jr_aget (jr_aget !l_currentCellPositionArray !l_index) !l_index2) <> (jr_aget (jr_aget !l_cellPositionArray !l_index) !l_index2)) then (
                                l_hasChanged := 1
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
            !l_hasChanged
          )
        )
      )
    )
and j_BasicGeographicMap__m_getCellTypeAtXY_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_cellPosition = alloc (jm_getCellPositionAtXY_2__hII !this !l_x !l_y) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition !this !l_cellPosition)
    )
and j_BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGeographicMap__uget_geographicMapCellPositionFactory !this)
and j_BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface !this)
and j_BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGeographicMap__uget_geographicMapCellTypeFactory !this)
and j_BasicGeographicMap__m_getId_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleGeographicMap__m_getId_0 !this)
and j_BasicGeographicMap__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleGeographicMap__m_getName_0 !this)
and j_BasicGeographicMap__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SimpleGeographicMap__m_reset_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGeographicMap__m_getAllBinaryTiledLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleGeographicMap__m_getAllBinaryTiledLayer_0 !this)
and j_BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (this:int) (p_cellTypeId:int) : ML int =
  let this = alloc this in
  let p_cellTypeId = alloc p_cellTypeId in
    let l_cellTypeId = alloc !p_cellTypeId in
    (j_SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI !this !l_cellTypeId)
and j_BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition (this:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
    let l_cellPosition = alloc !p_cellPosition in
    (j_SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition !this !l_cellPosition)
and j_BasicGeographicMap__m_getForegroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleGeographicMap__m_getForegroundBasicColor_0 !this)
and j_BasicGeographicMap__m_getBackgroundBasicColor_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleGeographicMap__m_getBackgroundBasicColor_0 !this)

