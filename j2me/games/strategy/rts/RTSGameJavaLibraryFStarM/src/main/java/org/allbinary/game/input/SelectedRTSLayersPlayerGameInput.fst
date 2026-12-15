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
// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
let j_SelectedRTSLayersPlayerGameInput__sinit : ref int = alloc 0
and j_SelectedRTSLayersPlayerGameInput__clinit () : ML int =
    if (!j_SelectedRTSLayersPlayerGameInput__sinit <> 0) then (
      0
    ) else (
      j_SelectedRTSLayersPlayerGameInput__sinit := 1;
      jdrop (j_PlayerGameInput__clinit ());
      0
    )
and j_SelectedRTSLayersPlayerGameInput__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray !this (jr_newArray (jgetf_MAX (j_InputFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing !this (if (if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_SINGLE_KEY_REPEAT_PRESS (j_InputFeatureFactory__s_getInstance_0 ())) <> 0) then true else (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_SINGLE_KEY_PRESS (j_InputFeatureFactory__s_getInstance_0 ())) <> 0)) then 1 else 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList !this (j_BasicArrayListD__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_SelectedRTSLayersPlayerGameInput__init_5 (this:int) (p_towerInfoPaintable:int) (p_rtsPlayerLayerInterface:int) (p_list:int) (p_playerInputId:int) (p_selectRTSLayerVisitorFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_towerInfoPaintable = alloc p_towerInfoPaintable in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_list = alloc p_list in
  let p_playerInputId = alloc p_playerInputId in
  let p_selectRTSLayerVisitorFactoryInterface = alloc p_selectRTSLayerVisitorFactoryInterface in
    let l_towerInfoPaintable = alloc !p_towerInfoPaintable in
    let l_rtsPlayerLayerInterface = alloc !p_rtsPlayerLayerInterface in
    let l_list = alloc !p_list in
    let l_playerInputId = alloc !p_playerInputId in
    let l_selectRTSLayerVisitorFactoryInterface = alloc !p_selectRTSLayerVisitorFactoryInterface in
    jdrop (j_PlayerGameInput__init_3 !this !l_list (j_BasicArrayListD__new_0 ()) !l_playerInputId);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectedRTSLayersPlayerGameInput__initFields !this);
      jdrop (jm_initInputProcessors_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface !this !l_rtsPlayerLayerInterface);
        jdrop (j_SelectedRTSLayersPlayerGameInput__uset_list !this !l_list);
        jdrop (j_SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface !this (jm_create_1__hO !l_selectRTSLayerVisitorFactoryInterface !this));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_basicColorFactory = alloc (j_BasicColorFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_UPGRADE (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_NO_MONEY (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent !this (j_GameNotificationEvent__new_5 !this (jgetf_DOWNGRADE (j_RTSGameStrings__s_getInstance_0 ())) (jm_getAt_1__hI !l_smallIntegerSingletonFactory 2) (jgetf_PINK !l_basicColorFactory) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ()))));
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
and j_SelectedRTSLayersPlayerGameInput__new_5 (p_towerInfoPaintable:int) (p_rtsPlayerLayerInterface:int) (p_list:int) (p_playerInputId:int) (p_selectRTSLayerVisitorFactoryInterface:int) : ML int =
  let p_towerInfoPaintable = alloc p_towerInfoPaintable in
  let p_rtsPlayerLayerInterface = alloc p_rtsPlayerLayerInterface in
  let p_list = alloc p_list in
  let p_playerInputId = alloc p_playerInputId in
  let p_selectRTSLayerVisitorFactoryInterface = alloc p_selectRTSLayerVisitorFactoryInterface in
    jdrop (j_SelectedRTSLayersPlayerGameInput__clinit ());
    let this = alloc (jnew jcid_SelectedRTSLayersPlayerGameInput jsize_SelectedRTSLayersPlayerGameInput) in
    jdrop (j_SelectedRTSLayersPlayerGameInput__init_5 !this !p_towerInfoPaintable !p_rtsPlayerLayerInterface !p_list !p_playerInputId !p_selectRTSLayerVisitorFactoryInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    let l_geographicMapCompositeInterface = alloc !l_allBinaryGameLayerManager in
    let l_geographicMapInterface = alloc (jr_aget (jm_getGeographicMapInterface_0 !l_geographicMapCompositeInterface) 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_1__hU (j_SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setBasicColorP_1__hU (j_SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setBasicColorP_1__hU (j_SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent !this) (jm_getForegroundBasicColor_0 !l_geographicMapInterface));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer (this:int) (p_rtsLayer:int) : ML int =
  let this = alloc this in
  let p_rtsLayer = alloc p_rtsLayer in
    let l_rtsLayer = alloc !p_rtsLayer in
    if (jm_contains_1__hO__xRTSLayer (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this) !l_rtsLayer <> 0) then (
      1
    ) else (
      0
    )
and j_SelectedRTSLayersPlayerGameInput__m_upgrade_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_anyChanged = alloc 0 in
    (
      let l_index = alloc (ji (jw ((jm_size_0 (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this)) - 1))) in
      let jfirst_N90874 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N90874 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N90874 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_rtsLayer = alloc (jm_get_1__hI (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isUpgradeable_0 !l_rtsLayer <> 0) then (
                let l_capital = alloc (jm_getCapital_0 (j_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface !this)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_upgradeCost = alloc (jm_getUpgradeCost_0 !l_rtsLayer) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_upgradeCost <= (jm_getTotalMoney_0 !l_capital)) then (
                  l_anyChanged := 1;
                  jdrop (jm_add_1__hU (j_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface !this) (j_UpgradeSound__s_getInstance_0 ()));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_upgrade_0 !l_rtsLayer);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_removeMoney_1__hI !l_capital !l_upgradeCost);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (j_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface !this)) = 0) then (
                    jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ) else (
                  jdrop (jm_add_1__hU (j_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface !this) (j_ErrorSound__s_getInstance_0 ()));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (j_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface !this)) = 0) then (
                    jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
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
      (if (!l_anyChanged <> 0) then (
        let l_rtsPlayerGameInput = alloc (jm_getPlayerGameInput_0 (j_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updatePaintable_0 !l_rtsPlayerGameInput);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SelectedRTSLayersPlayerGameInput__m_downgrade_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_anyChanged = alloc 0 in
    (
      let l_index = alloc (jm_size_0 (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this)) in
      let jfirst_N91689 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N91689 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              let l_rtsLayer = alloc (jm_get_1__hI (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isDowngradeable_0 !l_rtsLayer <> 0) then (
                l_anyChanged := 1;
                jdrop (jm_add_1__hU (j_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface !this) (j_DowngradeSound__s_getInstance_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_downgradeCost = alloc (jm_getDowngradeCost_0 !l_rtsLayer) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_downgrade_0 !l_rtsLayer);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_capital = alloc (jm_getCapital_0 (j_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface !this)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addMoney_1__hI !l_capital !l_downgradeCost);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (j_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface !this)) = 0) then (
                  jdrop (jm_fireEvent_1__hO (j_GameNotificationEventHandler__s_getInstance_0 ()) (j_SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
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
      (if (!l_anyChanged <> 0) then (
        let l_rtsPlayerGameInput = alloc (jm_getPlayerGameInput_0 (j_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updatePaintable_0 !l_rtsPlayerGameInput);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jr_aset (j_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_NUM1 ()) (j_SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray !this) (j_Canvas__sget_KEY_NUM3 ()) (j_SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameInputProcessorUtil__s_init_1__hA (j_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI (this:int) (p_key:int) : ML int =
  let this = alloc this in
  let p_key = alloc p_key in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc !p_key in
    (if ((j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this) <> 0) then (
      jdrop (jm_processEvent_2__hUU (jr_aget (j_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray !this) !l_key) (j_AllBinaryGameLayerManager__s_getNullInstance_0 ()) (j_GameKeyEvent__sget_NONE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_layerManager = alloc !p_layerManager in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_size = alloc (jm_size_0 (j_SelectedRTSLayersPlayerGameInput__uget_list !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_key = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N92691 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N92691 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N92691 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_gameKeyEvent = alloc (jm_get_1__hI (j_SelectedRTSLayersPlayerGameInput__uget_list !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_key := (jm_getKey_0 !l_gameKeyEvent);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_processInputKey_1__hI !this !l_key);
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
            (if (j_SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing !this <> 0) then (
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
      jdrop (jm_put_4__hSOSU (j_SelectedRTSLayersPlayerGameInput__uget_logUtil !this) (jgetf_EXCEPTION (j_SelectedRTSLayersPlayerGameInput__uget_commonStrings !this)) !this (jgetf_PROCESS_INPUT (j_SelectedRTSLayersPlayerGameInput__uget_gameInputStrings !this)) !l_e);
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
and j_SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this)
and j_SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer (this:int) (p_selectedLayer:int) : ML int =
  let this = alloc this in
  let p_selectedLayer = alloc p_selectedLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_selectedLayer = alloc !p_selectedLayer in
    jdrop (j_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_selectedLayer = (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
        jdrop (jm_deselectAll_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_clear_0 (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((jm_contains_1__hO__xRTSLayer (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this) !l_selectedLayer) = 0) then (
          jdrop (jm_add_1__hO__xRTSLayer (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this) !l_selectedLayer);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      jdrop (j_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList !this (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer (this:int) (p_selectedLayer:int) : ML int =
  let this = alloc this in
  let p_selectedLayer = alloc p_selectedLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_selectedLayer = alloc !p_selectedLayer in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Selected Layer: "));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_selectedLayer <> 0) then (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_getName_0 !l_selectedLayer));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_putF_3__hSOS (j_SelectedRTSLayersPlayerGameInput__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "setSelectedRTSLayer"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_visit_1__hO__xCollidableDestroyableDamageableLayer (j_SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface !this) !l_selectedLayer);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_deselectAll_0 !this);
              if (!jexc <> 0) then (
                0
              ) else (
                (if ((jm_size_0 (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this)) > 0) then (
                  jdrop (jm_clear_0 (jm_getPreSelectedRTSLayersList_0 !this));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_tempList = alloc (jm_getPreSelectedRTSLayersList_0 !this) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (j_SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList !this (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this));
                  jdrop (j_SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList !this !l_tempList);
                  jdrop (jm_putF_3__hSOS (j_SelectedRTSLayersPlayerGameInput__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Preselected: ")) (jm_toString_0 (j_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList !this)))) !this (jr_str "setSelectedRTSLayer"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                (if (!l_selectedLayer <> (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
                  jdrop (jm_add_1__hO__xCollidableDestroyableDamageableLayer (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this) !l_selectedLayer);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                jdrop (j_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList !this (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this));
                0
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 (this:int) : ML int =
  let this = alloc this in
    if (jm_isAnyRTSLayerSelected_0 !this <> 0) then (
      (jm_get_1__hI (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this) (ji (jw ((jm_size_0 (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this)) - 1))))
    ) else (
      (j_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())
    )
and j_SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Select all Preselected: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_SelectedRTSLayersPlayerGameInput__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "selectAllPreselected"));
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc (ji (jw ((jm_size_0 (j_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList !this)) - 1))) in
              let jfirst_N94467 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N94467 then (
                        l_index := (ji (jw (!l_index - 1)))
                      ));
                      jfirst_N94467 := false;
                      (if not (!l_index >= 0) then (
                        raise JBreak
                      ));
                      let l_rtsLayer = alloc (jm_get_1__hI (j_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_select_0 !l_rtsLayer);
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
and j_SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Deselect all Preselected: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_SelectedRTSLayersPlayerGameInput__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "deselectAllPreselected"));
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc (ji (jw ((jm_size_0 (j_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList !this)) - 1))) in
              let jfirst_N94839 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N94839 then (
                        l_index := (ji (jw (!l_index - 1)))
                      ));
                      jfirst_N94839 := false;
                      (if not (!l_index >= 0) then (
                        raise JBreak
                      ));
                      let l_rtsLayer = alloc (jm_get_1__hI (j_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList !this) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_deselect_0 !l_rtsLayer);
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
              jdrop (jm_clear_0 (j_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList !this));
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
and j_SelectedRTSLayersPlayerGameInput__m_deselectAll_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (ji (jw ((jm_size_0 (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this)) - 1))) in
      let jfirst_N95070 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N95070 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N95070 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_rtsLayer = alloc (jm_get_1__hI (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_deselect_0 !l_rtsLayer);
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
and j_SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_size_0 (j_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList !this)) = 0) then (
      0
    ) else (
      1
    )
and j_SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList !this)
and j_SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 (this:int) : ML int =
  let this = alloc this in
    (j_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList !this)

