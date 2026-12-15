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
// jpackage org.allbinary.game.input.form
// jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
// jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
let j_VisibleCellPositionsSingleton__sinit : ref int = alloc 0
let j_VisibleCellPositionsSingleton__sv_instance : ref int = alloc 0
and j_VisibleCellPositionsSingleton__sget_instance () : ML int =
    jdrop (j_VisibleCellPositionsSingleton__clinit ());
    !j_VisibleCellPositionsSingleton__sv_instance
and j_VisibleCellPositionsSingleton__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VisibleCellPositionsSingleton__clinit ());
    j_VisibleCellPositionsSingleton__sv_instance := !v;
    !v
and j_VisibleCellPositionsSingleton__clinit () : ML int =
    if (!j_VisibleCellPositionsSingleton__sinit <> 0) then (
      0
    ) else (
      j_VisibleCellPositionsSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_VisibleCellPositionsSingleton__sv_instance := (j_VisibleCellPositionsSingleton__new_0 ());
      0
    )
and j_VisibleCellPositionsSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions !this (jgetf_NULL_SHORT_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VisibleCellPositionsSingleton__uset_visibleCellPositions !this (jgetf_NULL_SHORT_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions !this (jgetf_NULL_SHORT_ARRAY_ARRAY (j_NullUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER !this (j_SimpleTiledLayer__new_4 0 0 0 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_VisibleCellPositionsSingleton__uset_simpleTiledLayer !this (j_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer !this (j_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER !this));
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
and j_VisibleCellPositionsSingleton__s_getInstance_0 () : ML int =
    jdrop (j_VisibleCellPositionsSingleton__clinit ());
    (j_VisibleCellPositionsSingleton__sget_instance ())
and j_VisibleCellPositionsSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VisibleCellPositionsSingleton__initFields !this);
      jdrop (jm_addListenerInterface_1__hO (j_LocalPlayerBuildingEventHandler__s_getInstance_0 ()) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListenerInterface_1__hO (j_ScrollMapEventHandler__s_getInstance_0 ()) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_VisibleCellPositionsSingleton__new_0 () : ML int =
    jdrop (j_VisibleCellPositionsSingleton__clinit ());
    let this = alloc (jnew jcid_VisibleCellPositionsSingleton jsize_VisibleCellPositionsSingleton) in
    jdrop (j_VisibleCellPositionsSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer (this:int) (p_simpleTiledLayer:int) : ML int =
  let this = alloc this in
  let p_simpleTiledLayer = alloc p_simpleTiledLayer in
    let l_simpleTiledLayer = alloc !p_simpleTiledLayer in
    jdrop (j_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer !this (j_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER !this));
    jdrop (j_VisibleCellPositionsSingleton__uset_currentIndex !this 0);
    let l_rows = alloc (jm_getRows_0 !l_simpleTiledLayer) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_columns = alloc (jm_getColumns_0 !l_simpleTiledLayer) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions !this (jr_newArray2 !l_rows !l_columns));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_VisibleCellPositionsSingleton__uset_visibleCellPositions !this (jr_newArray2 !l_rows !l_columns));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions !this (jr_newArray2 !l_rows !l_columns));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer !this !l_simpleTiledLayer);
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
and j_VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
    let l_event = alloc !p_event in
    jdrop (j_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer !this (j_VisibleCellPositionsSingleton__uget_simpleTiledLayer !this));
    0
and j_VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent (this:int) (p_scrollMapEvent:int) : ML int =
  let this = alloc this in
  let p_scrollMapEvent = alloc p_scrollMapEvent in
    let l_scrollMapEvent = alloc !p_scrollMapEvent in
    jdrop (jm_move_2__hII !this (jm_getDx_0 !l_scrollMapEvent) (jm_getDy_0 !l_scrollMapEvent));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    (
      let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
      let jfirst_N71092 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71092 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N71092 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_cellPosition = alloc (jm_get_1__hI !l_list !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset (jr_aget (j_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions !this) (jm_getRow_0 !l_cellPosition)) (jm_getColumn_0 !l_cellPosition) (ji (jw ((jr_aget (jr_aget (j_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions !this) (jm_getRow_0 !l_cellPosition)) (jm_getColumn_0 !l_cellPosition)) + 1))));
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
and j_VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    (
      let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
      let jfirst_N71354 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N71354 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N71354 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_cellPosition = alloc (jm_get_1__hI !l_list !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset (jr_aget (j_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions !this) (jm_getRow_0 !l_cellPosition)) (jm_getColumn_0 !l_cellPosition) (ji (jw ((jr_aget (jr_aget (j_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions !this) (jm_getRow_0 !l_cellPosition)) (jm_getColumn_0 !l_cellPosition)) - 1))));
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
and j_VisibleCellPositionsSingleton__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_VisibleCellPositionsSingleton__uget_currentIndex !this) = 0) then (
      let l_temp = alloc (j_VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions !this) in
      jdrop (j_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions !this (j_VisibleCellPositionsSingleton__uget_visibleCellPositions !this));
      jdrop (j_VisibleCellPositionsSingleton__uset_visibleCellPositions !this !l_temp);
      (
        let l_index = alloc (ji (jw ((jr_alen (j_VisibleCellPositionsSingleton__uget_visibleCellPositions !this)) - 1))) in
        let jfirst_N71754 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71754 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N71754 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                (
                  let l_index2 = alloc (ji (jw ((jr_alen (jr_aget (j_VisibleCellPositionsSingleton__uget_visibleCellPositions !this) 0)) - 1))) in
                  let jfirst_N71762 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N71762 then (
                            l_index2 := (ji (jw (!l_index2 - 1)))
                          ));
                          jfirst_N71762 := false;
                          (if not (!l_index2 >= 0) then (
                            raise JBreak
                          ));
                          jdrop (jr_aset (jr_aget (j_VisibleCellPositionsSingleton__uget_visibleCellPositions !this) !l_index) !l_index2 (jr_aget (jr_aget (j_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions !this) !l_index) !l_index2));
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
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_VisibleCellPositionsSingleton__uset_currentIndex !this (ji (jw ((j_VisibleCellPositionsSingleton__uget_currentIndex !this) + 1))));
    (if ((j_VisibleCellPositionsSingleton__uget_currentIndex !this) > 10) then (
      jdrop (j_VisibleCellPositionsSingleton__uset_currentIndex !this 0)
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_VisibleCellPositionsSingleton__m_shouldProcess_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_VisibleCellPositionsSingleton__uget_currentIndex !this) = 0) then (
      1
    ) else (
      0
    )
and j_VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    (
      let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
      let jfirst_N72216 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N72216 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N72216 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_cellPosition = alloc (jm_get_1__hI !l_list !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset (jr_aget (j_VisibleCellPositionsSingleton__uget_visibleCellPositions !this) (jm_getRow_0 !l_cellPosition)) (jm_getColumn_0 !l_cellPosition) (ji (jw ((jr_aget (jr_aget (j_VisibleCellPositionsSingleton__uget_visibleCellPositions !this) (jm_getRow_0 !l_cellPosition)) (jm_getColumn_0 !l_cellPosition)) + 1))));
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
and j_VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition (this:int) (p_cellPosition:int) : ML int =
  let this = alloc this in
  let p_cellPosition = alloc p_cellPosition in
    let l_cellPosition = alloc !p_cellPosition in
    if ((jr_aget (jr_aget (j_VisibleCellPositionsSingleton__uget_visibleCellPositions !this) (jm_getRow_0 !l_cellPosition)) (jm_getColumn_0 !l_cellPosition)) > 0) then (
      1
    ) else (
      0
    )
and j_VisibleCellPositionsSingleton__m_move_2__pII (this:int) (p_dx:int) (p_dy:int) : ML int =
  let this = alloc this in
  let p_dx = alloc p_dx in
  let p_dy = alloc p_dy in
    let l_dx = alloc !p_dx in
    let l_dy = alloc !p_dy in
    jdrop (jm_moveDXY_2__hII (jm_getSimpleTiledLayer_0 !this) !l_dx !l_dy);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_2__hOA (j_VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer !this) !l_graphics (j_VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer (this:int) (p_simpleTiledLayer:int) : ML int =
  let this = alloc this in
  let p_simpleTiledLayer = alloc p_simpleTiledLayer in
    let l_simpleTiledLayer = alloc !p_simpleTiledLayer in
    jdrop (j_VisibleCellPositionsSingleton__uset_simpleTiledLayer !this !l_simpleTiledLayer);
    0
and j_VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_VisibleCellPositionsSingleton__uget_simpleTiledLayer !this)

