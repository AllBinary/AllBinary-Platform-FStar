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
// jpackage org.allbinary.game.input.form
// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
let j_BuildingRTSFormInput__sinit : ref int = alloc 0
and j_BuildingRTSFormInput__clinit () : ML int =
    if (!j_BuildingRTSFormInput__sinit <> 0) then (
      0
    ) else (
      j_BuildingRTSFormInput__sinit := 1;
      jdrop (j_RTSFormInput__clinit ());
      0
    )
and j_BuildingRTSFormInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BuildingRTSFormInput__uset_dropCellPositionHistory !this (j_DropCellPositionHistory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BuildingRTSFormInput__init_2 (this:int) (p_groupInterface:int) (p_isUnitProducer:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
  let p_isUnitProducer = alloc p_isUnitProducer in
    let l_groupInterface = alloc !p_groupInterface in
    let l_isUnitProducer = alloc !p_isUnitProducer in
    jdrop (j_RTSFormInput__init_1 !this !l_groupInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BuildingRTSFormInput__initFields !this);
      jdrop (j_BuildingRTSFormInput__uset_isUnitProducer !this !l_isUnitProducer);
      let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_basicColorFactory = alloc (j_BasicColorFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_BUILD_ON_PATH (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BuildingRTSFormInput__uset_spotTakenGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_SPOT_TAKEN (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_SELECT_BUILD_SPOT (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_ROAD_COLLISION (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BuildingRTSFormInput__uset_noMoneyGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_NO_MONEY (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_BUILDING_COLLISION (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_STRUCTURE_TO_CLOSE (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_BuildingRTSFormInput__uset_buildingGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_BUILDING (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_MAP_EDGE (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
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
and j_BuildingRTSFormInput__new_2 (p_groupInterface:int) (p_isUnitProducer:int) : ML int =
  let p_groupInterface = alloc p_groupInterface in
  let p_isUnitProducer = alloc p_isUnitProducer in
    jdrop (j_BuildingRTSFormInput__clinit ());
    let this = alloc (jnew jcid_BuildingRTSFormInput jsize_BuildingRTSFormInput) in
    jdrop (j_BuildingRTSFormInput__init_2 !this !p_groupInterface !p_isUnitProducer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager !this !l_allBinaryGameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCompositeInterface = alloc !l_allBinaryGameLayerManager in
      let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setBasicColorP_1__hU (j_BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setBasicColorP_1__hU (j_BuildingRTSFormInput__uget_spotTakenGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setBasicColorP_1__hU (j_BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setBasicColorP_1__hU (j_BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setBasicColorP_1__hU (j_BuildingRTSFormInput__uget_noMoneyGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setBasicColorP_1__hU (j_BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_setBasicColorP_1__hU (j_BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setBasicColorP_1__hU (j_BuildingRTSFormInput__uget_buildingGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setBasicColorP_1__hU (j_BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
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
and j_BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_item:int) (p_itemIndex:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_item = alloc p_item in
  let p_itemIndex = alloc p_itemIndex in
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_item = alloc !p_item in
    let l_itemIndex = alloc !p_itemIndex in
    jdrop (j_RTSFormInput__m_process_1__hO__xAllBinaryLayerManager !this !l_layerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int !this !l_rtsPlayerLayerInterface !l_layerManager !l_item !l_itemIndex);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BuildingRTSFormInput__m_isPositionBlocked_0 (this:int) : ML int =
  let this = alloc this in
    (jm_isCellPositionWithDrop_1__hU (j_BuildingRTSFormInput__uget_dropCellPositionHistory !this) (jm_getSelectedGeographicCellPosition_0 !this))
and j_BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
    let l_item = alloc !p_item in
    let l_factoryItem = alloc !l_item in
    let l_layerInterfaceFactoryInterface = alloc (jm_getLayerInterfaceFactoryInterface_0 !l_factoryItem) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (jm_isLocked_0 (j_LockedUtil__s_getInstance_0 ()) <> 0) then (jm_isDemoLocked_0 !l_layerInterfaceFactoryInterface <> 0) else false) then (
        1
      ) else (
        0
      )
    )
and j_BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_item:int) (p_itemIndex:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_item = alloc p_item in
  let p_itemIndex = alloc p_itemIndex in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_item = alloc !p_item in
    let l_itemIndex = alloc !p_itemIndex in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_BuildingRTSFormInput__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jr_str "buildFromMotionInput"));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_layerManager = 0) then (
          jdrop (jthrow (j_RuntimeException__new_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_geographicMapCompositeInterface = alloc !l_layerManager in
        let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (jm_isDemoLocked_1__hO__xABCustomItem !this !l_item <> 0) then (
            jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_fireWithColor_1__hU (j_LockedFeatureNotificationUtil__s_getInstance_0 ()) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          ) else (
            let l_geographicMapCellPosition = alloc (jm_getSelectedGeographicCellPosition_0 !this) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_geographicMapCellPosition <> (j_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                (if ((jm_isPositionBlocked_0 !this) = 0) then (
                  let l_geographicMapCellType = alloc (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition !l_geographicMapInterface !l_geographicMapCellPosition) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_raceTrackGeographicMapCellTypeFactory = alloc (jm_getGeographicMapCellTypeFactory_0 !l_geographicMapInterface) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  (if ((jm_isPath_1__hO__xGeographicMapCellType !l_raceTrackGeographicMapCellTypeFactory !l_geographicMapCellType) = 0) then (
                    (if ((jr_aget (j_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex) = (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
                      jdrop (jr_aset (j_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex (jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition !this !l_layerManager !l_item !l_geographicMapCellPosition));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ) else (
                      let l_positionedLayer = alloc (jr_aget (j_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex) in
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      let l_cellPoint = alloc (jm_getPoint_0 !l_geographicMapCellPosition) in
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_setPosition_3__hIII !l_positionedLayer (jm_getX_0 !l_cellPoint) (jm_getY_0 !l_cellPoint) (jm_getZ_0 !l_cellPoint));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase !l_positionedLayer) !l_geographicMapInterface);
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ));
                    let l_rtsLayer = alloc (jr_aget (j_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex) in
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int !this !l_rtsPlayerLayerInterface !l_layerManager !l_rtsLayer !l_itemIndex);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                      jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent !this));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ))
                    ))
                  ))
                ) else (
                  jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                    jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_BuildingRTSFormInput__uget_spotTakenGameNotificationEvent !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ))
                ))
              ) else (
                jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                  jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent !this));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (this:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_layerInterface:int) (p_itemIndex:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_layerInterface = alloc p_layerInterface in
  let p_itemIndex = alloc p_itemIndex in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_layerInterface = alloc !p_layerInterface in
    let l_itemIndex = alloc !p_itemIndex in
    jdrop (jm_putF_3__hSOS (j_BuildingRTSFormInput__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Layer: ")) (jm_toString_1__hO__xRTSLayer (j_StringUtil__s_getInstance_0 ()) !l_layerInterface))) !this (jr_str "attemptBuild"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCellPositionArea = alloc (jgetf_geographicMapCellPositionAreaBase !l_layerInterface) in
      let l_occupyList = alloc (jm_getOccupyingGeographicMapCellPositionList_0 !l_geographicMapCellPositionArea) in
      if (!jexc <> 0) then (
        0
      ) else (
        if ((jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer !this !l_rtsPlayerLayerInterface !l_layerInterface) = 0) then (
          0
        ) else (
          let l_geographicMapCellType = alloc 0 in
          let l_index = alloc (ji (jw ((jm_size_0 !l_occupyList) - 1))) in
          let jfirst_N93322 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N93322 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N93322 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  let l_geographicMapCompositeInterface = alloc !l_layerManager in
                  let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_geographicMapCellType := (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition !l_geographicMapInterface (jm_get_1__hI !l_occupyList !l_index));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_raceTrackGeographicMapCellTypeFactory = alloc (jm_getGeographicMapCellTypeFactory_0 !l_geographicMapInterface) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_isPath_1__hO__xGeographicMapCellType !l_raceTrackGeographicMapCellTypeFactory !l_geographicMapCellType <> 0) then (
                    jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                      jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    (jres := 0; raise JRet)
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_cost = alloc (jm_getCost_0 !l_layerInterface) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_capital = alloc (jm_getCapital_0 !l_rtsPlayerLayerInterface) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Trying to Build: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_layerInterface));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " for: $"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_appendint_1__hI !l_stringBuffer !l_cost);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " with "));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getTotalMoney_0 !l_capital));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_putF_3__hSOS (j_BuildingRTSFormInput__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "attemptBuild"));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                if (!l_cost <= (jm_getTotalMoney_0 !l_capital)) then (
                                  jdrop (jm_construct_1__hO__xRTSPlayerLayerInterface !l_layerInterface !l_rtsPlayerLayerInterface);
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jr_aset (j_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_removeMoney_1__hI !l_capital !l_cost);
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer !this !l_rtsPlayerLayerInterface !l_layerManager !l_layerInterface);
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          1
                                        )
                                      )
                                    )
                                  )
                                ) else (
                                  jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                                      jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_BuildingRTSFormInput__uget_noMoneyGameNotificationEvent !this));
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
and j_BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer (this:int) (p_rtsPlayerLayerInterface:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    let l_geographicMapCellPositionArea = alloc (jgetf_geographicMapCellPositionAreaBase !l_layerInterface) in
    let l_occupyList = alloc (jm_getOccupyingGeographicMapCellPositionList_0 !l_geographicMapCellPositionArea) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (j_BuildingRTSFormInput__uget_dropCellPositionHistory !this) !l_occupyList <> 0) then (
        jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
            jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      ) else (
        if (if (j_BuildingRTSFormInput__uget_isUnitProducer !this <> 0) then (jm_anyCellPositionWithDrop_1__hU (j_BuildingRTSFormInput__uget_dropCellPositionHistory !this) (jm_getSurroundingGeographicMapCellPositionList_0 !l_geographicMapCellPositionArea) <> 0) else false) then (
          jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
              jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        ) else (
          if (jm_isSurroundingCellsOffMap_1__hO__xRTSLayer !this !l_layerInterface <> 0) then (
            jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              0
            )
          ) else (
            1
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer (this:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_layerInterface = alloc !p_layerInterface in
    let l_geographicMapCellPositionArea = alloc (jgetf_geographicMapCellPositionAreaBase !l_layerInterface) in
    let l_occupyList = alloc (jm_getOccupyingGeographicMapCellPositionList_0 !l_geographicMapCellPositionArea) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addAll_2__hOO__xBasicArrayList_RTSLayer (j_BuildingRTSFormInput__uget_dropCellPositionHistory !this) !l_occupyList !l_layerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_rtsPlayerGameInput = alloc (jm_getPlayerGameInput_0 !l_rtsPlayerLayerInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setSelectedRTSLayer_2__hOU !l_rtsPlayerGameInput !l_layerInterface (jm_getSelectedGeographicCellPosition_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1 !l_layerManager (jr_strOf !l_layerInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_BuildingSound__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                  jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_BuildingRTSFormInput__uget_buildingGameNotificationEvent !this));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    let l_geographicMapCellPositionArea = alloc (jgetf_geographicMapCellPositionAreaBase !l_layerInterface) in
    let l_occupyList = alloc (jm_getOccupyingGeographicMapCellPositionList_0 !l_geographicMapCellPositionArea) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_surroundList = alloc (jm_getSurroundingGeographicMapCellPositionList_0 !l_geographicMapCellPositionArea) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_occupySize = alloc (jm_size_0 !l_occupyList) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_surroundSize = alloc (jm_size_0 !l_surroundList) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str "occupySize: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendint_1__hI !l_stringBuffer !l_occupySize);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " surroundSize: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendint_1__hI !l_stringBuffer !l_surroundSize);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " surroundList: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xBasicArrayList (j_StringUtil__s_getInstance_0 ()) !l_surroundList));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_putF_3__hSOS (j_BuildingRTSFormInput__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "isSurroundingCellsOffMap"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_isSurroundOffMap = alloc 0 in
                            (if (if (!l_occupySize = 1) then (!l_surroundSize <> 8) else false) then (
                              l_isSurroundOffMap := 1
                            ) else (
                              (if (if (!l_occupySize = 4) then (!l_surroundSize <> 12) else false) then (
                                l_isSurroundOffMap := 1
                              ))
                            ));
                            if (if (!l_occupySize = 0) then true else (!l_isSurroundOffMap <> 0)) then (
                              1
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

