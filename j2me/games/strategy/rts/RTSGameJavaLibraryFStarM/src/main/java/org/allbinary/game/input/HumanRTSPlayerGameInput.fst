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
// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
let j_HumanRTSPlayerGameInput__sinit : ref int = alloc 0
and j_HumanRTSPlayerGameInput__clinit () : ML int =
    if (!j_HumanRTSPlayerGameInput__sinit <> 0) then (
      0
    ) else (
      j_HumanRTSPlayerGameInput__sinit := 1;
      jdrop (j_RTSPlayerGameInput__clinit ());
      0
    )
and j_HumanRTSPlayerGameInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HumanRTSPlayerGameInput__uset_isDragging !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HumanRTSPlayerGameInput__uset_gameStateFactory !this (j_GameStateFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HumanRTSPlayerGameInput__uset_rectangleCollisionUtil !this (j_RectangleCollisionUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HumanRTSPlayerGameInput__uset_touchMotionGestureFactory !this (j_TouchMotionGestureFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HumanRTSPlayerGameInput__uset_PRESSED !this (jgetf_PRESSED (j_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HumanRTSPlayerGameInput__uset_RELEASED !this (jgetf_RELEASED (j_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_HumanRTSPlayerGameInput__uset_selectedRtsLayer !this (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_HumanRTSPlayerGameInput__uset_startPoint !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_HumanRTSPlayerGameInput__uset_endPoint !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_HumanRTSPlayerGameInput__uset_POSSIBLE !this (jr_str "Possible: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_HumanRTSPlayerGameInput__uset_AT !this (jr_str "At: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_HumanRTSPlayerGameInput__uset_METHOD !this (jr_str "makeSelection"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_HumanRTSPlayerGameInput__uset_ADDING !this (jr_str "Adding: "));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_HumanRTSPlayerGameInput__uset_SPACE !this (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_HumanRTSPlayerGameInput__uset_multiSelectPaintable !this (j_MultiSelectPaintable__new_0 ()));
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
      )
    )
and j_HumanRTSPlayerGameInput__init_8 (this:int) (p_gameCanvas:int) (p_inputList:int) (p_playerInputId:int) (p_towerInfoPaintable:int) (p_rtsPlayerLayerInterface:int) (p_layerPositionFinderInterface:int) (p_selectRTSLayerVisitorFactoryInterface:int) (p_touchButtonsBuilderFactory:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_inputList = alloc p_inputList in
  let p_playerInputId = alloc p_playerInputId in
  let p_towerInfoPaintable = alloc p_towerInfoPaintable in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerPositionFinderInterface = alloc p_layerPositionFinderInterface in
  let p_selectRTSLayerVisitorFactoryInterface = alloc p_selectRTSLayerVisitorFactoryInterface in
  let p_touchButtonsBuilderFactory = alloc p_touchButtonsBuilderFactory in
    let l_gameCanvas = alloc !p_gameCanvas in
    let l_inputList = alloc !p_inputList in
    let l_playerInputId = alloc !p_playerInputId in
    let l_towerInfoPaintable = alloc !p_towerInfoPaintable in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerPositionFinderInterface = alloc !p_layerPositionFinderInterface in
    let l_selectRTSLayerVisitorFactoryInterface = alloc !p_selectRTSLayerVisitorFactoryInterface in
    let l_touchButtonsBuilderFactory = alloc !p_touchButtonsBuilderFactory in
    jdrop (j_RTSPlayerGameInput__init_7 !this !l_gameCanvas !l_inputList !l_playerInputId !l_towerInfoPaintable !l_rtsPlayerLayerInterface !l_layerPositionFinderInterface !l_selectRTSLayerVisitorFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HumanRTSPlayerGameInput__initFields !this);
      jdrop (j_HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory !this !l_touchButtonsBuilderFactory);
      let l_basicColorFactory = alloc (j_BasicColorFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_NOT_YOURS (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addListenerInterface_1__hO (j_BasicMotionGesturesHandler__s_getInstance_0 ()) !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_HumanRTSPlayerGameInput__new_8 (p_gameCanvas:int) (p_inputList:int) (p_playerInputId:int) (p_towerInfoPaintable:int) (p_rtsPlayerLayerInterface:int) (p_layerPositionFinderInterface:int) (p_selectRTSLayerVisitorFactoryInterface:int) (p_touchButtonsBuilderFactory:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
  let p_inputList = alloc p_inputList in
  let p_playerInputId = alloc p_playerInputId in
  let p_towerInfoPaintable = alloc p_towerInfoPaintable in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerPositionFinderInterface = alloc p_layerPositionFinderInterface in
  let p_selectRTSLayerVisitorFactoryInterface = alloc p_selectRTSLayerVisitorFactoryInterface in
  let p_touchButtonsBuilderFactory = alloc p_touchButtonsBuilderFactory in
    jdrop (j_HumanRTSPlayerGameInput__clinit ());
    let this = alloc (jnew jcid_HumanRTSPlayerGameInput jsize_HumanRTSPlayerGameInput) in
    jdrop (j_HumanRTSPlayerGameInput__init_8 !this !p_gameCanvas !p_inputList !p_playerInputId !p_towerInfoPaintable !p_rtsPlayerLayerInterface !p_layerPositionFinderInterface !p_selectRTSLayerVisitorFactoryInterface !p_touchButtonsBuilderFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    let l_geographicMapCompositeInterface = alloc !l_allBinaryGameLayerManager in
    let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_1__hU (j_HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_layerManager = alloc !p_layerManager in
    let l_motionGestureEvent = alloc (jm_get_1__hI (jm_getMotionGestureInputList_0 !this) (ji (jw ((jm_size_0 (jm_getMotionGestureInputList_0 !this)) - 1)))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_motionGestureInput = alloc (jm_getMotionGesture_0 !l_motionGestureEvent) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_rtsFormInput = alloc (jm_getSelectedRtsFormInput_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_motionGestureInput = (j_HumanRTSPlayerGameInput__uget_PRESSED !this)) then (
            let l_point = alloc (jm_getCurrentPoint_0 !l_motionGestureEvent) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (jm_isInForm_1__hO__xGPoint (jm_getCurrentScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 !this)) !l_point <> 0) then (
              jdrop (j_HumanRTSPlayerGameInput__uset_isDragging !this (jm_processSticky_4__hOUOO !l_rtsFormInput (jm_getSelectedRtsLayer_0 !this) (jm_getRtsPlayerLayerInterface_0 !this) !l_layerManager !l_point));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ) else (
            (if (!l_motionGestureInput = (j_HumanRTSPlayerGameInput__uget_RELEASED !this)) then (
              let l_point = alloc (jm_getCurrentPoint_0 !l_motionGestureEvent) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if (jm_isInForm_1__hO__xGPoint (jm_getCurrentScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 !this)) !l_point <> 0) then (
                jdrop (jm_processAtPoint_4__hOUOO !l_rtsFormInput (jm_getSelectedRtsLayer_0 !this) (jm_getRtsPlayerLayerInterface_0 !this) !l_layerManager !l_point);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                (if (jm_isStickyItemSelected_0 !l_rtsFormInput <> 0) then (
                  let l_previousRtsFormInput = alloc !l_rtsFormInput in
                  jdrop (jm_select_1__hO__xMotionGestureEvent !this !l_motionGestureEvent);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_selectAllPreselected_0 (jm_getSelectedBuildingPlayerGameInput_0 !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_processAtPoint_4__hOUOO !l_previousRtsFormInput (jm_getSelectedRtsLayer_0 !this) (jm_getRtsPlayerLayerInterface_0 !this) !l_layerManager !l_point);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_deselectAllPreselected_0 (jm_getSelectedBuildingPlayerGameInput_0 !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (jm_select_1__hO__xMotionGestureEvent !this !l_motionGestureEvent);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ));
              jdrop (jm_setStickyItemSelected_1__hZ !l_rtsFormInput 0);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setSelectedStickyItem_1__hU !l_rtsFormInput (j_ABCustomItem__s_getNullInstance_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setSelectedStickyItemIndex_1__hI !l_rtsFormInput (-1));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (jres := 1; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HumanRTSPlayerGameInput__m_makeSelection_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsLayerList = alloc (jgetf_rtsLayerList (jm_getPlayerOwnedRTSLayers_0 (jm_getRtsPlayerLayerInterface_0 !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_rectX1 = alloc (jm_getX_0 (j_HumanRTSPlayerGameInput__uget_startPoint !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_rectY1 = alloc (jm_getY_0 (j_HumanRTSPlayerGameInput__uget_startPoint !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_rectX2 = alloc (jm_getX_0 (j_HumanRTSPlayerGameInput__uget_endPoint !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_rectY2 = alloc (jm_getY_0 (j_HumanRTSPlayerGameInput__uget_endPoint !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_rectX1 > !l_rectX2) then (
                l_rectX2 := !l_rectX1;
                l_rectX1 := (jm_getX_0 (j_HumanRTSPlayerGameInput__uget_endPoint !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              (if (!l_rectY1 > !l_rectY2) then (
                l_rectY2 := !l_rectY1;
                l_rectY1 := (jm_getY_0 (j_HumanRTSPlayerGameInput__uget_endPoint !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (j_HumanRTSPlayerGameInput__uget_AT !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer !l_rectX1);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (j_HumanRTSPlayerGameInput__uget_SPACE !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer !l_rectY1);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (j_HumanRTSPlayerGameInput__uget_SPACE !this));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_appendint_1__hI !l_stringBuffer !l_rectX2);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (j_HumanRTSPlayerGameInput__uget_SPACE !this));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_appendint_1__hI !l_stringBuffer !l_rectY2);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_putF_3__hSOS (j_HumanRTSPlayerGameInput__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_HumanRTSPlayerGameInput__uget_METHOD !this));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  let l_rtsLayer = alloc 0 in
                                  (
                                    let l_index = alloc (ji (jw ((jm_size_0 !l_rtsLayerList) - 1))) in
                                    let jfirst_N101017 = alloc true in
                                    (try (
                                      let rec jloop1 () : ML unit =
                                        if true then (
                                          (
                                            (if not !jfirst_N101017 then (
                                              l_index := (ji (jw (!l_index - 1)))
                                            ));
                                            jfirst_N101017 := false;
                                            (if not (!l_index >= 0) then (
                                              raise JBreak
                                            ));
                                            l_rtsLayer := (jm_get_1__hI !l_rtsLayerList !l_index);
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            let l_viewPosition = alloc (jm_getViewPosition_0 !l_rtsLayer) in
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_append_1__hS !l_stringBuffer (j_HumanRTSPlayerGameInput__uget_POSSIBLE !this));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_rtsLayer));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_append_1__hS !l_stringBuffer (j_HumanRTSPlayerGameInput__uget_SPACE !this));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_append_1__hS !l_stringBuffer (j_HumanRTSPlayerGameInput__uget_AT !this));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_appendint_1__hI !l_stringBuffer (ji (jw ((jm_getX_0 !l_viewPosition) + (jm_getHalfWidth_0 !l_rtsLayer)))));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_append_1__hS !l_stringBuffer (j_HumanRTSPlayerGameInput__uget_SPACE !this));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_appendint_1__hI !l_stringBuffer (ji (jw ((jm_getY_0 !l_viewPosition) + (jm_getHalfHeight_0 !l_rtsLayer)))));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            jdrop (jm_putF_3__hSOS (j_HumanRTSPlayerGameInput__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_HumanRTSPlayerGameInput__uget_METHOD !this));
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ));
                                            (if (jm_isInside_6__hIIIIII (j_HumanRTSPlayerGameInput__uget_rectangleCollisionUtil !this) !l_rectX1 !l_rectY1 !l_rectX2 !l_rectY2 (ji (jw ((jm_getX_0 !l_viewPosition) + (jm_getHalfWidth_0 !l_rtsLayer)))) (ji (jw ((jm_getY_0 !l_viewPosition) + (jm_getHalfHeight_0 !l_rtsLayer)))) <> 0) then (
                                              jdrop (jm_putF_3__hSOS (j_HumanRTSPlayerGameInput__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_HumanRTSPlayerGameInput__uget_ADDING !this)) (jm_getName_0 !l_rtsLayer))) !this (j_HumanRTSPlayerGameInput__uget_METHOD !this));
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ));
                                              jdrop (jm_select_0 !l_rtsLayer);
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ));
                                              jdrop (jm_addSelectedRTSLayer_1__hO__xRTSLayer (jm_getSelectedBuildingPlayerGameInput_0 !this) !l_rtsLayer);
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
                                    let l_gameLayer = alloc (jm_getLastSelectedRtsLayer_0 (jm_getSelectedBuildingPlayerGameInput_0 !this)) in
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      (if (!l_gameLayer <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
                                        let l_lastRTSLayer = alloc !l_gameLayer in
                                        (if ((jm_getScrollSelectionForm_0 !l_lastRTSLayer) <> (j_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ())) then (
                                          jdrop (jm_updateForm_2__hUU !this (jm_getScrollSelectionForm_0 !l_lastRTSLayer) (jm_getRTSFormInput_0 !l_lastRTSLayer));
                                          (if (!jexc <> 0) then (
                                            (jres := 0; raise JRet)
                                          ));
                                          jdrop (jm_setSelectedRtsLayer_1__hO__xRTSLayer !this !l_lastRTSLayer);
                                          (if (!jexc <> 0) then (
                                            (jres := 0; raise JRet)
                                          ))
                                        ))
                                      ));
                                      jdrop (jm_updatePaintable_0 !this);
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
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    (
      let l_index = alloc (ji (jw ((jm_size_0 (jm_getMotionGestureInputList_0 !this)) - 1))) in
      let jfirst_N102233 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N102233 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N102233 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_motionGestureEvent = alloc (jm_get_1__hI (jm_getMotionGestureInputList_0 !this) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_motionGestureInput = alloc (jm_getMotionGesture_0 !l_motionGestureEvent) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_point = alloc (jm_getCurrentPoint_0 !l_motionGestureEvent) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_motionGestureInput = (jgetf_PRESSED (j_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory !this))) then (
                jdrop (j_HumanRTSPlayerGameInput__uset_startPoint !this !l_point);
                jdrop (j_HumanRTSPlayerGameInput__uset_endPoint !this !l_point)
              ) else (
                (if (!l_motionGestureInput = (jgetf_RELEASED (j_HumanRTSPlayerGameInput__uget_touchMotionGestureFactory !this))) then (
                  jdrop (j_HumanRTSPlayerGameInput__uset_endPoint !this !l_point);
                  jdrop (jm_makeSelection_0 !this);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_HumanRTSPlayerGameInput__uset_startPoint !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_HumanRTSPlayerGameInput__uset_endPoint !this (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  jdrop (j_HumanRTSPlayerGameInput__uset_endPoint !this !l_point)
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
      0
    )
and j_HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_layerManager = alloc !p_layerManager in
    (if ((jm_size_0 (jm_getMotionGestureInputList_0 !this)) > 0) then (
      let l_endDrag = alloc (jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager !this !l_layerManager) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_HumanRTSPlayerGameInput__uget_isDragging !this) = 0) then (
        jdrop (jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager !this !l_layerManager);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (!l_endDrag <> 0) then (
        jdrop (j_HumanRTSPlayerGameInput__uset_isDragging !this 0)
      ))
    ));
    jdrop (jm_clear_0 (jm_getMotionGestureInputList_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput (this:int) (p_selectedRtsFormInput:int) : ML int =
  let this = alloc this in
  let p_selectedRtsFormInput = alloc p_selectedRtsFormInput in
    let l_selectedRtsFormInput = alloc !p_selectedRtsFormInput in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_HumanRTSPlayerGameInput__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START (j_CommonLabels__s_getInstance_0 ()))) (jm_toString_1__hO__xRTSFormInput (j_StringUtil__s_getInstance_0 ()) !l_selectedRtsFormInput))) !this (jr_str "setSelectedRtsFormInput"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput !this !l_selectedRtsFormInput);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setSelectedRtsLayer_1__hU !this (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsLayer = alloc !p_rtsLayer in
    let l_scrollSelectionForm = alloc (jm_getScrollSelectionForm_0 !l_rtsLayer) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (!l_scrollSelectionForm <> (j_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ())) then ((jr_aget (jm_getGroupInterface_0 (jm_getRtsPlayerLayerInterface_0 !this)) 0) = (jr_aget (jm_getGroupInterface_0 !l_rtsLayer) 0)) else false) then (
        jdrop (jm_updateForm_2__hOU !this !l_scrollSelectionForm (jm_getRTSFormInput_0 !l_rtsLayer));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 !this) (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setSelectedRtsLayer_1__hO__xRTSLayer !this !l_rtsLayer);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_setCurrentScrollSelectionForm_1__hU (jm_getRtsPlayerLayerInterface_0 !this) (jm_getBuildingScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setSelectedRtsFormInput_1__hU !this (jm_getRTSFormInput_0 (jm_getRtsPlayerLayerInterface_0 !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 !this) (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput (this:int) (p_scrollSelectionForm:int) (p_rtfFormInput:int) : ML int =
  let this = alloc this in
  let p_scrollSelectionForm = alloc p_scrollSelectionForm in
  let p_rtfFormInput = alloc p_rtfFormInput in
    let l_scrollSelectionForm = alloc !p_scrollSelectionForm in
    let l_rtfFormInput = alloc !p_rtfFormInput in
    jdrop (jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm (jm_getRtsPlayerLayerInterface_0 !this) !l_scrollSelectionForm);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setSelectedRtsFormInput_1__hO__xRTSFormInput !this !l_rtfFormInput);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition (this:int) (p_rtSLayer:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_rtSLayer = alloc p_rtSLayer in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_rtSLayer = alloc !p_rtSLayer in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    if (if (!l_rtSLayer <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then ((jr_aget (jm_getGroupInterface_0 (jm_getRtsPlayerLayerInterface_0 !this)) 0) <> (jr_aget (jm_getGroupInterface_0 !l_rtSLayer) 0)) else false) then (
      jdrop (jm_add_1__hU (jm_getRtsPlayerLayerInterface_0 !this) (j_ErrorSound__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    ) else (
      let l_gameCanvas = alloc (jm_getGameCanvas_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_rtSLayer <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
          jdrop (jm_add_1__hU (jm_getRtsPlayerLayerInterface_0 !this) (j_SelectBuildingSound__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_rtsLayer = alloc !l_rtSLayer in
          jdrop (jm_select_0 !l_rtsLayer);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_updateFormForLayer_1__hO__xRTSLayer !this !l_rtsLayer);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if ((jm_getGameState_0 !l_gameCanvas) = (jgetf_PLAYING_GAME_STATE (j_HumanRTSPlayerGameInput__uget_gameStateFactory !this))) then (
            (if (jm_isSelfUpgradeable_0 !l_rtsLayer <> 0) then (
              jdrop (jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder !l_gameCanvas (j_RTSTouchButtonsBuilder__new_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder !l_gameCanvas (j_NoBuildingSelectedTouchButtonsBuilder__new_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ) else (
            let l_endLevelTouchButtonsBuilder = alloc (j_EndLevelTouchButtonsBuilder__new_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if ((j_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory !this) <> 0) then (
              jdrop (jm_add_1__hU !l_endLevelTouchButtonsBuilder (jm_getInstance_0 (j_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder !l_gameCanvas !l_endLevelTouchButtonsBuilder);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          jdrop (jm_putF_3__hSOS (j_HumanRTSPlayerGameInput__uget_logUtil !this) (jr_str "Set Player Default Form") !this (jr_str "setSelectedRTSLayer"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setCurrentScrollSelectionForm_1__hU (jm_getRtsPlayerLayerInterface_0 !this) (jm_getBuildingScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setSelectedRtsFormInput_1__hU !this (jm_getRTSFormInput_0 (jm_getRtsPlayerLayerInterface_0 !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setSelectedRTSLayer_1__hU (jm_getSelectedBuildingPlayerGameInput_0 !this) (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if ((jm_getGameState_0 !l_gameCanvas) = (jgetf_PLAYING_GAME_STATE (j_HumanRTSPlayerGameInput__uget_gameStateFactory !this))) then (
            jdrop (jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder !l_gameCanvas (j_NoBuildingSelectedTouchButtonsBuilder__new_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            let l_endLevelNoBuildingSelectedTouchButtonsBuilder = alloc (j_EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if ((j_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory !this) <> 0) then (
              jdrop (jm_add_1__hU !l_endLevelNoBuildingSelectedTouchButtonsBuilder (jm_getInstance_0 (j_HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder !l_gameCanvas !l_endLevelNoBuildingSelectedTouchButtonsBuilder);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        jdrop (jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition (jm_getSelectedRtsFormInput_0 !this) !l_geographicMapCellPosition);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer (jm_getSelectedBuildingPlayerGameInput_0 !this) !l_rtSLayer);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_updatePaintable_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HumanRTSPlayerGameInput__m_updatePaintable_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc (jm_getSelectedBasicArrayList_0 (jm_getSelectedBuildingPlayerGameInput_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_size_0 !l_list) > 1) then (
        let l_geographicMapCompositeInterface = alloc (jm_getGameCanvas_0 !this) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setBasicColorP_1__hU (j_HumanRTSPlayerGameInput__uget_multiSelectPaintable !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_update_1__hO__xBasicArrayList (j_HumanRTSPlayerGameInput__uget_multiSelectPaintable !this) !l_list);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateRTSLayerInfoSelection_1__hO (jm_getRTSLayerInfoPaintable_0 !this) (j_HumanRTSPlayerGameInput__uget_multiSelectPaintable !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((jm_size_0 !l_list) = 1) then (
          let l_rtsLayer = alloc (jm_get_1__hI !l_list 0) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_updateRTSLayerInfoSelection_1__hU (jm_getRTSLayerInfoPaintable_0 !this) (jm_createHudPaintable_0 !l_rtsLayer));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_updateRTSLayerInfoInit_1__hU (jm_getRTSLayerInfoPaintable_0 !this) (j_NullInitUpdatePaintable__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    jdrop (j_RTSPlayerGameInput__m_paint_1__hO__xGraphics !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if ((j_HumanRTSPlayerGameInput__uget_startPoint !this) <> (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ()))) then ((j_HumanRTSPlayerGameInput__uget_endPoint !this) <> (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ()))) else false) then (
        jdrop (jm_setColor_1__hI !l_graphics (jm_intValue_0 (jgetf_RED (j_BasicColorFactory__s_getInstance_0 ()))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_rectX1 = alloc (jm_getX_0 (j_HumanRTSPlayerGameInput__uget_startPoint !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_rectY1 = alloc (jm_getY_0 (j_HumanRTSPlayerGameInput__uget_startPoint !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_rectX2 = alloc (jm_getX_0 (j_HumanRTSPlayerGameInput__uget_endPoint !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_rectY2 = alloc (jm_getY_0 (j_HumanRTSPlayerGameInput__uget_endPoint !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (!l_rectX1 > !l_rectX2) then (
          l_rectX2 := !l_rectX1;
          l_rectX1 := (jm_getX_0 (j_HumanRTSPlayerGameInput__uget_endPoint !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!l_rectY1 > !l_rectY2) then (
          l_rectY2 := !l_rectY1;
          l_rectY1 := (jm_getY_0 (j_HumanRTSPlayerGameInput__uget_endPoint !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_drawRect_4__hIIII !l_graphics !l_rectX1 !l_rectY1 (ji (jw (!l_rectX2 - !l_rectX1))) (ji (jw (!l_rectY2 - !l_rectY1))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    jdrop (jm_add_1__hO__xMotionGestureEvent (jm_getMotionGestureInputList_0 !this) !l_motionGestureEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (this:int) (p_motionGestureEvent:int) : ML int =
  let this = alloc this in
  let p_motionGestureEvent = alloc p_motionGestureEvent in
    let l_motionGestureEvent = alloc !p_motionGestureEvent in
    0
and j_HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_HumanRTSPlayerGameInput__uget_selectedRtsLayer !this)
and j_HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer (this:int) (p_selectedRtsLayer:int) : ML int =
  let this = alloc this in
  let p_selectedRtsLayer = alloc p_selectedRtsLayer in
    let l_selectedRtsLayer = alloc !p_selectedRtsLayer in
    jdrop (j_HumanRTSPlayerGameInput__uset_selectedRtsLayer !this !l_selectedRtsLayer);
    0

