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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
// jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
let j_DemoCanvas__sinit : ref int = alloc 0
let j_DemoCanvas__sv_id : ref int = alloc 0
and j_DemoCanvas__sget_id () : ML int =
    jdrop (j_DemoCanvas__clinit ());
    !j_DemoCanvas__sv_id
and j_DemoCanvas__sset_id (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DemoCanvas__clinit ());
    j_DemoCanvas__sv_id := !v;
    !v
let j_DemoCanvas__sv_BOT_GAME_STATS : ref int = alloc 0
and j_DemoCanvas__sget_BOT_GAME_STATS () : ML int =
    jdrop (j_DemoCanvas__clinit ());
    !j_DemoCanvas__sv_BOT_GAME_STATS
and j_DemoCanvas__sset_BOT_GAME_STATS (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DemoCanvas__clinit ());
    j_DemoCanvas__sv_BOT_GAME_STATS := !v;
    !v
let j_DemoCanvas__sv_TYPE : ref int = alloc 0
and j_DemoCanvas__sget_TYPE () : ML int =
    jdrop (j_DemoCanvas__clinit ());
    !j_DemoCanvas__sv_TYPE
and j_DemoCanvas__sset_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DemoCanvas__clinit ());
    j_DemoCanvas__sv_TYPE := !v;
    !v
and j_DemoCanvas__clinit () : ML int =
    if (!j_DemoCanvas__sinit <> 0) then (
      0
    ) else (
      j_DemoCanvas__sinit := 1;
      jdrop (j_RunnableCanvas__clinit ());
      j_DemoCanvas__sv_id := 0;
      j_DemoCanvas__sv_BOT_GAME_STATS := (jr_str "Bot Game Statistics: ");
      j_DemoCanvas__sv_TYPE := 3;
      0
    )
and j_DemoCanvas__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_DemoCanvas__uset_basicColorFactory !this (j_BasicColorFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_myCommandsFactory !this (j_MyCommandsFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_gameAdStateFactory !this (j_GameAdStateFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_gameInputStrings !this (j_GameInputStrings__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_gameStateFactory !this (j_GameStateFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_threadFactoryUtil !this (j_ThreadFactoryUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_formUtil !this (j_FormUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_fullscreenPaintable !this (jgetf_paintable (j_FullScreenPaintableFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_basicGameDemoPaintable !this (j_StatePaintableFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_specialAnimationInterface !this (j_SpecialAnimation__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_paintedSpecialAnimationInterface !this (j_SpecialAnimation__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_fullScreenUtil !this (j_FullScreenUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_gameCanvas !this (j_NullGameCanvas__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_highScoresHelper !this (j_HighScoresHelper__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_realHighScoresPaintable !this (j_HighScoresPaintable__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_highScoresPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_state !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_canvasThread !this (j_NullThread__sget_NULL_THREAD ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 6000));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_basicColor !this (jgetf_RED (j_DemoCanvas__uget_basicColorFactory !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_menuInputProcessor !this (j_NoMenuInputProcessor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_menuForm !this (j_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_defaultPaintableInterface !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_paintableInterface !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_DemoCanvas__uset_progressPaintable !this (j_ProgressCanvasFactory__s_getLazyInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_tempWait !this (jgetf_WAIT (j_NullWaitGameRunnable__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_inputToGameKeyMapping !this (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_gameRunnable !this (j_NullWaitGameRunnable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_isSingleKeyRepeatableProcessing !this (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_SINGLE_KEY_REPEAT_PRESS (j_InputFeatureFactory__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_NONE !this (jgetf_NONE (j_GameKeyFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_gameKeyEventFactory !this (j_GameKeyEventFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_lastKeyNotMapped !this (-1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_SET_STATE !this (jr_str "setState"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_DemoCanvas__uset_baseGameStatistics !this (j_GameStatisticsFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__init_7 (this:int) (p_abeClientInformation:int) (p_commandListener:int) (p_highScoresFactoryInterface:int) (p_paintable:int) (p_overlayPaintable:int) (p_gameInitializationInterfaceFactoryInterface:int) (p_isContinue:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_commandListener = alloc p_commandListener in
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_paintable = alloc p_paintable in
  let p_overlayPaintable = alloc p_overlayPaintable in
  let p_gameInitializationInterfaceFactoryInterface = alloc p_gameInitializationInterfaceFactoryInterface in
  let p_isContinue = alloc p_isContinue in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_commandListener = alloc !p_commandListener in
    let l_highScoresFactoryInterface = alloc !p_highScoresFactoryInterface in
    let l_paintable = alloc !p_paintable in
    let l_overlayPaintable = alloc !p_overlayPaintable in
    let l_gameInitializationInterfaceFactoryInterface = alloc !p_gameInitializationInterfaceFactoryInterface in
    let l_isContinue = alloc !p_isContinue in
    jdrop (j_RunnableCanvas__init_3 !this !l_commandListener (jgetf_DEFAULT_CHILD_NAME_LIST (j_CurrentDisplayableFactory__s_getInstance_0 ())) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoCanvas__initFields !this);
      jdrop (j_DemoCanvas__uset_abeClientInformation !this !l_abeClientInformation);
      jdrop (jm_setWait_1__hI !this (jgetf_WAIT (j_NullWaitGameRunnable__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DemoCanvas__uset_gameInitializationInterfaceFactoryInterface !this !l_gameInitializationInterfaceFactoryInterface);
        jdrop (jm_initDemo_3__hOOO (j_GameInitializationUtil__s_getInstance_0 ()) !l_abeClientInformation !this !l_gameInitializationInterfaceFactoryInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_fireEvent_1__hZ (j_ResizableListenerHandler__s_getInstance_0 ()) 0);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DemoCanvas__uset_overlayPaintable !this !l_overlayPaintable);
            jdrop (j_DemoCanvas__uset_highScoresFactoryInterface !this !l_highScoresFactoryInterface);
            jdrop (jm_setDefaultPaintableInterface_1__hO__xPaintable !this !l_paintable);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setPaintableInterface_1__hO !this (jm_getDefaultPaintableInterface_0 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                (if (!l_isContinue <> 0) then (
                  jdrop (jm_addCommand_1__hU !this (jgetf_CONTINUE_COMMAND (j_GameCommandsFactory__s_getInstance_0 ())));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                (if (jm_isChangedFeature_1__hU (j_ChangedGameFeatureListener__s_getInstance_0 ()) (jgetf_SOUND (j_GameFeatureFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_mediaInit_0 !this);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                jdrop (j_DemoCanvas__uset_demoGameRunnable !this (j_DemoGameStartupRunnable__new_1 !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_addListenerInterface_1__hO (j_DisplayChangeEventHandler__s_getInstance_0 ()) !this);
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
and j_DemoCanvas__new_7 (p_abeClientInformation:int) (p_commandListener:int) (p_highScoresFactoryInterface:int) (p_paintable:int) (p_overlayPaintable:int) (p_gameInitializationInterfaceFactoryInterface:int) (p_isContinue:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_commandListener = alloc p_commandListener in
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_paintable = alloc p_paintable in
  let p_overlayPaintable = alloc p_overlayPaintable in
  let p_gameInitializationInterfaceFactoryInterface = alloc p_gameInitializationInterfaceFactoryInterface in
  let p_isContinue = alloc p_isContinue in
    jdrop (j_DemoCanvas__clinit ());
    let this = alloc (jnew jcid_DemoCanvas jsize_DemoCanvas) in
    jdrop (j_DemoCanvas__init_7 !this !p_abeClientInformation !p_commandListener !p_highScoresFactoryInterface !p_paintable !p_overlayPaintable !p_gameInitializationInterfaceFactoryInterface !p_isContinue);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoCanvas__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_DemoCanvas__uget_commonLabels !this))) (jm_toString_0 (j_DemoCanvas__uget_displayInfo !this)))) !this (jgetf_ON_DISPLAY_CHANGE_EVENT (j_DemoCanvas__uget_canvasStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_scrollSelectionForm = alloc (jm_getMenuForm_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_scrollSelectionForm <> 0) then (
              let l_formType = alloc (jm_getFormType_0 (j_FormTypeFactory__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_rectangle = alloc (jm_createFormRectangle_0 (j_DemoCanvas__uget_formUtil !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_init_2__hOO__xRectangle_FormType !l_scrollSelectionForm !l_rectangle !l_formType);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_init_0 (j_DemoCanvas__uget_overlayPaintable !this));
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
      jdrop (jm_put_4__hSOSU (j_DemoCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_DemoCanvas__uget_commonStrings !this)) !this (jgetf_ON_DISPLAY_CHANGE_EVENT (j_DemoCanvas__uget_canvasStrings !this)) !l_e);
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
and j_DemoCanvas__m_getCustomCommands_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_gameCommandsFactory = alloc (j_GameCommandsFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (j_J2MEUtil__s_isHTML_0 () <> 0) then (
        let l_commandArray = alloc (jr_arrayOf [jgetf_START_COMMAND !l_gameCommandsFactory; jgetf_DISPLAY (j_HighScoreCommands__s_getInstance_0 ()); j_GameInputMappingCanvas__sget_DISPLAY (); jgetf_DISPLAY_ABOUT !l_gameCommandsFactory]) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_commandArray
        )
      ) else (
        let l_commandList = alloc (j_BasicArrayListD__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hU !l_commandList (jgetf_START_COMMAND !l_gameCommandsFactory));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_inApplicationPurchaseFactory = alloc (j_InApplicationPurchaseFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (jm_isEnabled_0 !l_inApplicationPurchaseFactory <> 0) then (
                let l_list = alloc (jm_getList_0 (j_LockableFeatureFactory__s_getInstance_0 ())) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (if (if ((jm_size_0 !l_list) > 0) then ((jm_isPurchased_1__hO__xLockableFeature !l_inApplicationPurchaseFactory (jm_get_1__hI !l_list 0)) = 0) else false) then (
                  jdrop (jm_add_1__hU !l_commandList (jgetf_BUY_COMMAND !l_gameCommandsFactory));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ));
              jdrop (jm_add_1__hU !l_commandList (jgetf_DISPLAY (j_HighScoreCommands__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        let l_isOverScan = alloc (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ()))) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (j_SWTUtil__sget_isSWT () <> 0) then (
                          jdrop (jm_add_1__hU !l_commandList (j_GameInputMappingCanvas__sget_DISPLAY ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          (if (!l_isOverScan = 0) then (
                            jdrop (jm_add_1__hU !l_commandList (jgetf_DISPLAY_OPTIONS !l_gameCommandsFactory));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_add_1__hU !l_commandList (jgetf_DISPLAY_LOAD_FORM !l_gameCommandsFactory));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_add_1__hU !l_commandList (j_GameInputMappingCanvas__sget_DISPLAY ()));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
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
                  jexc := 0
                ));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hU !l_commandList (jgetf_DISPLAY_ABOUT !l_gameCommandsFactory));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_commandArray = alloc (jm_toArray_0 !l_commandList) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      !l_commandArray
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
and j_DemoCanvas__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    jdrop (jm_removeAllCommands_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commandArray = alloc (jm_getCustomCommands_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_size = alloc (jr_alen !l_commandArray) in
        (
          let l_index = alloc 0 in
          let jfirst_N106765 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N106765 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N106765 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  jdrop (jm_addCommand_1__hO__xCommand !this (jr_aget !l_commandArray !l_index));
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
          jdrop (j_CustomGameMenuUtil__s_add_1__hO !this);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setCommandListener_1__hO__xCommandListener !this !l_cmdListener);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_DemoCanvas__m_initPostPaint_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoCanvas__m_mediaInit_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryMediaManager__s_init_1__hU (j_EarlySoundsFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_itemStateChanged_1__pO__xLcduiItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
    let l_item = alloc !p_item in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (j_DemoCanvas__uget_commonStrings !this)) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_initMenu_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_close_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commandTextItemArrayFactory = alloc (jm_getCommandTextItemArrayFactory_0 (j_DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_items = alloc (jm_getInstance_3__hUUU !l_commandTextItemArrayFactory (jm_getCommandStack_0 !this) (jgetf_BLACK (j_DemoCanvas__uget_basicColorFactory !this)) (jgetf_WHITE (j_DemoCanvas__uget_basicColorFactory !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_formType = alloc (jm_getFormType_0 (j_FormTypeFactory__s_getInstance_0 ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_rectangle = alloc (jm_createFormRectangle_0 (j_DemoCanvas__uget_formUtil !this)) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_DemoCanvas__uget_commonLabels !this))) (jm_toString_0 (j_DemoCanvas__uget_displayInfo !this)))) !this (jr_str "initMenu"));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_scrollSelectionForm = alloc (j_CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) !l_items !l_rectangle !l_formType 15 1 (jgetf_BLACK (j_DemoCanvas__uget_basicColorFactory !this)) (jgetf_WHITE (j_DemoCanvas__uget_basicColorFactory !this))) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setMenuForm_1__hO__xScrollSelectionForm !this !l_scrollSelectionForm);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_formType2 = alloc (jm_getFormType_0 (j_FormTypeFactory__s_getInstance_0 ())) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_rectangle2 = alloc (jm_createFormRectangle_0 (j_DemoCanvas__uget_formUtil !this)) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_init_2__hOO__xRectangle_FormType !l_scrollSelectionForm !l_rectangle2 !l_formType2);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          (if ((jm_getMenuForm_0 !this) <> (j_ScrollSelectionFormNoneFactory__s_getInstance_0 ())) then (
                            jdrop (jm_setMenuInputProcessor_1__hO__xCommandFormInputProcessor !this (j_CommandFormInputProcessor__new_4 (j_BasicArrayListD__new_0 ()) (-1) !this (jm_getMenuForm_0 !this)));
                            (if (!jexc <> 0) then (
                              (jres := 0; raise JRet)
                            ))
                          ));
                          jdrop (jm_open_0 !this);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_open_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addListenerInterface_1__hO (j_BasicMotionGesturesHandler__s_getInstance_0 ()) (jm_getMenuInputProcessor_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addListener_1__hO (j_GameKeyEventHandler__s_getInstance_0 ()) (jm_getMenuInputProcessor_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DemoCanvas__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeListener_1__hO (j_BasicMotionGesturesHandler__s_getInstance_0 ()) (jm_getMenuInputProcessor_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeListener_1__hO (j_GameKeyEventHandler__s_getInstance_0 ()) (jm_getMenuInputProcessor_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DemoCanvas__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__sget_id ())
and j_DemoCanvas__m_keyPressed_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyPressedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_keyReleased_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyReleasedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_keyRepeated_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyRepeatedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_keyPressedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    jdrop (jm_addGameKeyEvent_2__hIZ !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_keyReleasedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    jdrop (jm_removeGameKeyEvent_2__hIZ !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_keyRepeatedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let jres = alloc 0 in
  (try jres := (
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    (if (j_DemoCanvas__uget_isSingleKeyRepeatableProcessing !this <> 0) then (
      jdrop (jm_addGameKeyEvent_2__hIZ !this !l_keyCode 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_addGameKeyEvent_2__pIZ (this:int) (p_keyCode:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_repeated = alloc p_repeated in
  let jres = alloc 0 in
  (try jres := (
    let l_keyCode = alloc !p_keyCode in
    let l_repeated = alloc !p_repeated in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameKey = alloc (jm_getInstanceForCanvas_2__hOI (j_DemoCanvas__uget_inputToGameKeyMapping !this) !this !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_gameKey <> (j_DemoCanvas__uget_NONE !this)) then (
              let l_gameKeyEvent = alloc (jm_getInstanceForInput_2__hOO (j_DemoCanvas__uget_gameKeyEventFactory !this) !this !l_gameKey) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (j_DownGameKeyEventHandler__s_getInstance_0 ()) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if ((j_DemoCanvas__uget_lastKeyNotMapped !this) <> !l_keyCode) then (
                jdrop (j_DemoCanvas__uset_lastKeyNotMapped !this !l_keyCode);
                jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NO_KEY (j_DemoCanvas__uget_gameInputStrings !this))) !l_keyCode)) !this (jgetf_ADD_KEY_EVENT (j_DemoCanvas__uget_gameInputStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
      jdrop (jm_put_4__hSOSU (j_DemoCanvas__uget_logUtil !this) (jr_str "Key Event Error") !this (jgetf_ADD_KEY_EVENT (j_DemoCanvas__uget_gameInputStrings !this)) !l_e);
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
and j_DemoCanvas__m_removeGameKeyEvent_2__pIZ (this:int) (p_keyCode:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_repeated = alloc p_repeated in
  let jres = alloc 0 in
  (try jres := (
    let l_keyCode = alloc !p_keyCode in
    let l_repeated = alloc !p_repeated in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameKey = alloc (jm_getInstanceForCanvas_2__hOI (j_DemoCanvas__uget_inputToGameKeyMapping !this) !this !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_gameKey <> (j_DemoCanvas__uget_NONE !this)) then (
              let l_gameKeyEvent = alloc (jm_getInstanceForInput_2__hOO (j_DemoCanvas__uget_gameKeyEventFactory !this) !this !l_gameKey) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (j_UpGameKeyEventHandler__s_getInstance_0 ()) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NO_KEY (j_DemoCanvas__uget_gameInputStrings !this))) !l_keyCode)) !this (jgetf_REMOVE_KEY_EVENT (j_DemoCanvas__uget_gameInputStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_DemoCanvas__uget_logUtil !this) (jr_str "Key Event Error") !this (jgetf_REMOVE_KEY_EVENT (j_DemoCanvas__uget_gameInputStrings !this)) !l_e);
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
and j_DemoCanvas__m_pause_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_close_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setPaused_1__hZ !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DemoCanvas__uset_gameRunnable !this (j_NullWaitGameRunnable__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_pause_0 (j_DemoCanvas__uget_gameCanvas !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_DemoCanvas__m_unPause_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_open_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_unPause_0 (j_DemoCanvas__uget_gameCanvas !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DemoCanvas__uset_gameRunnable !this (jgetf_gameRunnable (j_DemoCanvas__uget_gameCanvas !this)));
        jdrop (jm_setPaused_1__hZ !this 0);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DemoCanvas__m_isPausable_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getUsedRunnable_0 (j_CurrentDisplayableFactory__s_getInstance_0 ())) = (j_NullWaitGameRunnable__s_getInstance_0 ())) then (
      1
    ) else (
      0
    )
and j_DemoCanvas__m_isGameOver_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NOT_IMPLEMENTED (j_DemoCanvas__uget_commonStrings !this))) (jr_str " since not a game"))) !this (jr_str "isGameOver"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_setLoadStateHashtable_1__pO__xABHashtable (this:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
    let l_hashtable = alloc !p_hashtable in
    jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jr_str "Trying to continue a demo lol - only continue a game canvas not the demo") !this (jr_str "setLoadStateHashtable"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_getLoadStateHashtable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jr_str "Trying to continue a demo lol - only continue a game canvas not the demo") !this (jr_str "getLoadStateHashtable"));
    if (!jexc <> 0) then (
      0
    ) else (
      (jgetf_NULL_TABLE (j_DemoCanvas__uget_stdUtil !this))
    )
and j_DemoCanvas__m_getCurrentStateHashtable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jr_str "Trying to save the AI lol") !this (jr_str "getCurrentStateHashtable"));
    if (!jexc <> 0) then (
      0
    ) else (
      (jgetf_NULL_TABLE (j_DemoCanvas__uget_stdUtil !this))
    )
and j_DemoCanvas__m_setHighScoreSubmitted_1__pZ (this:int) (p_isNotUsed:int) : ML int =
  let this = alloc this in
  let p_isNotUsed = alloc p_isNotUsed in
    let l_isNotUsed = alloc !p_isNotUsed in
    0
and j_DemoCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_DemoCanvas__uget_paintableInterface !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_DemoCanvas__uget_paintedSpecialAnimationInterface !this) !l_graphics 0 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_paint_1__hO__xGraphics (j_DemoCanvas__uget_highScoresPaintable !this) !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_paint_1__hO__xGraphics (jm_getBasicGameDemoPaintable_0 !this) !l_graphics);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_paint_1__hO__xGraphics (j_DemoCanvas__uget_overlayPaintable !this) !l_graphics);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_paint_1__hO__xGraphics (j_DemoCanvas__uget_fullscreenPaintable !this) !l_graphics);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_paint_1__hO__xGraphics (j_DemoCanvas__uget_progressPaintable !this) !l_graphics);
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
and j_DemoCanvas__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paintThreed_1__hO__xGraphics (j_DemoCanvas__uget_paintableInterface !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (j_DemoCanvas__uget_paintedSpecialAnimationInterface !this) !l_graphics 0 0 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DemoCanvas__m_processGameOver_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jr_str "Not Implemented since not a game") !this (jr_str "setGameOver"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_demoStateChange_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_newState = alloc (ji (jw ((j_DemoCanvas__uget_state !this) + 1))) in
    (if (!l_newState > 2) then (
      l_newState := 0
    ) else (
      (if (!l_newState = 2) then (
        (if ((jm_isAnyHighScores_0 (j_DemoCanvas__uget_highScoresHelper !this)) = 0) then (
          l_newState := 0
        ) else (
          let l_highScores = alloc (jm_getNextHighScores_0 (j_DemoCanvas__uget_highScoresHelper !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_highScores = (j_NullHighScoresSingletonFactory__s_getInstance_0 ())) then (
            l_newState := 0
          ) else (
            jdrop (jm_setHighScores_1__hO__xHighScores (jm_getRealHighScoresPaintable_0 !this) !l_highScores);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ))
    ));
    jdrop (jm_setState_1__hI !this !l_newState);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateDemoState_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_updateDemoState_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_createInstance_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) (j_DemoCanvas__uget_state !this))) !this (j_DemoCanvas__uget_SET_STATE !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setState_1__hI (jm_getBasicGameDemoPaintable_0 !this) (j_DemoCanvas__uget_state !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_DemoCanvas__uget_state !this) = 0) then (
          jdrop (j_DemoCanvas__uset_highScoresPaintable !this (j_NullPaintable__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_DemoCanvas__uset_paintedSpecialAnimationInterface !this (jm_getSpecialAnimationInterface_0 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (if ((jm_isRunning_0 (j_DemoCanvas__uget_demoGameRunnable !this)) = 0) then (jm_isInitialized_0 (j_DemoCanvas__uget_gameCanvas !this) <> 0) else false) then (
            jdrop (jm_reset_0 (jm_getSpecialAnimationInterface_0 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          (if ((j_DemoCanvas__uget_state !this) = 1) then (
            jdrop (j_DemoCanvas__uset_paintedSpecialAnimationInterface !this (j_SpecialAnimation__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if ((j_DemoCanvas__uget_state !this) = 2) then (
              jdrop (j_DemoCanvas__uset_highScoresPaintable !this (jm_getRealHighScoresPaintable_0 !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ));
        let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_DemoCanvas__uget_gameAdStateFactory !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_processPageAdState_0 !l_gameAdState);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_getNextRandom_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_DemoCanvas__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_createGameLayerManager_1__pI (this:int) (p_randomValue:int) : ML int =
  let this = alloc this in
  let p_randomValue = alloc p_randomValue in
    let l_randomValue = alloc !p_randomValue in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_DemoCanvas__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_createRunnable_1__pI (this:int) (p_randomLevel:int) : ML int =
  let this = alloc this in
  let p_randomLevel = alloc p_randomLevel in
    let l_randomLevel = alloc !p_randomLevel in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_DemoCanvas__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_create_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_START (j_DemoCanvas__uget_commonStrings !this)) !this (jr_str "create"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoCanvas__uset_highScoresPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_randomLevel = alloc (jm_getNextRandom_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_DemoCanvas__uset_gameCanvas !this (jm_createRunnable_1__hI !this !l_randomLevel));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_DemoCanvas__uset_basicColor !this (jm_getForegroundBasicColor_0 (jm_getLayerManager_0 (j_DemoCanvas__uget_gameCanvas !this))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setBasicColorP_1__hO (jm_getRealHighScoresPaintable_0 !this) (j_DemoCanvas__uget_basicColor !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setGameCanvasStartListener_1__hO (j_DemoCanvas__uget_gameCanvas !this) !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_gameInfo = alloc (jm_getGameInfo_0 (jm_getLayerManager_0 (j_DemoCanvas__uget_gameCanvas !this))) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_fetchHighScores_2__hOO (jm_getHighScoresFactoryInterface_0 !this) !l_gameInfo (j_DemoCanvas__uget_highScoresHelper !this));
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
and j_DemoCanvas__m_start_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_gameCanvas = alloc (j_DemoCanvas__uget_gameCanvas !this) in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Game Thread in DemoCanvas: ")) (jm_toString_1__hO__xAllBinaryGameCanvas (j_DemoCanvas__uget_stringUtil !this) !l_gameCanvas))) !this (jgetf_START (j_DemoCanvas__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoCanvas__uset_canvasThread !this (jm_getInstanceGameCanvasRunnable_1__hO__xAllBinaryGameCanvas (j_DemoCanvas__uget_threadFactoryUtil !this) !l_gameCanvas));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setThread_1__hO (j_DemoCanvas__uget_gameCanvas !this) (j_DemoCanvas__uget_canvasThread !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_start_1__hO (j_DemoCanvas__uget_threadFactoryUtil !this) (j_DemoCanvas__uget_canvasThread !this));
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jm_getWait_0 !this) = (jgetf_WAIT (j_NullWaitGameRunnable__s_getInstance_0 ()))) then (
              jdrop (jm_setWait_1__hI !this (jm_getTempWait_0 !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_preDemoProcess_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if ((jm_isInitialized_0 (j_DemoCanvas__uget_gameCanvas !this)) = 0) then true else ((jm_getTitle_0 (j_DemoCanvas__uget_gameCanvas !this)) = (j_NullGameCanvas__sget_NO_GAME ()))) then (
      (if (j_AllBinaryMediaManager__s_update_0 () <> 0) then (
        (if ((jm_process_0 (j_PrimaryPlayerQueueFactory__s_getInstance_0 ())) = 0) then (
          jdrop (jm_process_0 (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ))
    ));
    jdrop (jm_update_0 (j_DemoCanvas__uget_overlayPaintable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_RunnableCanvas__m_process_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_processInputList_0 (jm_getMenuInputProcessor_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_preDemoProcess_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_DemoCanvas__uget_state !this) = 0) then (
            let l_indexedAnimationBehavior = alloc (jm_getAnimationBehavior_0 (jm_getSpecialAnimationInterface_0 !this)) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if ((jgetf_loopIndex !l_indexedAnimationBehavior) < 1) then (
              jdrop (jm_setStartTimeTNT_0 (j_DemoCanvas__uget_timeDelayHelper !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            let l_demoGameMidlet = alloc (jm_getCustomCommandListener_0 !this) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if (if ((j_DemoCanvas__uget_gameCanvas !this) <> (j_NullGameCanvas__s_getInstance_0 ())) then (jm_isGameOver_0 (j_DemoCanvas__uget_gameCanvas !this) <> 0) else false) then (
              jdrop (jm_stopGameDemo_0 !this);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_randomLevel = alloc (jm_getNextRandom_0 !this) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              let l_gameInfo = alloc (jm_getGameInfo_0 (jm_getLayerManager_0 (j_DemoCanvas__uget_gameCanvas !this))) in
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setCurrentLevel_1__hI !l_gameInfo !l_randomLevel);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setGameOver_1__hZ (j_DemoCanvas__uget_gameCanvas !this) 0);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_start_0 !this);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              (if (if ((j_DemoCanvas__uget_gameCanvas !this) = (j_NullGameCanvas__s_getInstance_0 ())) then (jm_isReady_0 !l_demoGameMidlet <> 0) else false) then (
                (if ((jm_isRunning_0 (j_DemoCanvas__uget_demoGameRunnable !this)) = 0) then (
                  jdrop (jm_startDemoGame_0 !this);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setRunning_1__hZ (j_DemoCanvas__uget_demoGameRunnable !this) 1);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_thread = alloc (jm_getInstanceForRunnable_1__hO (j_DemoCanvas__uget_threadFactoryUtil !this) (j_DemoCanvas__uget_demoGameRunnable !this)) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_setThread_1__hO__xThread (j_DemoCanvas__uget_demoGameRunnable !this) !l_thread);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_start_1__hO__xThread (j_DemoCanvas__uget_threadFactoryUtil !this) !l_thread);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ))
              ))
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_startDemoGame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DemoCanvasProgressUtil__s_showProgress_1__hO !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_stopGameDemo_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_DemoCanvas__uget_gameCanvas !this) <> (j_NullGameCanvas__s_getInstance_0 ())) then (
      jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jr_str "Set Running False") !this (jr_str "stopGameDemo"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setRunning_1__hZ (j_DemoCanvas__uget_gameCanvas !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_join_1__hO (j_ThreadUtil__s_getInstance_0 ()) (j_DemoCanvas__uget_canvasThread !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_showGamePaintable_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_METHOD_NAME = alloc (jr_str "showGamePaintable") in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_START (j_DemoCanvas__uget_commonStrings !this)) !this !l_METHOD_NAME);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_isDefault = alloc (j_J2MEUtil__s_isHTML_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if (if ((j_DemoCanvas__uget_gameCanvas !this) <> (j_NullGameCanvas__s_getInstance_0 ())) then (if (if (jm_isRunning_0 (j_DemoCanvas__uget_gameCanvas !this) <> 0) then true else (!l_isDefault <> 0)) then true else (j_SWTUtil__sget_isSWT () <> 0)) else false) then (not ((jm_getType_0 (j_DemoCanvas__uget_gameCanvas !this)) = (j_NullGameCanvas__sget_TYPE ()))) else false) then (
          jdrop (j_DemoCanvas__uset_gameRunnable !this (jgetf_gameRunnable (j_DemoCanvas__uget_gameCanvas !this)));
          jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Showing Game") !this !l_METHOD_NAME);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setPaintableInterface_1__hO !this (j_DemoCanvas__uget_gameCanvas !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_DemoCanvas__uset_gameRunnable !this (j_NullWaitGameRunnable__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Not Showing Game") !this !l_METHOD_NAME);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setPaintableInterface_1__hO !this (jm_getDefaultPaintableInterface_0 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_isReadyForStateChange_0 (this:int) : ML int =
  let this = alloc this in
    (if (if ((jm_isRunning_0 (j_DemoCanvas__uget_demoGameRunnable !this)) = 0) then (jm_isInitialized_0 (j_DemoCanvas__uget_gameCanvas !this) <> 0) else false) then 1 else 0)
and j_DemoCanvas__m_processGame_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_run_0 (j_DemoCanvas__uget_gameRunnable !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if ((jm_isComplete_0 (j_DemoCanvas__uget_specialAnimationInterface !this)) = 0) then (jm_isReadyForStateChange_0 !this <> 0) else false) then (
        jdrop (jm_nextFrame_0 (j_DemoCanvas__uget_specialAnimationInterface !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (if (jm_isTimeTNT_0 (j_DemoCanvas__uget_timeDelayHelper !this) <> 0) then (jm_isReadyForStateChange_0 !this <> 0) else false) then (
        jdrop (jm_demoStateChange_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_process_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jgetf_START_RUNNABLE (j_DemoCanvas__uget_commonStrings !this)) !this (jgetf_RUN (j_DemoCanvas__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_features = alloc (j_Features__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 50 (jr_str "Demo Thread"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setCurrentThread_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setRunning_1__hZ !this 1);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isFeature_1__hU !l_features (jgetf_LOAD_ONDEMAND (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (jm_end_0 !l_progressCanvas);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 50 (jr_str "Demo Thread Running"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_initOnRun_2__hOU (j_DemoCanvas__uget_fullScreenUtil !this) !this (jm_getCustomCommandListener_0 !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_initMenu_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_initPostPaint_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_updateDemoState_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL_AS_GAME_THREAD !l_openGLFeatureFactory) <> 0) then (
                (try (
                  let rec jloop2 () : ML unit =
                    if (if ((j_DemoCanvas__uget_gameCanvas !this) = (j_NullGameCanvas__s_getInstance_0 ())) then true else ((jm_isInitialized_0 (j_DemoCanvas__uget_gameCanvas !this)) = 0)) then (
                      (
                        jdrop (jm_setStartTimeTNT_0 (j_DemoCanvas__uget_loopTimeHelper !this));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_processGame_0 !this);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_processLoopSleep_0 !this);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_demoGameRunnable = alloc (j_DemoGameRunnable__new_1 !this) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_currentDisplayableFactory = alloc (j_CurrentDisplayableFactory__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setRunnable_1__hO__xDemoGameRunnable !l_currentDisplayableFactory !l_demoGameRunnable);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setMyCanvas_1__hO !l_currentDisplayableFactory !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_onResume_0 (j_OpenGLThreadUtil__s_getInstance_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (if (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL_AS_GAME_THREAD !l_openGLFeatureFactory) <> 0) then true else (j_J2MEUtil__s_isHTML_0 () <> 0)) then (
                let l_demoGameRunnable = alloc (j_DemoGameRunnable__new_1 !this) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_currentDisplayableFactory = alloc (j_CurrentDisplayableFactory__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setRunnable_1__hO__xDemoGameRunnable !l_currentDisplayableFactory !l_demoGameRunnable);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setMyCanvas_1__hO !l_currentDisplayableFactory !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_runCanvasLoop_0 !this);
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
        jdrop (jm_put_4__hSOSU (j_DemoCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_DemoCanvas__uget_commonStrings !this)) !this (jgetf_RUN (j_DemoCanvas__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jgetf_END_RUNNABLE (j_DemoCanvas__uget_commonStrings !this)) !this (jgetf_RUN (j_DemoCanvas__uget_commonStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_runCanvasLoop_0 (this:int) : ML int =
  let this = alloc this in
    (try (
      let rec jloop1 () : ML unit =
        if (jm_isRunning_0 !this <> 0) then (
          (
            jdrop (jm_run3_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_end_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DemoCanvas__m_run3_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setStartTimeTNT_0 (j_DemoCanvas__uget_loopTimeHelper !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_processGame_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_processLoopSleep_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DemoCanvas__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
  let jres = alloc 0 in
  (try jres := (
    let l_running = alloc !p_running in
    jdrop (j_RunnableCanvas__m_setRunning_1__hZ !this !l_running);
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_features = alloc (j_Features__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_running <> 0) then (
                ()
              ) else (
                (if (if (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL !l_openGLFeatureFactory) <> 0) then true else (j_J2MEUtil__s_isHTML_0 () <> 0)) then true else (j_SWTUtil__sget_isSWT () <> 0)) then (
                  let l_currentDisplayableFactory = alloc (j_CurrentDisplayableFactory__s_getInstance_0 ()) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_clearRunnable_0 !l_currentDisplayableFactory);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_end_0 !this);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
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
        jdrop (jm_put_4__hSOUU (j_DemoCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_DemoCanvas__uget_commonStrings !this)) !this (j_DemoCanvas__uget_SET_RUNNING !this) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_DemoCanvas__m_end_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_features = alloc (j_Features__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hS (j_DemoCanvas__uget_baseGameStatistics !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_DemoCanvas__sget_BOT_GAME_STATS ())) (jm_toString_0 (j_DemoCanvas__uget_baseGameStatistics !this))) (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_init_0 (j_DemoCanvas__uget_baseGameStatistics !this));
          if (!jexc <> 0) then (
            0
          ) else (
            (if (jm_isFeature_1__hU !l_features (jgetf_LOAD_ONDEMAND (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_start_0 !l_progressCanvas);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jr_str "Demo End") !this (jgetf_RUN (j_DemoCanvas__uget_commonStrings !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_close_0 !this);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_removeListener_1__hO (j_DisplayChangeEventHandler__s_getInstance_0 ()) !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_stopGameDemo_0 !this);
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
and j_DemoCanvas__m_setGameState_1__pO__xGameState (this:int) (p_gameState:int) : ML int =
  let this = alloc this in
  let p_gameState = alloc p_gameState in
    let l_gameState = alloc !p_gameState in
    0
and j_DemoCanvas__m_getGameState_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_PLAYING_GAME_STATE (j_DemoCanvas__uget_gameStateFactory !this))
and j_DemoCanvas__m_getGameCanvasRunnableInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_gameCanvas !this)
and j_DemoCanvas__m_isDemoLoading_0 (this:int) : ML int =
  let this = alloc this in
    let l_gameCanvas = alloc (j_DemoCanvas__uget_gameCanvas !this) in
    if (!l_gameCanvas = (j_NullGameCanvas__s_getInstance_0 ())) then (
      1
    ) else (
      if (jm_isInitialized_0 !l_gameCanvas <> 0) then (
        0
      ) else (
        1
      )
    )
and j_DemoCanvas__m_getState_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_state !this)
and j_DemoCanvas__m_setState_1__pI (this:int) (p_state:int) : ML int =
  let this = alloc this in
  let p_state = alloc p_state in
    let l_state = alloc !p_state in
    jdrop (j_DemoCanvas__uset_state !this !l_state);
    0
and j_DemoCanvas__m_isHighScoreSubmitted_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_DemoCanvas__uget_logUtil !this) (jr_str "Wow the AI got a high score!") !this (jr_str "isHighScoreSubmitted"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoCanvas__m_getRealHighScoresPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_realHighScoresPaintable !this)
and j_DemoCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation (this:int) (p_specialAnimationInterface:int) : ML int =
  let this = alloc this in
  let p_specialAnimationInterface = alloc p_specialAnimationInterface in
    let l_specialAnimationInterface = alloc !p_specialAnimationInterface in
    jdrop (jm_setFrame_1__hI !l_specialAnimationInterface 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoCanvas__uset_specialAnimationInterface !this !l_specialAnimationInterface);
      0
    )
and j_DemoCanvas__m_getSpecialAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_specialAnimationInterface !this)
and j_DemoCanvas__m_setPaintableInterface_1__pO__xPaintableInterface (this:int) (p_paintableInterface:int) : ML int =
  let this = alloc this in
  let p_paintableInterface = alloc p_paintableInterface in
    let l_paintableInterface = alloc !p_paintableInterface in
    jdrop (j_DemoCanvas__uset_paintableInterface !this !l_paintableInterface);
    0
and j_DemoCanvas__m_getPaintableInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_paintableInterface !this)
and j_DemoCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable (this:int) (p_defaultPaintableInterface:int) : ML int =
  let this = alloc this in
  let p_defaultPaintableInterface = alloc p_defaultPaintableInterface in
    let l_defaultPaintableInterface = alloc !p_defaultPaintableInterface in
    jdrop (j_DemoCanvas__uset_defaultPaintableInterface !this !l_defaultPaintableInterface);
    0
and j_DemoCanvas__m_getDefaultPaintableInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_defaultPaintableInterface !this)
and j_DemoCanvas__m_getHighScoresFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_highScoresFactoryInterface !this)
and j_DemoCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor (this:int) (p_menuInputProcessor:int) : ML int =
  let this = alloc this in
  let p_menuInputProcessor = alloc p_menuInputProcessor in
    let l_menuInputProcessor = alloc !p_menuInputProcessor in
    jdrop (j_DemoCanvas__uset_menuInputProcessor !this !l_menuInputProcessor);
    0
and j_DemoCanvas__m_getMenuInputProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_menuInputProcessor !this)
and j_DemoCanvas__m_getMenuForm_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_menuForm !this)
and j_DemoCanvas__m_setMenuForm_1__pO__xScrollSelectionForm (this:int) (p_menuForm:int) : ML int =
  let this = alloc this in
  let p_menuForm = alloc p_menuForm in
    let l_menuForm = alloc !p_menuForm in
    jdrop (j_DemoCanvas__uset_menuForm !this !l_menuForm);
    0
and j_DemoCanvas__m_isInitialized_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_initialized !this)
and j_DemoCanvas__m_getOverlayPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_overlayPaintable !this)
and j_DemoCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable (this:int) (p_basicGameDemoPaintable:int) : ML int =
  let this = alloc this in
  let p_basicGameDemoPaintable = alloc p_basicGameDemoPaintable in
    let l_basicGameDemoPaintable = alloc !p_basicGameDemoPaintable in
    jdrop (j_DemoCanvas__uset_basicGameDemoPaintable !this !l_basicGameDemoPaintable);
    0
and j_DemoCanvas__m_getBasicGameDemoPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_basicGameDemoPaintable !this)
and j_DemoCanvas__m_setTempWait_1__pI (this:int) (p_tempWait:int) : ML int =
  let this = alloc this in
  let p_tempWait = alloc p_tempWait in
    let l_tempWait = alloc !p_tempWait in
    jdrop (j_DemoCanvas__uset_tempWait !this !l_tempWait);
    0
and j_DemoCanvas__m_getTempWait_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_tempWait !this)
and j_DemoCanvas__m_isSingleThread_0 (this:int) : ML int =
  let this = alloc this in
    (if (if (jm_isAnyThreed_0 (j_OpenGLFeatureUtil__s_getInstance_0 ()) <> 0) then true else (j_SWTUtil__sget_isSWT () <> 0)) then 1 else 0)
and j_DemoCanvas__m_isRunningInAnotherThread_0 (this:int) : ML int =
  let this = alloc this in
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (jm_isDefault_1__hU !l_features (jgetf_OPENGL_AS_GAME_THREAD !l_openGLFeatureFactory) <> 0) then (
          1
        ) else (
          (jm_isRunning_0 !this)
        )
      )
    )
and j_DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__uget_gameInitializationInterfaceFactoryInterface !this)
and j_DemoCanvas__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoCanvas__sget_TYPE ())
and j_DemoCanvas__m_getTitle_0 (this:int) : ML int =
  let this = alloc this in
    (j_RunnableCanvas__m_getTitle_0 !this)
and j_DemoCanvas__m_isPaused_0 (this:int) : ML int =
  let this = alloc this in
    (j_RunnableCanvas__m_isPaused_0 !this)

