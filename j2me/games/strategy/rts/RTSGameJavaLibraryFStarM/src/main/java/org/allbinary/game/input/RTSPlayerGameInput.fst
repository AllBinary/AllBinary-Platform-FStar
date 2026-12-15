//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass RTSPlayerGameInput extends PlayerGameInput
// jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
let j_RTSPlayerGameInput__sinit : ref int = alloc 0
and j_RTSPlayerGameInput__clinit () : ML int =
    if (!j_RTSPlayerGameInput__sinit <> 0) then (
      0
    ) else (
      j_RTSPlayerGameInput__sinit := 1;
      jdrop (j_PlayerGameInput__clinit ());
      0
    )
and j_RTSPlayerGameInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RTSPlayerGameInput__uset_inputProcessorArray !this (jr_newArray (jgetf_MAX (j_InputFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSPlayerGameInput__uset_removeInputProcessorArray !this (jr_newArray (jgetf_MAX (j_InputFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSPlayerGameInput__uset_isSingleKeyProcessing !this (if (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_SINGLE_KEY_REPEAT_PRESS (j_InputFeatureFactory__s_getInstance_0 ())) <> 0) then true else (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_SINGLE_KEY_PRESS (j_InputFeatureFactory__s_getInstance_0 ())) <> 0)) then 1 else 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RTSPlayerGameInput__uset_motionGestureInputList !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RTSPlayerGameInput__uset_selectedRtsFormInput !this (j_NullRTSFormInputFactory__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_RTSPlayerGameInput__init_7 (this:int) (p_gameCanvas:int) (p_inputList:int) (p_playerInputId:int) (p_towerInfoPaintable:int) (p_rtsPlayerLayerInterface:int) (p_layerPositionFinderInterface:int) (p_selectRTSLayerVisitorFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_inputList = alloc p_inputList in
  let p_playerInputId = alloc p_playerInputId in
  let p_towerInfoPaintable = alloc p_towerInfoPaintable in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerPositionFinderInterface = alloc p_layerPositionFinderInterface in
  let p_selectRTSLayerVisitorFactoryInterface = alloc p_selectRTSLayerVisitorFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_gameCanvas = alloc !p_gameCanvas in
    let l_inputList = alloc !p_inputList in
    let l_playerInputId = alloc !p_playerInputId in
    let l_towerInfoPaintable = alloc !p_towerInfoPaintable in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerPositionFinderInterface = alloc !p_layerPositionFinderInterface in
    let l_selectRTSLayerVisitorFactoryInterface = alloc !p_selectRTSLayerVisitorFactoryInterface in
    jdrop (j_PlayerGameInput__init_3 !this !l_inputList (j_BasicArrayListD__new_0 ()) !l_playerInputId);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSPlayerGameInput__initFields !this);
      jdrop (jm_initInputProcessors_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSPlayerGameInput__uset_gameCanvas !this !l_gameCanvas);
        jdrop (j_RTSPlayerGameInput__uset_inputList !this !l_inputList);
        jdrop (j_RTSPlayerGameInput__uset_towerInfoPaintable !this !l_towerInfoPaintable);
        jdrop (j_RTSPlayerGameInput__uset_rtsPlayerLayerInterface !this !l_rtsPlayerLayerInterface);
        jdrop (j_RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput !this (j_SelectedRTSLayersPlayerGameInput__new_5 (jm_getRTSLayerInfoPaintable_0 !this) (jm_getRtsPlayerLayerInterface_0 !this) (j_RTSPlayerGameInput__uget_inputList !this) !l_playerInputId !l_selectRTSLayerVisitorFactoryInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_RTSPlayerGameInput__uget_rtsPlayerLayerInterface !this) <> (j_NullRTSLayer__sget_NULL_RTS_LAYER ())) then (
            jdrop (jm_setSelectedRtsFormInput_1__hU !this (jm_getRTSFormInput_0 (j_RTSPlayerGameInput__uget_rtsPlayerLayerInterface !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          let l_geographicMapCompositeInterface = alloc (jm_getLayerManager_0 (j_RTSPlayerGameInput__uget_gameCanvas !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RTSPlayerGameInput__uset_scrollPlayerGameInput !this (j_ScrollMapPlayerGameInput__new_3 !l_geographicMapInterface (j_RTSPlayerGameInput__uget_inputList !this) !l_playerInputId));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_RTSPlayerGameInput__uset_layerPositionFinderInterface !this !l_layerPositionFinderInterface);
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSPlayerGameInput__new_7 (p_gameCanvas:int) (p_inputList:int) (p_playerInputId:int) (p_towerInfoPaintable:int) (p_rtsPlayerLayerInterface:int) (p_layerPositionFinderInterface:int) (p_selectRTSLayerVisitorFactoryInterface:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
  let p_inputList = alloc p_inputList in
  let p_playerInputId = alloc p_playerInputId in
  let p_towerInfoPaintable = alloc p_towerInfoPaintable in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerPositionFinderInterface = alloc p_layerPositionFinderInterface in
  let p_selectRTSLayerVisitorFactoryInterface = alloc p_selectRTSLayerVisitorFactoryInterface in
    jdrop (j_RTSPlayerGameInput__clinit ());
    let this = alloc (jnew jcid_RTSPlayerGameInput jsize_RTSPlayerGameInput) in
    jdrop (j_RTSPlayerGameInput__init_7 !this !p_gameCanvas !p_inputList !p_playerInputId !p_towerInfoPaintable !p_rtsPlayerLayerInterface !p_layerPositionFinderInterface !p_selectRTSLayerVisitorFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (j_RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput !this) !l_allBinaryGameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_RTSPlayerGameInput__uget_selectedRtsFormInput !this) <> (j_NullRTSFormInputFactory__s_getInstance_0 ())) then (
        jdrop (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (j_RTSPlayerGameInput__uget_selectedRtsFormInput !this) !l_allBinaryGameLayerManager);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_RTSPlayerGameInput__uget_logUtil !this) (jgetf_START (j_RTSPlayerGameInput__uget_commonStrings !this)) !this (jr_str "onDisplayChangeEvent"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_update_0 (jm_getRTSLayerInfoPaintable_0 !this));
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
      jdrop (jm_put_4__hSOSU (j_RTSPlayerGameInput__uget_logUtil !this) (jgetf_EXCEPTION (j_RTSPlayerGameInput__uget_commonStrings !this)) !this (jr_str "onDisplayChangeEvent") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSPlayerGameInput__m_left_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_processInputKey_1__hU (jm_getCurrentScrollSelectionForm_0 (j_RTSPlayerGameInput__uget_rtsPlayerLayerInterface !this)) (j_Canvas__sget_LEFT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSPlayerGameInput__m_right_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_processInputKey_1__hU (jm_getCurrentScrollSelectionForm_0 (j_RTSPlayerGameInput__uget_rtsPlayerLayerInterface !this)) (j_Canvas__sget_RIGHT ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSPlayerGameInput__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jr_aset (j_RTSPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_LEFT ()) (j_RTSPlayerLeftGameInputProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_RTSPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_NUM0 ()) (jr_aget (j_RTSPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_LEFT ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_RTSPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_RIGHT ()) (j_RTSPlayerRightGameInputProcessor__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_RTSPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_POUND ()) (jr_aget (j_RTSPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_RIGHT ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_NUM1 ()) (j_RTSPlayerFireGameInputProcessor__new_1 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jr_aset (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_NUM3 ()) (jr_aget (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_NUM1 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jr_aset (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_NUM3 ()) (jr_aget (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_NUM1 ())));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jr_aset (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_LEFT ()) (jr_aget (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_NUM1 ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jr_aset (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_RIGHT ()) (jr_aget (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_NUM1 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jr_aset (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_NUM0 ()) (jr_aget (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_NUM1 ())));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jr_aset (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_POUND ()) (jr_aget (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) (j_Canvas__sget_KEY_NUM1 ())));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_GameInputProcessorUtil__s_init_1__hA (j_RTSPlayerGameInput__uget_inputProcessorArray !this));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_GameInputProcessorUtil__s_init_1__hA (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this));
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
          )
        )
      )
    )
and j_RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_layerManager = alloc !p_layerManager in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_processMotionInput_1__hO__xAllBinaryLayerManager !this !l_layerManager);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jm_size_0 (j_RTSPlayerGameInput__uget_inputList !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_key = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N97809 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N97809 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N97809 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_gameKeyEvent = alloc (jm_get_1__hI (j_RTSPlayerGameInput__uget_inputList !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_key := (jm_getKey_0 !l_gameKeyEvent);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_processInputKey_1__hI (jm_getScrollPlayerGameInput_0 !this) !l_key);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_processInputKey_1__hI (jm_getSelectedBuildingPlayerGameInput_0 !this) !l_key);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent (jr_aget (j_RTSPlayerGameInput__uget_inputProcessorArray !this) !l_key) !l_layerManager !l_gameKeyEvent);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent (jr_aget (j_RTSPlayerGameInput__uget_removeInputProcessorArray !this) !l_key) !l_layerManager !l_gameKeyEvent);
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
            (if (jm_isIsSingleKeyProcessing_0 !this <> 0) then (
              jdrop (jm_clear_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_update_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      jdrop (jm_put_4__hSOSU (j_RTSPlayerGameInput__uget_logUtil !this) (jgetf_EXCEPTION (j_RTSPlayerGameInput__uget_commonStrings !this)) !this (jgetf_PROCESS_INPUT (j_RTSPlayerGameInput__uget_gameInputStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    0
and j_RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    let l_point = alloc (jm_getCurrentPoint_0 !l_motionGestureEvent) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCompositeInterface = alloc (jm_getLayerManager_0 (j_RTSPlayerGameInput__uget_gameCanvas !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_x = alloc (ji (jw ((jm_getX_0 !l_point) + (jm_getXP_0 !l_allBinaryTiledLayer)))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_y = alloc (ji (jw ((jm_getY_0 !l_point) + (jm_getYP_0 !l_allBinaryTiledLayer)))) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_geographicMapCellPosition = alloc (jm_getCellPositionAtXYNoThrow_2__hII !l_geographicMapInterface !l_x !l_y) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  (if (!l_geographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                    jdrop (jm_add_1__hU (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()) (j_SelectSound__s_getInstance_0 ()));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    let l_layer = alloc (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (j_RTSPlayerGameInput__uget_layerPositionFinderInterface !this) !l_geographicMapCellPosition) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    (if (!l_layer = (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())) then (
                      l_layer := (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ());
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ) else (
                      l_geographicMapCellPosition := (jm_getCellPositionAtXY_2__hII !l_geographicMapInterface (jm_getXP_0 !l_layer) (jm_getYP_0 !l_layer));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ));
                    let l_foundRTSLayer = alloc !l_layer in
                    jdrop (jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition !this !l_foundRTSLayer !l_geographicMapCellPosition);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_putF_3__hSOS (j_RTSPlayerGameInput__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Off Of Map -")) (jgetf_WIDTH_LABEL !l_commonLabels)) (jm_getWidth_0 !l_allBinaryTiledLayer)) (jgetf_HEIGHT_LABEL !l_commonLabels)) (jm_getHeight_0 !l_allBinaryTiledLayer))) !this (jr_str "select"));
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
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition (this:int) (p_rtsLayer:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_rtsLayer = alloc !p_rtsLayer in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer (jm_getSelectedBuildingPlayerGameInput_0 !this) !l_rtsLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RTSPlayerGameInput__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    let l_geographicMapCellPosition = alloc (jm_getSelectedGeographicCellPosition_0 (jm_getSelectedRtsFormInput_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCompositeInterface = alloc (jm_getLayerManager_0 (j_RTSPlayerGameInput__uget_gameCanvas !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (jgetf_GREEN (j_BasicColorFactory__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_list = alloc (jm_getPaintSelectedRTSLayersList_0 (jm_getSelectedBuildingPlayerGameInput_0 !this)) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_width = alloc 0 in
                let l_height = alloc 0 in
                (if ((jm_size_0 !l_list) > 0) then (
                  (
                    let l_index = alloc (ji (jw ((jm_size_0 !l_list) - 1))) in
                    let jfirst_N100338 = alloc true in
                    (try (
                      let rec jloop1 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N100338 then (
                              l_index := (ji (jw (!l_index - 1)))
                            ));
                            jfirst_N100338 := false;
                            (if not (!l_index >= 0) then (
                              raise JBreak
                            ));
                            let l_rtsLayer = alloc (jm_get_1__hI !l_list !l_index) in
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_width := (jm_getWidth_0 !l_rtsLayer);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            l_height := (jm_getHeight_0 !l_rtsLayer);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_drawRect_4__hIIII !l_graphics (ji (jw ((jm_getXP_0 !l_rtsLayer) - (jm_getXP_0 !l_allBinaryTiledLayer)))) (ji (jw ((jm_getYP_0 !l_rtsLayer) - (jm_getYP_0 !l_allBinaryTiledLayer)))) !l_width !l_height);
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
                ) else (
                  (if (!l_geographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                    let l_point = alloc (jm_getPoint_0 !l_geographicMapCellPosition) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    l_width := (jm_getCellWidth_0 !l_allBinaryTiledLayer);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    l_height := (jm_getCellHeight_0 !l_allBinaryTiledLayer);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_drawRect_4__hIIII !l_graphics (ji (jw ((jm_getX_0 !l_point) - (jm_getXP_0 !l_allBinaryTiledLayer)))) (ji (jw ((jm_getY_0 !l_point) - (jm_getYP_0 !l_allBinaryTiledLayer)))) !l_width !l_height);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ))
                ));
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RTSPlayerGameInput__m_updatePaintable_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput !this)
and j_RTSPlayerGameInput__m_getSelectedRtsFormInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSPlayerGameInput__uget_selectedRtsFormInput !this)
and j_RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput (this:int) (p_selectedRtsFormInput:int) : ML int =
  let this = alloc this in
  let p_selectedRtsFormInput = alloc p_selectedRtsFormInput in
    let l_selectedRtsFormInput = alloc !p_selectedRtsFormInput in
    jdrop (jm_putF_3__hSOS (j_RTSPlayerGameInput__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "RTSFormInput: ")) (jm_toString_1__hO__xRTSFormInput (j_StringUtil__s_getInstance_0 ()) !l_selectedRtsFormInput))) !this (jr_str "setSelectedRtsFormInput"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RTSPlayerGameInput__uset_selectedRtsFormInput !this !l_selectedRtsFormInput);
      0
    )
and j_RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSPlayerGameInput__uget_rtsPlayerLayerInterface !this)
and j_RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSPlayerGameInput__uget_towerInfoPaintable !this)
and j_RTSPlayerGameInput__m_getMotionGestureInputList_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSPlayerGameInput__uget_motionGestureInputList !this)
and j_RTSPlayerGameInput__m_getGameCanvas_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSPlayerGameInput__uget_gameCanvas !this)
and j_RTSPlayerGameInput__m_isIsSingleKeyProcessing_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSPlayerGameInput__uget_isSingleKeyProcessing !this)
and j_RTSPlayerGameInput__m_getScrollPlayerGameInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_RTSPlayerGameInput__uget_scrollPlayerGameInput !this)

