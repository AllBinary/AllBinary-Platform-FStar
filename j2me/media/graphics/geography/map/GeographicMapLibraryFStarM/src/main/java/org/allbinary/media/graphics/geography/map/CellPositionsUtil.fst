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
// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
let j_CellPositionsUtil__sinit : ref int = alloc 0
let j_CellPositionsUtil__sv_instance : ref int = alloc 0
and j_CellPositionsUtil__sget_instance () : ML int =
    jdrop (j_CellPositionsUtil__clinit ());
    !j_CellPositionsUtil__sv_instance
and j_CellPositionsUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CellPositionsUtil__clinit ());
    j_CellPositionsUtil__sv_instance := !v;
    !v
and j_CellPositionsUtil__clinit () : ML int =
    if (!j_CellPositionsUtil__sinit <> 0) then (
      0
    ) else (
      j_CellPositionsUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_CellPositionsUtil__sv_instance := (j_CellPositionsUtil__new_0 ());
      0
    )
and j_CellPositionsUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CellPositionsUtil__uset_reusableSingleThreadedSurroundingList !this (j_BasicArrayListS__new_1 8));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CellPositionsUtil__uset_surroundArray !this (jr_arrayOf [jr_arrayOf [(-1); (-1)]; jr_arrayOf [0; (-1)]; jr_arrayOf [1; (-1)]; jr_arrayOf [(-1); 1]; jr_arrayOf [0; 1]; jr_arrayOf [1; 1]; jr_arrayOf [1; 0]; jr_arrayOf [(-1); 0]]));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CellPositionsUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CellPositionsUtil__initFields !this)
    )
and j_CellPositionsUtil__new_0 () : ML int =
    jdrop (j_CellPositionsUtil__clinit ());
    let this = alloc (jnew jcid_CellPositionsUtil jsize_CellPositionsUtil) in
    jdrop (j_CellPositionsUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CellPositionsUtil__s_getInstance_0 () : ML int =
    jdrop (j_CellPositionsUtil__clinit ());
    (j_CellPositionsUtil__sget_instance ())
and j_CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList (this:int) (p_geographicMapInterface:int) (p_topRightGeographicMapCellPosition:int) (p_columns:int) (p_rows:int) (p_reusableList:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_topRightGeographicMapCellPosition = alloc p_topRightGeographicMapCellPosition in
  let p_columns = alloc p_columns in
  let p_rows = alloc p_rows in
  let p_reusableList = alloc p_reusableList in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_topRightGeographicMapCellPosition = alloc !p_topRightGeographicMapCellPosition in
    let l_columns = alloc !p_columns in
    let l_rows = alloc !p_rows in
    let l_reusableList = alloc !p_reusableList in
    jdrop (jm_clear_0 !l_reusableList);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_lastColumn = alloc (ji (jw ((jm_getColumn_0 !l_topRightGeographicMapCellPosition) + !l_columns))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_lastRow = alloc (ji (jw ((jm_getRow_0 !l_topRightGeographicMapCellPosition) + !l_rows))) in
          if (!jexc <> 0) then (
            0
          ) else (
            if (if (if (!l_columns > 1) then (!l_lastColumn > (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface))) else false) then true else (if (!l_rows > 1) then (!l_lastRow > (jm_getRows_0 (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface))) else false)) then (
              !l_reusableList
            ) else (
              (
                let l_rowIndex = alloc 0 in
                let jfirst_N69417 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N69417 then (
                          l_rowIndex := (ji (jw (!l_rowIndex + 1)))
                        ));
                        jfirst_N69417 := false;
                        (if not (!l_rowIndex < !l_rows) then (
                          raise JBreak
                        ));
                        (
                          let l_columnIndex = alloc 0 in
                          let jfirst_N69425 = alloc true in
                          (try (
                            let rec jloop2 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N69425 then (
                                    l_columnIndex := (ji (jw (!l_columnIndex + 1)))
                                  ));
                                  jfirst_N69425 := false;
                                  (if not (!l_columnIndex < !l_columns) then (
                                    raise JBreak
                                  ));
                                  let l_geographicMapCellPosition = alloc (jm_getAt_2__hII !l_geographicMapCellPositionFactory (ji (jw ((jm_getColumn_0 !l_topRightGeographicMapCellPosition) + !l_columnIndex))) (ji (jw ((jm_getRow_0 !l_topRightGeographicMapCellPosition) + !l_rowIndex)))) in
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableList !l_geographicMapCellPosition);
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
                !l_reusableList
              )
            )
          )
        )
      )
    )
and j_CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList (this:int) (p_geographicMapInterface:int) (p_occupyList:int) (p_reusableList:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_occupyList = alloc p_occupyList in
  let p_reusableList = alloc p_reusableList in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_occupyList = alloc !p_occupyList in
    let l_reusableList = alloc !p_reusableList in
    jdrop (jm_clear_0 !l_reusableList);
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw ((jm_size_0 !l_occupyList) - 1))) in
        let jfirst_N69957 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69957 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N69957 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                let l_layerGeographicMapCellPosition = alloc (jm_get_1__hI !l_occupyList !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_surroundingGeographicMapCellPositionList = alloc (jm_getAllSurroundingAt_3__hOOO !this !l_geographicMapInterface !l_layerGeographicMapCellPosition (j_CellPositionsUtil__uget_reusableSingleThreadedSurroundingList !this)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (
                  let l_index2 = alloc (ji (jw ((jm_size_0 !l_surroundingGeographicMapCellPositionList) - 1))) in
                  let jfirst_N70113 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N70113 then (
                            l_index2 := (ji (jw (!l_index2 - 1)))
                          ));
                          jfirst_N70113 := false;
                          (if not (!l_index2 >= 0) then (
                            raise JBreak
                          ));
                          let l_geographicMapCellPosition = alloc (jm_get_1__hI !l_surroundingGeographicMapCellPositionList !l_index2) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (if ((jm_contains_1__hO__xGeographicMapCellPosition !l_reusableList !l_geographicMapCellPosition) = 0) then ((jm_contains_1__hO__xGeographicMapCellPosition !l_occupyList !l_geographicMapCellPosition) = 0) else false) then (
                            jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableList !l_geographicMapCellPosition);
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
        !l_reusableList
      )
    )
and j_CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList (this:int) (p_geographicMapInterface:int) (p_layerGeographicMapCellPosition:int) (p_reusableSurroundingList:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_layerGeographicMapCellPosition = alloc p_layerGeographicMapCellPosition in
  let p_reusableSurroundingList = alloc p_reusableSurroundingList in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_layerGeographicMapCellPosition = alloc !p_layerGeographicMapCellPosition in
    let l_reusableSurroundingList = alloc !p_reusableSurroundingList in
    jdrop (jm_clear_0 !l_reusableSurroundingList);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_row = alloc 0 in
          let l_column = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N70967 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N70967 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N70967 := false;
                    (if not (!l_index < 8) then (
                      raise JBreak
                    ));
                    l_column := (ji (jw ((jm_getColumn_0 !l_layerGeographicMapCellPosition) + (jr_aget (jr_aget (j_CellPositionsUtil__uget_surroundArray !this) !l_index) 0))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_row := (ji (jw ((jm_getRow_0 !l_layerGeographicMapCellPosition) + (jr_aget (jr_aget (j_CellPositionsUtil__uget_surroundArray !this) !l_index) 1))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_isOnTileLayer_2__hII !l_tiledLayer !l_column !l_row <> 0) then (
                      let l_geographicMapCellPosition = alloc (jm_getAt_2__hII !l_geographicMapCellPositionFactory !l_column !l_row) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_reusableSurroundingList !l_geographicMapCellPosition);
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
            !l_reusableSurroundingList
          )
        )
      )
    )

