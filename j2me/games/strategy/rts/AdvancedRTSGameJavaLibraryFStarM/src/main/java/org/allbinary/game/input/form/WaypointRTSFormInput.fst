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
// jclass WaypointRTSFormInput extends RTSFormInput
// jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
let j_WaypointRTSFormInput__sinit : ref int = alloc 0
and j_WaypointRTSFormInput__clinit () : ML int =
    if (!j_WaypointRTSFormInput__sinit <> 0) then (
      0
    ) else (
      j_WaypointRTSFormInput__sinit := 1;
      jdrop (j_RTSFormInput__clinit ());
      0
    )
and j_WaypointRTSFormInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointRTSFormInput__uset_WAYPOINT_EVENT !this (j_RTSLayerEvent__new_1 (j_NullRTSLayer__sget_NULL_RTS_LAYER ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointRTSFormInput__uset_stickyAssociatedRtsLayer !this (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_WaypointRTSFormInput__init_2 (this:int) (p_groupInterface:int) (p_isPrimaryWaypointCreator:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
  let p_isPrimaryWaypointCreator = alloc p_isPrimaryWaypointCreator in
    let l_groupInterface = alloc !p_groupInterface in
    let l_isPrimaryWaypointCreator = alloc !p_isPrimaryWaypointCreator in
    jdrop (j_RTSFormInput__init_1 !this !l_groupInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointRTSFormInput__initFields !this);
      jdrop (j_WaypointRTSFormInput__uset_isPrimaryWaypointCreator !this !l_isPrimaryWaypointCreator);
      let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_basicColorFactory = alloc (j_BasicColorFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_DRAG_TO_SPOT (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_WHITE !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_WaypointRTSFormInput__uset_spotTakenGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_SPOT_TAKEN (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_WHITE !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_BUILDING_COLLISION (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_WHITE !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_ROAD_COLLISION (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_WHITE !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_WaypointRTSFormInput__uset_newWaypointGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_NEW_WAYPOINT (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_WHITE !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_WaypointRTSFormInput__uset_noMoneyGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_NO_MONEY (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_WHITE !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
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
and j_WaypointRTSFormInput__new_2 (p_groupInterface:int) (p_isPrimaryWaypointCreator:int) : ML int =
  let p_groupInterface = alloc p_groupInterface in
  let p_isPrimaryWaypointCreator = alloc p_isPrimaryWaypointCreator in
    jdrop (j_WaypointRTSFormInput__clinit ());
    let this = alloc (jnew jcid_WaypointRTSFormInput jsize_WaypointRTSFormInput) in
    jdrop (j_WaypointRTSFormInput__init_2 !this !p_groupInterface !p_isPrimaryWaypointCreator);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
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
        jdrop (jm_setBasicColorP_1__hU (j_WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setBasicColorP_1__hU (j_WaypointRTSFormInput__uget_spotTakenGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setBasicColorP_1__hU (j_WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setBasicColorP_1__hU (j_WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setBasicColorP_1__hU (j_WaypointRTSFormInput__uget_newWaypointGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setBasicColorP_1__hU (j_WaypointRTSFormInput__uget_noMoneyGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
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
and j_WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_point:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_point = alloc p_point in
  let jres = alloc 0 in
  (try jres := (
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_point = alloc !p_point in
    jdrop (j_RTSFormInput__m_process_1__hO__xAllBinaryLayerManager !this !l_layerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (jm_isStickyItemSelected_0 !this <> 0) then true else (!l_associatedRtsLayer = (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()))) then (
        (if (if (jm_isStickyItemSelected_0 !this <> 0) then (!l_associatedRtsLayer = (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) else false) then (
          let l_geographicMapCompositeInterface = alloc !l_layerManager in
          let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_x = alloc (ji (jw ((jm_getX_0 !l_point) + (jm_getXP_0 !l_allBinaryTiledLayer)))) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_y = alloc (ji (jw ((jm_getY_0 !l_point) + (jm_getYP_0 !l_allBinaryTiledLayer)))) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_geographicMapCellPosition = alloc (jm_getCellPositionAtXY_2__hII !l_geographicMapInterface !l_x !l_y) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition !this !l_rtsPlayerLayerInterface !l_layerManager !l_geographicMapCellPosition);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
            jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ) else (
        (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
          jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_WaypointRTSFormInput__uget_spotTakenGameNotificationEvent !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition (this:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_itemIndex = alloc (jm_getSelectedStickyItemIndex_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jr_aget (j_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex) = (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
        jdrop (jr_aset (j_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex (jm_getInstance_3__hOUO !this !l_layerManager (jm_getSelectedStickyItem_0 !this) !l_geographicMapCellPosition));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        let l_cellPoint = alloc (jm_getPoint_0 !l_geographicMapCellPosition) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_rtsLayer = alloc (jr_aget (j_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setPosition_3__hIII !l_rtsLayer (jm_getX_0 !l_cellPoint) (jm_getY_0 !l_cellPoint) (jm_getZP_0 !l_rtsLayer));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_geographicMapCompositeInterface = alloc (jgetf_allBinaryGameLayerManagerP !l_rtsLayer) in
        let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase !l_rtsLayer) !l_geographicMapInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int !this !l_rtsPlayerLayerInterface !l_layerManager (jr_aget (j_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex) !l_itemIndex);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_item:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_item = alloc p_item in
  let p_index = alloc p_index in
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_item = alloc !p_item in
    let l_index = alloc !p_index in
    jdrop (jm_putF_3__hSOS (j_WaypointRTSFormInput__uget_logUtil !this) (jr_concat (jr_str "Set Sticking Item: ") (jr_strOf !l_item)) !this (jr_str "processSticky"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setSelectedStickyItem_1__hO__xABCustomItem !this !l_item);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setSelectedStickyItemIndex_1__hI !this !l_index);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setStickyItemSelected_1__hZ !this 1);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_WaypointRTSFormInput__uset_stickyAssociatedRtsLayer !this !l_associatedRtsLayer);
            jdrop (jm_put_2__hUO (jm_getHashtable_0 !this) (j_Layer__sget_ID ()) !l_associatedRtsLayer);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (this:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_layerInterface:int) (p_itemIndex:int) : ML int =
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
    jdrop (jm_putF_3__hSOS (j_WaypointRTSFormInput__uget_logUtil !this) (jr_concat (jr_str "Layer: ") (jr_strOf !l_layerInterface)) !this (jr_str "attemptBuild"));
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_layerInterface = 0) then (
        jdrop (jm_put_4__hSOSO (j_WaypointRTSFormInput__uget_logUtil !this) (jr_str "Layer was null") !this (jr_str "attemptBuild") (j_Exception__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      ) else (
        let l_geographicMapCellPositionArea = alloc (jgetf_geographicMapCellPositionAreaBase !l_layerInterface) in
        let l_list = alloc (jm_getOccupyingGeographicMapCellPositionList_0 !l_geographicMapCellPositionArea) in
        if (!jexc <> 0) then (
          0
        ) else (
          if (if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (j_DropCellPositionHistory__s_getInstance_0 ()) !l_list <> 0) then true else (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (j_WaypointCellPositionHistory__s_getInstance_0 ()) !l_list <> 0)) then (
            jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              0
            )
          ) else (
            let l_geographicMapCompositeInterface = alloc !l_layerManager in
            let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_raceTrackGeographicMapCellTypeFactory = alloc (jm_getGeographicMapCellTypeFactory_0 !l_geographicMapInterface) in
              if (!jexc <> 0) then (
                0
              ) else (
                let l_geographicMapCellType = alloc 0 in
                let l_index = alloc (jm_size_0 !l_list) in
                let jfirst_N93658 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        jfirst_N93658 := false;
                        (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                          raise JBreak
                        ));
                        l_geographicMapCellType := (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition !l_geographicMapInterface (jm_get_1__hI !l_list !l_index));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (jm_isPath_1__hO__xGeographicMapCellType !l_raceTrackGeographicMapCellTypeFactory !l_geographicMapCellType <> 0) then (
                          jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                            jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent !this));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          (jres := 0; raise JRet)
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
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
                                    jdrop (jm_putF_3__hSOS (j_WaypointRTSFormInput__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "attemptBuild"));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      if (!l_cost <= (jm_getTotalMoney_0 !l_capital)) then (
                                        jdrop (jm_construct_1__hO__xRTSPlayerLayerInterface !l_layerInterface !l_rtsPlayerLayerInterface);
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jr_aset (j_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (jm_removeMoney_1__hI !l_capital !l_cost);
                                            if (!jexc <> 0) then (
                                              0
                                            ) else (
                                              jdrop (jm_addList_2__hOO__xBasicArrayList_RTSLayer (j_WaypointCellPositionHistory__s_getInstance_0 ()) !l_list !l_layerInterface);
                                              if (!jexc <> 0) then (
                                                0
                                              ) else (
                                                let l_geographicMapCellPosition = alloc (jm_getCellPositionAtXY_2__hII !l_geographicMapInterface (jm_getXP_0 !l_layerInterface) (jm_getYP_0 !l_layerInterface)) in
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
                                                let l_waypointLayer = alloc !l_layerInterface in
                                                jdrop (jm_addWayPoint_1__hO__xWaypointLayer !this !l_waypointLayer);
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
                                                let l_rtsPlayerGameInput = alloc (jm_getPlayerGameInput_0 !l_rtsPlayerLayerInterface) in
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
                                                jdrop (jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition !l_rtsPlayerGameInput !l_layerInterface !l_geographicMapCellPosition);
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
                                                let l_advancedRTSPlayerLayerInterface = alloc !l_rtsPlayerLayerInterface in
                                                jdrop (jm_addWaypoint_1__hO__xRTSLayer (jm_getAdvancedPlayerOwnedRTSLayers_0 !l_advancedRTSPlayerLayerInterface) !l_layerInterface);
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
                                                jdrop (jm_append_1 !l_layerManager (jr_strOf !l_layerInterface));
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
                                                let l_waypointAvancedRTSGameLayer = alloc !l_waypointLayer in
                                                jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (jm_getSound_0 (jm_getWaypoint_0 (jm_getWaypointBehavior_0 !l_waypointAvancedRTSGameLayer))));
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
                                                (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                                                  jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_WaypointRTSFormInput__uget_newWaypointGameNotificationEvent !this));
                                                  (if (!jexc <> 0) then (
                                                    (jres := 0; raise JRet)
                                                  ))
                                                ));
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
                                            jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_WaypointRTSFormInput__uget_noMoneyGameNotificationEvent !this));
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
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_layerInterface = alloc !p_layerInterface in
    let l_stickyAssociatedAdvandedRtsLayer = alloc (j_WaypointRTSFormInput__uget_stickyAssociatedRtsLayer !this) in
    let l_list = alloc (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 !l_stickyAssociatedAdvandedRtsLayer)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_destroyAndClear_1__hO__xBasicArrayList (j_RTSLayerUtil__s_getInstance_0 ()) !l_list);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xWaypointLayer !l_list !l_layerInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (j_WaypointRTSFormInput__uget_isPrimaryWaypointCreator !this <> 0) then (
            jdrop (jm_setWaypointLayer_1__hO__xWaypointLayer (j_PrimaryWaypointHelper__s_getInstance_0 ()) !l_layerInterface);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_setRtsLayer_1__hO__xWaypointLayer (j_WaypointRTSFormInput__uget_WAYPOINT_EVENT !this) !l_layerInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_fireEvent_1__hO (j_WaypointEventHandlerFactory__s_getInstance_1__hU (jr_aget (jm_getGroupInterface_0 !l_layerInterface) 0)) (j_WaypointRTSFormInput__uget_WAYPOINT_EVENT !this));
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

