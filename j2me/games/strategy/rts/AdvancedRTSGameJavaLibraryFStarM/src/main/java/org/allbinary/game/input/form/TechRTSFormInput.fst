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
// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
let j_TechRTSFormInput__sinit : ref int = alloc 0
and j_TechRTSFormInput__clinit () : ML int =
    if (!j_TechRTSFormInput__sinit <> 0) then (
      0
    ) else (
      j_TechRTSFormInput__sinit := 1;
      jdrop (j_RTSFormInput__clinit ());
      0
    )
and j_TechRTSFormInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TechRTSFormInput__uset_EVENT !this (j_AllBinaryEventObject__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TechRTSFormInput__init_1 (this:int) (p_groupInterface:int) : ML int =
  let this = alloc this in
  let p_groupInterface = alloc p_groupInterface in
    let l_groupInterface = alloc !p_groupInterface in
    jdrop (j_RTSFormInput__init_1 !this !l_groupInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TechRTSFormInput__initFields !this);
      let l_basicColorFactory = alloc (j_BasicColorFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TechRTSFormInput__uset_noMoneyGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_NO_MONEY (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 2) (jgetf_WHITE !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TechRTSFormInput__new_1 (p_groupInterface:int) : ML int =
  let p_groupInterface = alloc p_groupInterface in
    jdrop (j_TechRTSFormInput__clinit ());
    let this = alloc (jnew jcid_TechRTSFormInput jsize_TechRTSFormInput) in
    jdrop (j_TechRTSFormInput__init_1 !this !p_groupInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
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
        jdrop (jm_setBasicColorP_1__hU (j_TechRTSFormInput__uget_noMoneyGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this:int) (p_associatedRtsLayer:int) (p_rtsPlayerLayerInterface:int) (p_layerManager:int) (p_item:int) (p_itemIndex:int) : ML int =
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_technologyRTSInterfaceImageItem = alloc !l_item in
          let l_rtsInterface = alloc (jm_getRtsInterface_0 !l_technologyRTSInterfaceImageItem) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_putF_3__hSOS (j_TechRTSFormInput__uget_logUtil !this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS !l_stringMaker (jr_str "isUpgradeable: ")) (jm_isUpgradeable_0 !l_rtsInterface))) !this (jgetf_PROCESS !l_commonStrings));
            if (!jexc <> 0) then (
              0
            ) else (
              (if (jm_isUpgradeable_0 !l_rtsInterface <> 0) then (
                let l_cost = alloc (jm_getUpgradeCost_0 !l_rtsInterface) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_capital = alloc (jm_getCapital_0 !l_rtsPlayerLayerInterface) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_putF_3__hSOS (j_TechRTSFormInput__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI !l_stringMaker !l_cost) (jr_str "<=")) (jm_getTotalMoney_0 !l_capital))) !this (jgetf_PROCESS !l_commonStrings));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if (!l_cost <= (jm_getTotalMoney_0 !l_capital)) then (
                  jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_BuildingSound__s_getInstance_0 ()));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_removeMoney_1__hI !l_capital !l_cost);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_upgrade_0 !l_rtsInterface);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_update_0 !l_technologyRTSInterfaceImageItem);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_fireEvent_1__hO (j_TechEventHandler__s_getInstance_0 ()) (j_TechRTSFormInput__uget_EVENT !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (jm_add_1__hU !l_rtsPlayerLayerInterface (j_ErrorSound__s_getInstance_0 ()));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_rtsPlayerLayerInterface) = 0) then (
                    jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_TechRTSFormInput__uget_noMoneyGameNotificationEvent !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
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

