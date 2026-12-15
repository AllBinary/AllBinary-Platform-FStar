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
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
let j_BasicGeographicMapCellPositionFactory__sinit : ref int = alloc 0
and j_BasicGeographicMapCellPositionFactory__clinit () : ML int =
    if (!j_BasicGeographicMapCellPositionFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicGeographicMapCellPositionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_BasicGeographicMapCellPositionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicGeographicMapCellPositionFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicGeographicMapCellPositionFactory__init_1 (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicGeographicMapCellPositionFactory__initFields !this);
      jdrop (j_BasicGeographicMapCellPositionFactory__uset_geographicMapInterface !this !l_geographicMapInterface);
      jdrop (j_BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface !this (jm_getGeographicMapCellPositionFactoryInterface_0 (j_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicGeographicMapCellPositionFactory__uset_tiledLayer !this (jm_getAllBinaryTiledLayer_0 (j_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicGeographicMapCellPositionFactory__uset_columns !this (jm_getColumns_0 (j_BasicGeographicMapCellPositionFactory__uget_tiledLayer !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicGeographicMapCellPositionFactory__uset_rows !this (jm_getRows_0 (j_BasicGeographicMapCellPositionFactory__uget_tiledLayer !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray !this (jr_newArray2 (j_BasicGeographicMapCellPositionFactory__uget_rows !this) (j_BasicGeographicMapCellPositionFactory__uget_columns !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_init_0 !this);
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
and j_BasicGeographicMapCellPositionFactory__new_1 (p_geographicMapInterface:int) : ML int =
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    jdrop (j_BasicGeographicMapCellPositionFactory__clinit ());
    let this = alloc (jnew jcid_BasicGeographicMapCellPositionFactory jsize_BasicGeographicMapCellPositionFactory) in
    jdrop (j_BasicGeographicMapCellPositionFactory__init_1 !this !p_geographicMapInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicGeographicMapCellPositionFactory__m_init_0 (this:int) : ML int =
  let this = alloc this in
    let l_tiledLayer = alloc (j_BasicGeographicMapCellPositionFactory__uget_tiledLayer !this) in
    let l_columns = alloc (jm_getColumns_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_rows = alloc (jm_getRows_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_width = alloc (jm_getCellWidth_0 !l_tiledLayer) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_height = alloc (jm_getCellHeight_0 !l_tiledLayer) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_column = alloc 0 in
              let jfirst_N70566 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N70566 then (
                        l_column := (ji (jw (!l_column + 1)))
                      ));
                      jfirst_N70566 := false;
                      (if not (!l_column < !l_columns) then (
                        raise JBreak
                      ));
                      (
                        let l_row = alloc 0 in
                        let jfirst_N70574 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N70574 then (
                                  l_row := (ji (jw (!l_row + 1)))
                                ));
                                jfirst_N70574 := false;
                                (if not (!l_row < !l_rows) then (
                                  raise JBreak
                                ));
                                jdrop (jm_createInstance_4__hIIII !this !l_column !l_row !l_width !l_height);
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
      )
    )
and j_BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface (this:int) (p_geographicMapCelPositionFactoryInitVisitorInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapCelPositionFactoryInitVisitorInterface = alloc p_geographicMapCelPositionFactoryInitVisitorInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCelPositionFactoryInitVisitorInterface = alloc !p_geographicMapCelPositionFactoryInitVisitorInterface in
    let l_tiledLayer = alloc (j_BasicGeographicMapCellPositionFactory__uget_tiledLayer !this) in
    let l_columns = alloc (jm_getColumns_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_rows = alloc (jm_getRows_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                let l_cellPosition = alloc 0 in
                (
                  let l_column = alloc 0 in
                  let jfirst_N70970 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N70970 then (
                            l_column := (ji (jw (!l_column + 1)))
                          ));
                          jfirst_N70970 := false;
                          (if not (!l_column < !l_columns) then (
                            raise JBreak
                          ));
                          (
                            let l_row = alloc 0 in
                            let jfirst_N70978 = alloc true in
                            (try (
                              let rec jloop3 () : ML unit =
                                if true then (
                                  (
                                    (if not !jfirst_N70978 then (
                                      l_row := (ji (jw (!l_row + 1)))
                                    ));
                                    jfirst_N70978 := false;
                                    (if not (!l_row < !l_rows) then (
                                      raise JBreak
                                    ));
                                    l_cellPosition := (jm_getAt_2__hII !this !l_column !l_row);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition !l_geographicMapCelPositionFactoryInitVisitorInterface !l_tiledLayer !l_cellPosition);
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  );
                                  jloop3 ()
                                ) in
                              jloop3 ()
                            ) with | JBreak -> () | e -> raise e)
                          );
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
                ));
                raise JBreak
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e);
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_put_4__hSOSU (j_BasicGeographicMapCellPositionFactory__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_BRACKET_OPEN !l_commonSeps)) !l_rows) (jgetf_BRACKET_CLOSE !l_commonSeps)) (jgetf_BRACKET_OPEN !l_commonSeps)) !l_columns) (jgetf_BRACKET_CLOSE !l_commonSeps))) !this (jr_str "visit") !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jthrow !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicGeographicMapCellPositionFactory__m_getAt_2__pII (this:int) (p_i_column:int) (p_i_row:int) : ML int =
  let this = alloc this in
  let p_i_column = alloc p_i_column in
  let p_i_row = alloc p_i_row in
    let l_i_column = alloc !p_i_column in
    let l_i_row = alloc !p_i_row in
    (jr_aget (jr_aget (j_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray !this) !l_i_row) !l_i_column)
and j_BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition (this:int) (p_anotherMapGeographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_anotherMapGeographicMapCellPosition = alloc p_anotherMapGeographicMapCellPosition in
    let l_anotherMapGeographicMapCellPosition = alloc !p_anotherMapGeographicMapCellPosition in
    (jm_getAt_2__hII !this (jm_getColumn_0 !l_anotherMapGeographicMapCellPosition) (jm_getRow_0 !l_anotherMapGeographicMapCellPosition))
and j_BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII (this:int) (p_i_column:int) (p_i_row:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_i_column = alloc p_i_column in
  let p_i_row = alloc p_i_row in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let jres = alloc 0 in
  (try jres := (
    let l_i_column = alloc !p_i_column in
    let l_i_row = alloc !p_i_row in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_cellPositionCanBeNull = alloc (jr_aget (jr_aget (j_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray !this) !l_i_row) !l_i_column) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_cellPositionCanBeNull = 0) then (
        l_cellPositionCanBeNull := (jm_getInstance_7__hOIIIIII (j_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface !this) (j_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface !this) !l_i_column !l_i_row (j_BasicGeographicMapCellPositionFactory__uget_columns !this) (j_BasicGeographicMapCellPositionFactory__uget_rows !this) !l_width !l_height);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jr_aset (jr_aget (j_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray !this) !l_i_row) !l_i_column !l_cellPositionCanBeNull);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      !l_cellPositionCanBeNull
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicGeographicMapCellPositionFactory__m_getColumns_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGeographicMapCellPositionFactory__uget_columns !this)
and j_BasicGeographicMapCellPositionFactory__m_getRows_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicGeographicMapCellPositionFactory__uget_rows !this)

