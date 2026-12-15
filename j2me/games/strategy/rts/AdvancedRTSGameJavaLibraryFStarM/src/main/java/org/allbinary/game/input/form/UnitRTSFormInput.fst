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
// jclass UnitRTSFormInput extends RTSFormInput
// jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
let j_UnitRTSFormInput__sinit : ref int = alloc 0
let j_UnitRTSFormInput__sv_DECAL_ID : ref int = alloc 0
and j_UnitRTSFormInput__sget_DECAL_ID () : ML int =
    jdrop (j_UnitRTSFormInput__clinit ());
    !j_UnitRTSFormInput__sv_DECAL_ID
and j_UnitRTSFormInput__sset_DECAL_ID (v:int) : ML int =
  let v = alloc v in
    jdrop (j_UnitRTSFormInput__clinit ());
    j_UnitRTSFormInput__sv_DECAL_ID := !v;
    !v
and j_UnitRTSFormInput__clinit () : ML int =
    if (!j_UnitRTSFormInput__sinit <> 0) then (
      0
    ) else (
      j_UnitRTSFormInput__sinit := 1;
      jdrop (j_RTSFormInput__clinit ());
      j_UnitRTSFormInput__sv_DECAL_ID := (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 23);
      0
    )
and j_UnitRTSFormInput__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UnitRTSFormInput__init_1 (this:int) (p_groupInterface:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
    let l_groupInterface = alloc !p_groupInterface in
    jdrop (j_RTSFormInput__init_1 !this !l_groupInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UnitRTSFormInput__initFields !this);
      let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_basicColorFactory = alloc (j_BasicColorFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_UnitRTSFormInput__uset_noMoneyGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_NO_MONEY (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_WHITE !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_UnitRTSFormInput__uset_newUnitGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_NEW_UNIT (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_WHITE !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hUU (jm_getHashtable_0 !this) (j_WorkWaypoint__sget_ID ()) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 50));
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
and j_UnitRTSFormInput__new_1 (p_groupInterface:int) : ML int =
  let p_groupInterface = alloc p_groupInterface in
    jdrop (j_UnitRTSFormInput__clinit ());
    let this = alloc (jnew jcid_UnitRTSFormInput jsize_UnitRTSFormInput) in
    jdrop (j_UnitRTSFormInput__init_1 !this !p_groupInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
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
        jdrop (jm_setBasicColorP_1__hU (j_UnitRTSFormInput__uget_noMoneyGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setBasicColorP_1__hU (j_UnitRTSFormInput__uget_newUnitGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_item:int) (p_itemIndex:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_item = alloc p_item in
  let p_itemIndex = alloc p_itemIndex in
  let jres = alloc 0 in
  (try jres := (
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_item = alloc !p_item in
    let l_itemIndex = alloc !p_itemIndex in
    jdrop (j_RTSFormInput__m_process_1__hO__xAllBinaryLayerManager !this !l_layerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_associatedRtsLayer2 = alloc !l_associatedRtsLayer in
      let l_geographicMapCellPositionArea = alloc (jgetf_geographicMapCellPositionAreaBase !l_associatedRtsLayer2) in
      let l_geographicMapCellPosition = alloc (jm_getNextSurroundingGeographicMapCellPosition_0 !l_geographicMapCellPositionArea) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hUO (jm_getHashtable_0 !this) (j_Layer__sget_ID ()) !l_associatedRtsLayer);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hOU (jm_getHashtable_0 !this) (j_UnitRTSFormInput__sget_DECAL_ID ()) (jm_getDecalBasicColor_0 !l_rtsPlayerLayerInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jr_aget (j_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex) = (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
              jdrop (jr_aset (j_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex (jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition !this !l_layerManager !l_item !l_geographicMapCellPosition));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              let l_selectedCellPoint = alloc (jm_getPoint_0 !l_geographicMapCellPosition) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_positionedLayer = alloc (jr_aget (j_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setPosition_3__hIII !l_positionedLayer (jm_getX_0 !l_selectedCellPoint) (jm_getY_0 !l_selectedCellPoint) (jm_getZP_0 !l_positionedLayer));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_geographicMapCompositeInterface = alloc (jgetf_allBinaryGameLayerManagerP !l_positionedLayer) in
              let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_update_1__hO__xBasicGeographicMap (jgetf_geographicMapCellPositionAreaBase !l_positionedLayer) !l_geographicMapInterface);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_cellPoint = alloc (jm_getMidPoint_0 !l_geographicMapCellPosition) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_rtsLayer = alloc (jr_aget (j_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setPosition_3__hIII !l_rtsLayer (ji (jw ((jm_getX_0 !l_cellPoint) - (jm_getHalfWidth_0 !l_rtsLayer)))) (ji (jw ((jm_getY_0 !l_cellPoint) - (jm_getHalfHeight_0 !l_rtsLayer)))) (jm_getZP_0 !l_rtsLayer));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int !this !l_associatedRtsLayer2 !l_rtsPlayerLayerInterface !l_layerManager !l_rtsLayer !l_itemIndex);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_layerInterface:int) (p_itemIndex:int) : ML int =
  let this = alloc this in
  let p_associatedRtsLayer = alloc p_associatedRtsLayer in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_layerManager = alloc p_layerManager in
  let p_layerInterface = alloc p_layerInterface in
  let p_itemIndex = alloc p_itemIndex in
  let jres = alloc 0 in
  (try jres := (
    let l_associatedRtsLayer = alloc !p_associatedRtsLayer in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_layerManager = alloc !p_layerManager in
    let l_layerInterface = alloc !p_layerInterface in
    let l_itemIndex = alloc !p_itemIndex in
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
                      jdrop (jm_putF_3__hSOS (j_UnitRTSFormInput__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "attemptBuild"));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (if (!l_cost <= (jm_getTotalMoney_0 !l_capital)) then (
                          jdrop (jm_construct_1__hO__xRTSPlayerLayerInterface !l_layerInterface !l_rtsPlayerLayerInterface);
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jr_aset (j_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray !this) !l_itemIndex (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_BuildingSound__s_getInstance_0 ()));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_removeMoney_1__hI !l_capital !l_cost);
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer (j_AssignWaypointsUtil__s_getInstance_0 ()) !l_layerInterface !l_associatedRtsLayer);
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_appendAt_2__hOI__xRTSLayer_int !l_layerManager !l_layerInterface (j_PlayersSingletonFactory__sget_total ()));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          let l_advancedRTSPlayerLayerInterface = alloc !l_rtsPlayerLayerInterface in
                          let l_advancedPlayerOwnedRTSLayers = alloc (jm_getAdvancedPlayerOwnedRTSLayers_0 !l_advancedRTSPlayerLayerInterface) in
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          jdrop (jm_addUnit_1__hO__xRTSLayer !l_advancedPlayerOwnedRTSLayers !l_layerInterface);
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                            jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_UnitRTSFormInput__uget_newUnitGameNotificationEvent !this));
                            (if (!jexc <> 0) then (
                              (jres := 0; raise JRet)
                            ))
                          ))
                        ) else (
                          jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ));
                          (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                            jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_UnitRTSFormInput__uget_noMoneyGameNotificationEvent !this));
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
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

