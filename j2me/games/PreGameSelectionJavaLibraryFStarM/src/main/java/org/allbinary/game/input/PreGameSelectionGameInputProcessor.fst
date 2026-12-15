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
// jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
let j_PreGameSelectionGameInputProcessor__sinit : ref int = alloc 0
and j_PreGameSelectionGameInputProcessor__clinit () : ML int =
    if (!j_PreGameSelectionGameInputProcessor__sinit <> 0) then (
      0
    ) else (
      j_PreGameSelectionGameInputProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_PreGameSelectionGameInputProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PreGameSelectionGameInputProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreGameSelectionGameInputProcessor__uset_inputTimeHelper !this (j_TimeDelayHelper__new_1 650));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PreGameSelectionGameInputProcessor__uset_abRunnable !this (j_PreGameSelectionRunnable__new_2 !this !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PreGameSelectionGameInputProcessor__init_4 (this:int) (p_gameCanvas:int) (p_preGameSelectorPaintable:int) (p_nextGameState:int) (p_lockedIndex:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
  let p_preGameSelectorPaintable = alloc p_preGameSelectorPaintable in
  let p_nextGameState = alloc p_nextGameState in
  let p_lockedIndex = alloc p_lockedIndex in
    let l_gameCanvas = alloc !p_gameCanvas in
    let l_preGameSelectorPaintable = alloc !p_preGameSelectorPaintable in
    let l_nextGameState = alloc !p_nextGameState in
    let l_lockedIndex = alloc !p_lockedIndex in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreGameSelectionGameInputProcessor__initFields !this);
      jdrop (j_PreGameSelectionGameInputProcessor__uset_gameCanvas !this !l_gameCanvas);
      jdrop (j_PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable !this !l_preGameSelectorPaintable);
      jdrop (j_PreGameSelectionGameInputProcessor__uset_nextGameState !this !l_nextGameState);
      jdrop (j_PreGameSelectionGameInputProcessor__uset_playerGameInput !this (j_GameInputProcessorComposite__new_2 (jr_str "Pre Game Selection") !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PreGameSelectionGameInputProcessor__uset_lockedIndex !this !l_lockedIndex);
        0
      )
    )
and j_PreGameSelectionGameInputProcessor__new_4 (p_gameCanvas:int) (p_preGameSelectorPaintable:int) (p_nextGameState:int) (p_lockedIndex:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
  let p_preGameSelectorPaintable = alloc p_preGameSelectorPaintable in
  let p_nextGameState = alloc p_nextGameState in
  let p_lockedIndex = alloc p_lockedIndex in
    jdrop (j_PreGameSelectionGameInputProcessor__clinit ());
    let this = alloc (jnew jcid_PreGameSelectionGameInputProcessor jsize_PreGameSelectionGameInputProcessor) in
    jdrop (j_PreGameSelectionGameInputProcessor__init_4 !this !p_gameCanvas !p_preGameSelectorPaintable !p_nextGameState !p_lockedIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreGameSelectionGameInputProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_update_0 (jm_getPlayerGameInput_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList (this:int) (p_list:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
    let l_list = alloc !p_list in
    let l_size = alloc (jm_size_0 !l_list) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N85179 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N85179 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N85179 := false;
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
                  (if (jm_isTimeTNT_0 (j_PreGameSelectionGameInputProcessor__uget_inputTimeHelper !this) <> 0) then (
                    jdrop (jm_add_1__hU (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()) (j_SelectSound__s_getInstance_0 ()));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_processInputKey_1__hI (jm_getPreGameSelectionForm_0 (jm_getPreGameSelectorPaintable_0 !this)) !l_key);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    raise JBreak
                  ))
                ) else (
                  (if (!l_key = (j_Canvas__sget_KEY_NUM0 ())) then (
                    let l_selectedIndex = alloc (jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (j_PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable !this))) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (if (!l_selectedIndex < (j_PreGameSelectionGameInputProcessor__uget_lockedIndex !this)) then true else ((jm_isLocked_0 (j_LockedUtil__s_getInstance_0 ())) = 0)) then (
                      (if ((jm_isRunning_0 (j_PreGameSelectionGameInputProcessor__uget_abRunnable !this)) = 0) then (
                        jdrop (jm_setRunning_1__hZ (j_PreGameSelectionGameInputProcessor__uget_abRunnable !this) 1);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_processThread_1__hO__xABRunnable (j_ThreadObjectUtil__s_getInstance_0 ()) (j_PreGameSelectionGameInputProcessor__uget_abRunnable !this));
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
        jdrop (jm_clear_0 !l_list);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable !this)
and j_PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    0
and j_PreGameSelectionGameInputProcessor__m_initInputProcessors_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PreGameSelectionGameInputProcessor__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 !this)
and j_PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0 (this:int) : ML int =
  let this = alloc this in
    (j_PreGameSelectionGameInputProcessor__uget_playerGameInput !this)
// jclass PreGameSelectionRunnable extends ABRunnable
// jfield PreGameSelectionRunnable jouter inputProcessor
// jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
let j_PreGameSelectionRunnable__sinit : ref int = alloc 0
and j_PreGameSelectionRunnable__clinit () : ML int =
    if (!j_PreGameSelectionRunnable__sinit <> 0) then (
      0
    ) else (
      j_PreGameSelectionRunnable__sinit := 1;
      jdrop (j_ABRunnable__clinit ());
      0
    )
and j_PreGameSelectionRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PreGameSelectionRunnable__init_2 (this:int) (p_jouter:int) (p_inputProcessor:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
  let p_inputProcessor = alloc p_inputProcessor in
    jdrop (j_PreGameSelectionRunnable__uset_jouter !this !p_jouter);
    let l_inputProcessor = alloc !p_inputProcessor in
    jdrop (j_ABRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PreGameSelectionRunnable__initFields !this);
      jdrop (j_PreGameSelectionRunnable__uset_inputProcessor !this !l_inputProcessor);
      0
    )
and j_PreGameSelectionRunnable__new_2 (p_jouter:int) (p_inputProcessor:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_inputProcessor = alloc p_inputProcessor in
    jdrop (j_PreGameSelectionRunnable__clinit ());
    let this = alloc (jnew jcid_PreGameSelectionRunnable jsize_PreGameSelectionRunnable) in
    jdrop (j_PreGameSelectionRunnable__init_2 !this !p_jouter !p_inputProcessor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PreGameSelectionRunnable__m_run_0 (this:int) : ML int =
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
            jdrop (jm_setGameState_1__hU (jgetf_gameCanvas (j_PreGameSelectionRunnable__uget_inputProcessor !this)) (jgetf_nextGameState (j_PreGameSelectionRunnable__uget_inputProcessor !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_removeListener_1__hU (j_GameKeyEventHandler__s_getInstance_0 ()) (jm_getPlayerGameInput_0 (j_PreGameSelectionRunnable__uget_inputProcessor !this)));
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

