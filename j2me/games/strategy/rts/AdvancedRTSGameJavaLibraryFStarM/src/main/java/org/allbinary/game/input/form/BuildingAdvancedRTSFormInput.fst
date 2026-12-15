//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.form
// jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
// jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
let j_BuildingAdvancedRTSFormInput__sinit : ref int = alloc 0
and j_BuildingAdvancedRTSFormInput__clinit () : ML int =
    if (!j_BuildingAdvancedRTSFormInput__sinit <> 0) then (
      0
    ) else (
      j_BuildingAdvancedRTSFormInput__sinit := 1;
      jdrop (j_BuildingRTSFormInput__clinit ());
      0
    )
and j_BuildingAdvancedRTSFormInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT !this (j_RTSLayerEvent__new_1 (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BuildingAdvancedRTSFormInput__init_2 (this:int) (p_groupInterface:int) (p_isUnitProducer:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
  let p_isUnitProducer = alloc p_isUnitProducer in
    let l_groupInterface = alloc !p_groupInterface in
    let l_isUnitProducer = alloc !p_isUnitProducer in
    jdrop (j_BuildingRTSFormInput__init_2 !this !l_groupInterface !l_isUnitProducer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BuildingAdvancedRTSFormInput__initFields !this);
      let l_basicColorFactory = alloc (j_BasicColorFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jr_str "Build At Least One House First") (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 2) (jgetf_WHITE !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BuildingAdvancedRTSFormInput__new_2 (p_groupInterface:int) (p_isUnitProducer:int) : ML int =
  let p_groupInterface = alloc p_groupInterface in
  let p_isUnitProducer = alloc p_isUnitProducer in
    jdrop (j_BuildingAdvancedRTSFormInput__clinit ());
    let this = alloc (jnew jcid_BuildingAdvancedRTSFormInput jsize_BuildingAdvancedRTSFormInput) in
    jdrop (j_BuildingAdvancedRTSFormInput__init_2 !this !p_groupInterface !p_isUnitProducer);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (j_BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager !this !l_allBinaryGameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCompositeInterface = alloc !l_allBinaryGameLayerManager in
      let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setBasicColorP_1__hU (j_BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 (this:int) : ML int =
  let this = alloc this in
    if (if (jm_isCellPositionWithDrop_1__hU (j_DropCellPositionHistory__s_getInstance_0 ()) (jm_getSelectedGeographicCellPosition_0 !this) <> 0) then true else (jm_isCellPositionWithDrop_1__hU (j_WaypointCellPositionHistory__s_getInstance_0 ()) (jm_getSelectedGeographicCellPosition_0 !this) <> 0)) then (
      1
    ) else (
      0
    )
and j_BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer (this:int) (p_rtsPlayerLayerInterface:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    let l_advancedRTSPlayerLayerInterface = alloc !l_rtsPlayerLayerInterface in
    let l_advancedPlayerOwnedRTSLayers = alloc (jm_getAdvancedPlayerOwnedRTSLayers_0 !l_advancedRTSPlayerLayerInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_totalHouses = alloc (jm_size_0 (jm_getHouseList_0 !l_advancedPlayerOwnedRTSLayers)) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (if (!l_totalHouses < 1) then ((jm_indexOf_1__hS (jm_getName_0 !l_layerInterface) (jr_str " House")) < 0) else false) then (
          jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
              jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        ) else (
          (j_BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer !this !l_rtsPlayerLayerInterface !l_layerInterface)
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer (this:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_layerInterface = alloc p_layerInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (jm_setRtsLayer_1__hO__xRTSLayer (j_BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT !this) !l_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fireEvent_1__hO (j_BuildingEventHandler__s_getInstance_0 ()) (j_BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (jm_isLocalPlayer_0 !l_rtsPlayerLayerInterface <> 0) then (
          jdrop (jm_fireEvent_1__hO (j_LocalPlayerBuildingEventHandler__s_getInstance_0 ()) (j_BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer !this !l_rtsPlayerLayerInterface !l_layerManager !l_layerInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

