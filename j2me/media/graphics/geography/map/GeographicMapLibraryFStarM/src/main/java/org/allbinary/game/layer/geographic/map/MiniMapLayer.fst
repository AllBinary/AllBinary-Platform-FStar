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
// jpackage org.allbinary.game.layer.geographic.map
// jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
// jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
let j_MiniMapLayer__sinit : ref int = alloc 0
and j_MiniMapLayer__clinit () : ML int =
    if (!j_MiniMapLayer__sinit <> 0) then (
      0
    ) else (
      j_MiniMapLayer__sinit := 1;
      jdrop (j_AllBinaryLayer__clinit ());
      0
    )
and j_MiniMapLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MiniMapLayer__init_2 (this:int) (p_geographicMapInterface:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_viewPosition = alloc p_viewPosition in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_AllBinaryLayer__init_3 !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Rectangle__new_3 (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) 0 (jm_getY_0 !l_viewPosition)) (jm_getWidth_0 (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface)) (jm_getHeight_0 (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface))) !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MiniMapLayer__initFields !this);
      jdrop (j_MiniMapLayer__uset_allBinaryTiledLayer !this (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MiniMapLayer__uset_geographicMapCellPositionFactory !this (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MiniMapLayer__uset_animationInterface !this (j_CircleFilledAnimation__new_3 (jm_getCellWidth_0 (j_MiniMapLayer__uget_allBinaryTiledLayer !this)) (jm_getCellHeight_0 (j_MiniMapLayer__uget_allBinaryTiledLayer !this)) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MiniMapLayer__uset_list !this (j_BasicArrayListD__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MiniMapLayer__uset_basicColorList !this (j_BasicArrayListD__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_MiniMapLayer__uset_positionList !this (j_BasicArrayListD__new_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_addListener_1__hO (j_GeographicMapCellPositionEventHandler__s_getInstance_0 ()) !this);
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
      )
    )
and j_MiniMapLayer__new_2 (p_geographicMapInterface:int) (p_viewPosition:int) : ML int =
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_MiniMapLayer__clinit ());
    let this = alloc (jnew jcid_MiniMapLayer jsize_MiniMapLayer) in
    jdrop (j_MiniMapLayer__init_2 !this !p_geographicMapInterface !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MiniMapLayer__m_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setPosition_3__hUUU (j_MiniMapLayer__uget_allBinaryTiledLayer !this) (j_MiniMapLayer__uget_x !this) (j_MiniMapLayer__uget_y !this) (j_MiniMapLayer__uget_z !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent (this:int) (p_geographicMapCellPositionEvent:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPositionEvent = alloc p_geographicMapCellPositionEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCellPositionEvent = alloc !p_geographicMapCellPositionEvent in
    let l_colorCompositeInterface = alloc (jm_getSource_0 !l_geographicMapCellPositionEvent) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (jm_indexOf_1__hO__xColorCompositeInterface (j_MiniMapLayer__uget_list !this) !l_colorCompositeInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_index >= 0) then (
          jdrop (jm_removeAt_1__hI (j_MiniMapLayer__uget_list !this) !l_index);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_removeAt_1__hI (j_MiniMapLayer__uget_basicColorList !this) !l_index);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_removeAt_1__hI (j_MiniMapLayer__uget_positionList !this) !l_index);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent (this:int) (p_geographicMapCellPositionEvent:int) : ML int =
  let this = alloc this in
  let p_geographicMapCellPositionEvent = alloc p_geographicMapCellPositionEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_geographicMapCellPositionEvent = alloc !p_geographicMapCellPositionEvent in
    let l_colorCompositeInterface = alloc (jm_getSource_0 !l_geographicMapCellPositionEvent) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_layerIndex = alloc (-1) in
      let l_size = alloc (jm_size_0 (j_MiniMapLayer__uget_list !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_nextColorCompositeInterface = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N73866 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N73866 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N73866 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_nextColorCompositeInterface := (jm_get_1__hI (j_MiniMapLayer__uget_list !this) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_nextColorCompositeInterface = !l_colorCompositeInterface) then (
                    l_layerIndex := !l_index;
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
          let l_geographicMapCellPosition = alloc (jm_getInstance_1__hU (j_MiniMapLayer__uget_geographicMapCellPositionFactory !this) (jm_getGeographicMapCellPosition_0 !l_geographicMapCellPositionEvent)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_point = alloc (jm_getPoint_0 !l_geographicMapCellPosition) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_layerIndex = (-1)) then (
                jdrop (jm_add_1__hO__xColorCompositeInterface (j_MiniMapLayer__uget_list !this) !l_colorCompositeInterface);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_basicColor = alloc (jm_getBasicColorP_0 !l_colorCompositeInterface) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_add_1__hO__xBasicColor (j_MiniMapLayer__uget_basicColorList !this) !l_basicColor);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_add_1__hO__xGPoint (j_MiniMapLayer__uget_positionList !this) !l_point);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                l_layerIndex := (ji (jw ((jm_size_0 (j_MiniMapLayer__uget_basicColorList !this)) - 1)));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                jdrop (jm_set_2__hIO__xint_GPoint (j_MiniMapLayer__uget_positionList !this) !l_layerIndex !l_point);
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
and j_MiniMapLayer__m_paintDots_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_localPositionList = alloc (j_MiniMapLayer__uget_positionList !this) in
    let l_localBasicColorList = alloc (j_MiniMapLayer__uget_basicColorList !this) in
    let l_length = alloc (jm_size_0 !l_localPositionList) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_point = alloc 0 in
      let l_basicColor = alloc 0 in
      (
        let l_index = alloc !l_length in
        let jfirst_N74722 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jfirst_N74722 := false;
                (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  raise JBreak
                ));
                l_point := (jm_get_1__hI !l_localPositionList !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                l_basicColor := (jm_get_1__hI !l_localBasicColorList !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 !l_basicColor));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setBasicColorP_1__hO__xBasicColor (j_MiniMapLayer__uget_animationInterface !this) !l_basicColor);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_paintXY_3__hOUU (j_MiniMapLayer__uget_animationInterface !this) !l_graphics (ji (jw ((jm_getX_0 !l_point) + (j_MiniMapLayer__uget_x !this)))) (ji (jw ((jm_getY_0 !l_point) + (j_MiniMapLayer__uget_y !this)))));
                (if (!jexc <> 0) then (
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
        0
      )
    )
and j_MiniMapLayer__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_MiniMapLayer__uget_allBinaryTiledLayer !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintDots_1__hO__xGraphics !this !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

