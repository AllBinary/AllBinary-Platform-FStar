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
// jpackage org.allbinary.game.input
// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
let j_MapSelectionGameInputProcessor__sinit : ref int = alloc 0
and j_MapSelectionGameInputProcessor__clinit () : ML int =
    if (!j_MapSelectionGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_MapSelectionGameInputProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_MapSelectionGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MapSelectionGameInputProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MapSelectionGameInputProcessor__uset_inputTimeHelper !this (j_TimeDelayHelper__new_1 650));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MapSelectionGameInputProcessor__uset_abRunnable !this (j_MapSelectionRunnable__new_2 !this !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MapSelectionGameInputProcessor__init_4 (this:int) (p_gameCanvas:int) (p_raceTrackGeographicMapInterfaceFactoryInterface:int) (p_mapSelectorPaintable:int) (p_lockedIndex:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_raceTrackGeographicMapInterfaceFactoryInterface = alloc p_raceTrackGeographicMapInterfaceFactoryInterface in
  let p_mapSelectorPaintable = alloc p_mapSelectorPaintable in
  let p_lockedIndex = alloc p_lockedIndex in
    let l_gameCanvas = alloc !p_gameCanvas in
    let l_raceTrackGeographicMapInterfaceFactoryInterface = alloc !p_raceTrackGeographicMapInterfaceFactoryInterface in
    let l_mapSelectorPaintable = alloc !p_mapSelectorPaintable in
    let l_lockedIndex = alloc !p_lockedIndex in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MapSelectionGameInputProcessor__initFields !this);
      jdrop (j_MapSelectionGameInputProcessor__uset_gameCanvas !this !l_gameCanvas);
      jdrop (j_MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface !this !l_raceTrackGeographicMapInterfaceFactoryInterface);
      jdrop (j_MapSelectionGameInputProcessor__uset_preGameSelectorPaintable !this !l_mapSelectorPaintable);
      jdrop (j_MapSelectionGameInputProcessor__uset_playerGameInput !this (j_GameInputProcessorComposite__new_2 (jr_str "Map Selection") !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MapSelectionGameInputProcessor__uset_lockedIndex !this !l_lockedIndex);
        0
      )
    )
and j_MapSelectionGameInputProcessor__new_4 (p_gameCanvas:int) (p_raceTrackGeographicMapInterfaceFactoryInterface:int) (p_mapSelectorPaintable:int) (p_lockedIndex:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
  let p_raceTrackGeographicMapInterfaceFactoryInterface = alloc p_raceTrackGeographicMapInterfaceFactoryInterface in
  let p_mapSelectorPaintable = alloc p_mapSelectorPaintable in
  let p_lockedIndex = alloc p_lockedIndex in
    jdrop (j_MapSelectionGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_MapSelectionGameInputProcessor jsize_MapSelectionGameInputProcessor) in
    jdrop (j_MapSelectionGameInputProcessor__init_4 !this !p_gameCanvas !p_raceTrackGeographicMapInterfaceFactoryInterface !p_mapSelectorPaintable !p_lockedIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MapSelectionGameInputProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_update_0 (jm_getPlayerGameInput_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N85961 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N85961 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N85961 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_anyType = alloc (jm_get_1__hI !l_list !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_key = alloc (j_GameKeyEventUtil__s_getKey_1__hO__xAny !l_anyType) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (if (if (if (!l_key = (j_Canvas__sget_LEFT ())) then true else (!l_key = (j_Canvas__sget_RIGHT ()))) then true else (!l_key = (j_Canvas__sget_UP ()))) then true else (!l_key = (j_Canvas__sget_DOWN ()))) then (
                  (if (jm_isTimeTNT_0 (j_MapSelectionGameInputProcessor__uget_inputTimeHelper !this) <> 0) then (
                    jdrop (jm_add_1__hU (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()) (j_SelectSound__s_getInstance_0 ()));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_processInputKey_1__hI (jm_getPreGameSelectionForm_0 (j_MapSelectionGameInputProcessor__uget_preGameSelectorPaintable !this)) !l_key);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    raise JBreak
                  ))
                ) else (
                  (if (!l_key = (j_Canvas__sget_KEY_NUM0 ())) then (
                    let l_selectedIndex = alloc (jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (j_MapSelectionGameInputProcessor__uget_preGameSelectorPaintable !this))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (if (!l_selectedIndex < (j_MapSelectionGameInputProcessor__uget_lockedIndex !this)) then true else ((jm_isLocked_0 (j_LockedUtil__s_getInstance_0 ())) = 0)) then (
                      (if ((jm_isRunning_0 (j_MapSelectionGameInputProcessor__uget_abRunnable !this)) = 0) then (
                        jdrop (jm_setRunning_1__hZ (j_MapSelectionGameInputProcessor__uget_abRunnable !this) 1);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_processThread_1__hO__xABRunnable (j_ThreadObjectUtil__s_getInstance_0 ()) (j_MapSelectionGameInputProcessor__uget_abRunnable !this));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      raise JBreak
                    ) else (
                      jdrop (jm_fire_0 (j_LockedFeatureNotificationUtil__s_getInstance_0 ()));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ))
                  ))
                ));
                jdrop (jm_clear_0 !l_list);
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
and j_MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    0
and j_MapSelectionGameInputProcessor__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_MapSelectionGameInputProcessor__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 !this)
and j_MapSelectionGameInputProcessor__m_getPlayerGameInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_MapSelectionGameInputProcessor__uget_playerGameInput !this)
// jclass MapSelectionRunnable extends ABRunnable
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
let j_MapSelectionRunnable__sinit : ref int = alloc 0
and j_MapSelectionRunnable__clinit () : ML int =
    if (!j_MapSelectionRunnable__sinit <> 0) then (
      0
    ) else (
      j_MapSelectionRunnable__sinit := 1;
      jdrop (j_ABRunnable__clinit ());
      0
    )
and j_MapSelectionRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MapSelectionRunnable__init_2 (this:int) (p_jouter:int) (p_inputProcessor:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
  let p_inputProcessor = alloc p_inputProcessor in
    jdrop (j_MapSelectionRunnable__uset_jouter !this !p_jouter);
    let l_inputProcessor = alloc !p_inputProcessor in
    jdrop (j_ABRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MapSelectionRunnable__initFields !this);
      jdrop (j_MapSelectionRunnable__uset_inputProcessor !this !l_inputProcessor);
      0
    )
and j_MapSelectionRunnable__new_2 (p_jouter:int) (p_inputProcessor:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_inputProcessor = alloc p_inputProcessor in
    jdrop (j_MapSelectionRunnable__clinit ());
    let this = alloc (jnew jcid_MapSelectionRunnable jsize_MapSelectionRunnable) in
    jdrop (j_MapSelectionRunnable__init_2 !this !p_jouter !p_inputProcessor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MapSelectionRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setRunning_1__hZ !this 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hU (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()) (j_SelectSound__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_track = alloc (ji (jw ((jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (jgetf_preGameSelectorPaintable (j_MapSelectionRunnable__uget_inputProcessor !this)))) + 1))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_wave = alloc (jm_getFirstWaveWithTrack_1__hI (jgetf_raceTrackGeographicMapInterfaceFactoryInterface (j_MapSelectionRunnable__uget_inputProcessor !this)) !l_track) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setCurrentLevel_1__hI (jm_getGameInfo_0 (jm_getLayerManager_0 (jgetf_gameCanvas (j_MapSelectionRunnable__uget_inputProcessor !this)))) !l_wave);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_buildGameInit_1__hZ (jgetf_gameCanvas (j_MapSelectionRunnable__uget_inputProcessor !this)) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeListener_1__hU (j_GameKeyEventHandler__s_getInstance_0 ()) (jm_getPlayerGameInput_0 (j_MapSelectionRunnable__uget_inputProcessor !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setRunning_1__hZ !this 0);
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
      jdrop (jm_setRunning_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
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

