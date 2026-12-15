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
// jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
// jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
let j_AllBinaryGameCanvas__sinit : ref int = alloc 0
let j_AllBinaryGameCanvas__sv_id : ref int = alloc 0
and j_AllBinaryGameCanvas__sget_id () : ML int =
    jdrop (j_AllBinaryGameCanvas__clinit ());
    !j_AllBinaryGameCanvas__sv_id
and j_AllBinaryGameCanvas__sset_id (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryGameCanvas__clinit ());
    j_AllBinaryGameCanvas__sv_id := !v;
    !v
let j_AllBinaryGameCanvas__sv_TYPE : ref int = alloc 0
and j_AllBinaryGameCanvas__sget_TYPE () : ML int =
    jdrop (j_AllBinaryGameCanvas__clinit ());
    !j_AllBinaryGameCanvas__sv_TYPE
and j_AllBinaryGameCanvas__sset_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AllBinaryGameCanvas__clinit ());
    j_AllBinaryGameCanvas__sv_TYPE := !v;
    !v
and j_AllBinaryGameCanvas__clinit () : ML int =
    if (!j_AllBinaryGameCanvas__sinit <> 0) then (
      0
    ) else (
      j_AllBinaryGameCanvas__sinit := 1;
      jdrop (j_RunnableCanvas__clinit ());
      j_AllBinaryGameCanvas__sv_id := 0;
      j_AllBinaryGameCanvas__sv_TYPE := 2;
      0
    )
and j_AllBinaryGameCanvas__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_AllBinaryGameCanvas__uset_basicColorFactory !this (j_BasicColorFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_basicSetColorUtil !this (j_BasicColorSetUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_touchFeatureFactory !this (j_TouchFeatureFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_openGLFeatureFactory !this (j_OpenGLFeatureFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_touchButtonFactory !this (j_TouchButtonFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameAdStateFactory !this (j_GameAdStateFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameStrings !this (j_GameStrings__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameInputStrings !this (j_GameInputStrings__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameStateFactory !this (j_GameStateFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton !this (j_GameTickDisplayInfoSingleton__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameRunnable !this (j_GameCanvasRunnable__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gamePauseRunnable !this (j_GameCanvasPauseRunnable__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_formUtil !this (j_FormUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_myFormUtil !this (j_MyFormUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_myFontProcessor !this (j_AllBinaryGameCanvas__uget_updateMyFontProcessor !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameSpecificPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_sensorGameUpdateProcessor !this (j_SingleSensorGameUpdateProcessor__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_endGameInfo !this (j_EndGameInfo__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_startIntermissionInterface !this (j_Intermission__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_endLevelIntermissionInterface !this (j_Intermission__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameLayerManager !this (j_AllBinaryGameLayerManager__s_getNullInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameState !this (jgetf_NO_GAME_STATE (j_AllBinaryGameCanvas__uget_gameStateFactory !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_AllBinaryGameCanvas__uset_gameStateTimeHelper !this (j_TimeDelayHelper__new_1 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_realHighScoresPaintable !this (j_HighScoresPaintable__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_highScoresPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_localPlayerGameInputList !this (j_BasicArrayListD__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_hashtable !this (jgetf_NULL_TABLE (j_AllBinaryGameCanvas__uget_stdUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface !this (j_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_touchButtonsPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_touchPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_cheatProcessor !this (j_NoPlayerGameInput__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameInputProcessor !this (j_Processor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_endGameProcessor !this (j_Processor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_realEndGameProcessor !this (j_Processor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_startIntermissionProcessor !this (j_Processor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_realStartIntermissionProcessor !this (j_Processor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_endGamePaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_endGameStatePaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_nonBotPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_intermissionPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_startIntermissionPaintable !this (j_NullInitUpdatePaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_mainStateProcessor !this (j_Processor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_processGameProcessor !this (j_Processor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_mainMenuInputProcessor !this (j_NoMenuInputProcessor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_popupMenuInputProcessor !this (j_NoMenuInputProcessor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_menuInputProcessor !this (j_NoMenuInputProcessor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk3 () : ML unit =
      jdrop (j_AllBinaryGameCanvas__uset_menuForm !this (j_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_formPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_openMenuPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_menuPaintable !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_currentTouchInputFactory !this (j_NoButtonsTouchInputFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_colorFillPaintable !this (jm_getInstance_2__hUZ (j_ColorFillPaintableFactory__s_getInstance_0 ()) (jgetf_BLACK (j_AllBinaryGameCanvas__uget_basicColorFactory !this)) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_baseGameStatistics !this (j_GameStatisticsFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_primaryPlayerQueue !this (j_PrimaryPlayerQueueFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_secondaryPlayerQueue !this (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_BUILD_GAME !this (jr_str "buildGame"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameTypeFactory !this (j_GameTypeFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_screenCapture !this (j_ScreenCaptureFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_basicMotionGesturesHandler !this (j_BasicMotionGesturesHandler__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameKeyEventHandler !this (j_GameKeyEventHandler__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_progressPaintable !this (j_ProgressCanvasFactory__s_getLazyInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_gameCanvasStartListener !this (j_NullDemoPaintable__sget_NULL_DEMO_PAINTABLE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_rawGameInputProcessor !this (j_GameCanvasInputProcessor__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_rawInputProcessor !this (j_FormInputProcessor__new_1 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_inputProcessor !this (jm_getRawGameInputProcessor_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_AllBinaryGameCanvas__uset_YIELD_SLEEP !this 100);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    jchunk3 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__init_5 (this:int) (p_commandListener:int) (p_gameLayerManager:int) (p_highScoresFactoryInterface:int) (p_gameInitializationInterfaceFactoryInterface:int) (p_buffered:int) : ML int =
  let this = alloc this in
  let p_commandListener = alloc p_commandListener in
  let p_gameLayerManager = alloc p_gameLayerManager in
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_gameInitializationInterfaceFactoryInterface = alloc p_gameInitializationInterfaceFactoryInterface in
  let p_buffered = alloc p_buffered in
  let jres = alloc 0 in
  (try jres := (
    let l_commandListener = alloc !p_commandListener in
    let l_gameLayerManager = alloc !p_gameLayerManager in
    let l_highScoresFactoryInterface = alloc !p_highScoresFactoryInterface in
    let l_gameInitializationInterfaceFactoryInterface = alloc !p_gameInitializationInterfaceFactoryInterface in
    let l_buffered = alloc !p_buffered in
    jdrop (j_RunnableCanvas__init_3 !this !l_commandListener (jgetf_EMPTY_CHILD_NAME_LIST (j_CanvasStrings__s_getInstance_0 ())) 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryGameCanvas__initFields !this);
      jdrop (j_AllBinaryGameCanvas__uset_highScoresHelper !this (jm_createHighScoresHelper_0 !l_highScoresFactoryInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface !this !l_gameInitializationInterfaceFactoryInterface);
        jdrop (jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean !this !l_gameLayerManager !l_buffered);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AllBinaryGameCanvas__uset_highScoresFactoryInterface !this !l_highScoresFactoryInterface);
          (if (if ((jm_getGameType_0 (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))) = (jgetf_BOT (j_AllBinaryGameCanvas__uget_gameTypeFactory !this))) then true else ((jm_getGameType_0 (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))) = (jgetf_NONE (j_AllBinaryGameCanvas__uget_gameTypeFactory !this)))) then (
            jdrop (j_AllBinaryGameCanvas__uset_gameBehavior !this (j_DemoGameBehavior__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_AllBinaryGameCanvas__uset_menuBehavior !this (j_BaseMenuBehavior__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (j_AllBinaryGameCanvas__uset_gameBehavior !this (j_BaseGameBehavior__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (j_AllBinaryGameCanvas__uset_menuBehavior !this (jm_getInGameMenuBehavior_0 !this));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_initPopupMenu_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_initMenu_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_initSpecialPaint_0 !this);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__new_5 (p_commandListener:int) (p_gameLayerManager:int) (p_highScoresFactoryInterface:int) (p_gameInitializationInterfaceFactoryInterface:int) (p_buffered:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_gameLayerManager = alloc p_gameLayerManager in
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_gameInitializationInterfaceFactoryInterface = alloc p_gameInitializationInterfaceFactoryInterface in
  let p_buffered = alloc p_buffered in
    jdrop (j_AllBinaryGameCanvas__clinit ());
    let this = alloc (jnew jcid_AllBinaryGameCanvas jsize_AllBinaryGameCanvas) in
    jdrop (j_AllBinaryGameCanvas__init_5 !this !p_commandListener !p_gameLayerManager !p_highScoresFactoryInterface !p_gameInitializationInterfaceFactoryInterface !p_buffered);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
  let jres = alloc 0 in
  (try jres := (
    let l_graphics = alloc !p_graphics in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_font = alloc (jm_getFont_0 !l_graphics) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START (j_AllBinaryGameCanvas__uget_commonStrings !this))) (jgetf_FD_WIDTH (j_AllBinaryGameCanvas__uget_canvasStrings !this))) (j_MyFontProcessor__s_defaultCharWidth_1__hO__xFont !l_font)) (jgetf_FD_HEIGHT (j_AllBinaryGameCanvas__uget_canvasStrings !this))) (jm_getHeight_0 !l_font))) !this (jgetf_UPDATE_MEASUREMENT (j_AllBinaryGameCanvas__uget_canvasStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AllBinaryGameCanvas__uset_fontHeightP !this (jm_getHeight_0 !l_font));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateMeasurement_1__hO__xGraphics (j_AllBinaryGameCanvas__uget_myFormUtil !this) !l_graphics);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_popupMenuRectangle = alloc (jm_getPopupMenuRectangle_0 (j_AllBinaryGameCanvas__uget_myFormUtil !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_basicPopupMenuPaintable = alloc (jm_getOpenMenuPaintable_0 !this) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_init_1__hO__xRectangle !l_basicPopupMenuPaintable !l_popupMenuRectangle);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_getPopupMenuInputProcessor_0 !this) <> (j_NoMenuInputProcessor__s_getInstance_0 ())) then (
              let l_popupMenuInputProcessor = alloc (jm_getPopupMenuInputProcessor_0 !this) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_init_1__hO__xRectangle !l_popupMenuInputProcessor !l_popupMenuRectangle);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (j_AllBinaryGameCanvas__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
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
      jdrop (jm_put_4__hSOSU (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jgetf_ON_DISPLAY_CHANGE_EVENT (j_AllBinaryGameCanvas__uget_canvasStrings !this)) !l_e);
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
and j_AllBinaryGameCanvas__m_getInGameMenuBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (j_InGameMenuBehavior__s_getInstance_0 ())
and j_AllBinaryGameCanvas__m_setCurrentThread_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (j_J2MEUtil__s_isHTML_0 () <> 0) then (
      jdrop (j_RunnableCanvas__m_setCurrentThreadFake_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (j_RunnableCanvas__m_setCurrentThread_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START (j_AllBinaryGameCanvas__uget_commonStrings !this))) (jm_toString_0 (j_DisplayInfoSingleton__s_getInstance_0 ())))) !this (jgetf_UPDATE_MEASUREMENT (j_AllBinaryGameCanvas__uget_canvasStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AllBinaryGameCanvas__uset_myFontProcessor !this (j_AllBinaryGameCanvas__uget_updateMyFontProcessor !this));
            jdrop (jm_onDisplayChangeEvent_2__hOO (j_AllBinaryGameCanvas__uget_menuBehavior !this) !this !l_displayChangeEvent);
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
      jdrop (jm_put_4__hSOSU (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jgetf_ON_DISPLAY_CHANGE_EVENT (j_AllBinaryGameCanvas__uget_canvasStrings !this)) !l_e);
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
and j_AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent (this:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    let l_formType = alloc (jm_getFormType_0 (j_FormTypeFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_rectangle = alloc (jm_createFormRectangle_0 (j_AllBinaryGameCanvas__uget_formUtil !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_2__hOO__xRectangle_FormType (j_AllBinaryGameCanvas__uget_menuForm !this) !l_rectangle !l_formType);
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_AllBinaryGameCanvas__uget_currentTouchInputFactory !this) <> (j_NoButtonsTouchInputFactory__s_getInstance_0 ())) then (
            jdrop (jm_toggle_2__hZU (j_AllBinaryGameCanvas__uget_touchButtonFactory !this) (jm_isPaused_0 !this) (jm_getList_0 (j_AllBinaryGameCanvas__uget_currentTouchInputFactory !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (j_AllBinaryGameCanvas__uset_myFontProcessor !this (j_AllBinaryGameCanvas__uget_updateMyFontProcessor !this));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_processSleep_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_RunnableCanvas__m_processSleep_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (j_AllBinaryMediaManager__s_update_0 () <> 0) then (
        (if ((jm_process_0 (j_AllBinaryGameCanvas__uget_primaryPlayerQueue !this)) = 0) then (
          jdrop (jm_process_0 (j_AllBinaryGameCanvas__uget_secondaryPlayerQueue !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      (if ((jm_processInputList_0 (j_AllBinaryGameCanvas__uget_menuInputProcessor !this)) <> (-1)) then (
        jdrop (jm_process_0 (j_AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_initPopupMenu_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_AllBinaryGameCanvas__uget_popupMenuInputProcessor !this) = (j_NoMenuInputProcessor__s_getInstance_0 ())) then (
      let l_features = alloc (j_Features__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_popupMenuRectangle = alloc (jm_getPopupMenuRectangle_0 (j_AllBinaryGameCanvas__uget_myFormUtil !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (jm_isFeature_1__hU !l_features (jgetf_TOUCH_ENABLED (j_AllBinaryGameCanvas__uget_touchFeatureFactory !this)) <> 0) then (
        jdrop (jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable !this (j_BasicPopupMenuPaintable__new_3 !l_popupMenuRectangle (jm_getBackgroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)) (jm_getForegroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor !this (j_PopupMenuInputProcessor__new_4 (j_BasicArrayListD__new_0 ()) (-1) !this !l_popupMenuRectangle));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ) else (
      ()
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_initMenu_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_initMenu_1__hO (j_AllBinaryGameCanvas__uget_menuBehavior !this) !this);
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
      jdrop (jm_put_4__hSOSU (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jr_str "initMenu") !l_e);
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
and j_AllBinaryGameCanvas__m_initMenu2_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_closeMenu_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_formType = alloc (jm_getFormType_0 (j_FormTypeFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameLimitedCommandTextItemArrayFactory = alloc (j_GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_commandTextItemArrayFactory = alloc (jm_getCommandTextItemArrayFactory_0 !l_gameLimitedCommandTextItemArrayFactory) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_items = alloc (jm_getInstance_3__hUUU !l_commandTextItemArrayFactory (jm_getCommandStack_0 !this) (jm_getBackgroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)) (jm_getForegroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_rectangle = alloc (jm_createFormRectangle_0 (j_AllBinaryGameCanvas__uget_formUtil !this)) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setMenuForm_1__hU !this (j_CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) !l_items !l_rectangle !l_formType 25 0 (jm_getBackgroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)) (jm_getForegroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_scrollSelectionForm = alloc (jm_getMenuForm_0 !this) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_features = alloc (j_Features__s_getInstance_0 ()) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if (jm_isFeature_1__hU !l_features (jgetf_TOUCH_ENABLED (j_AllBinaryGameCanvas__uget_touchFeatureFactory !this)) <> 0) then (
                        jdrop (j_AllBinaryGameCanvas__uset_mainMenuInputProcessor !this (j_PopupCommandFormInputProcessor__new_5 (j_BasicArrayListD__new_0 ()) (-1) !this !l_scrollSelectionForm (jm_getPopupMenuInputProcessor_0 !this)));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ) else (
                        ()
                      ));
                      jdrop (jm_setMenuInputProcessor_1__hO !this (jm_getPopupMenuInputProcessor_0 !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        (if (!l_scrollSelectionForm <> (j_ScrollSelectionFormNoneFactory__s_getInstance_0 ())) then (
                          jdrop (jm_setFormPaintable_1__hO__xFormPaintable !this (j_FormPaintable__new_1 !l_scrollSelectionForm));
                          (if (!jexc <> 0) then (
                            (jres := 0; raise JRet)
                          ))
                        ) else (
                          ()
                        ));
                        jdrop (jm_closeMenu_0 !this);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_updateMenu_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_updateMenu_1__hO (j_AllBinaryGameCanvas__uget_menuBehavior !this) !this);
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
      jdrop (jm_put_4__hSOSU (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jr_str "initMenu") !l_e);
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
and j_AllBinaryGameCanvas__m_updateMenu2_0 (this:int) : ML int =
  let this = alloc this in
    let l_scrollSelectionForm = alloc (jm_getMenuForm_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_deleteAll_0 !l_scrollSelectionForm);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameLimitedCommandTextItemArrayFactory = alloc (j_GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_commandTextItemArrayFactory = alloc (jm_getCommandTextItemArrayFactory_0 !l_gameLimitedCommandTextItemArrayFactory) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_items = alloc (jm_getInstance_3__hUUU !l_commandTextItemArrayFactory (jm_getCommandStack_0 !this) (jm_getBackgroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)) (jm_getForegroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))) in
            if (!jexc <> 0) then (
              0
            ) else (
              let l_size = alloc (jr_alen !l_items) in
              (
                let l_index = alloc 0 in
                let jfirst_N112531 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N112531 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N112531 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1 !l_scrollSelectionForm (jr_strOf (jr_aget !l_items !l_index)));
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
                let l_formType = alloc (jm_getFormType_0 (j_FormTypeFactory__s_getInstance_0 ())) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_rectangle = alloc (jm_createFormRectangle_0 (j_AllBinaryGameCanvas__uget_formUtil !this)) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_init_2__hOO__xRectangle_FormType !l_scrollSelectionForm !l_rectangle !l_formType);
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
and j_AllBinaryGameCanvas__m_pause_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_pause_1__hO (j_AllBinaryGameCanvas__uget_gameBehavior !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_closeMenu_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RunnableCanvas__m_pause_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_toggle_2__hZU (j_AllBinaryGameCanvas__uget_touchButtonFactory !this) (jm_isPaused_0 !this) (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_gc_0 (j_AllBinaryGameCanvas__uget_tsUtil !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_unPause_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_START (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jgetf_UNPAUSE (j_AllBinaryGameCanvas__uget_gameStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_closeMenu_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_gc_0 (j_AllBinaryGameCanvas__uget_tsUtil !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RunnableCanvas__m_unPause_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_toggle_2__hZU (j_AllBinaryGameCanvas__uget_touchButtonFactory !this) (jm_isPaused_0 !this) (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_unPause_1__hO (j_AllBinaryGameCanvas__uget_gameBehavior !this) !this);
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
and j_AllBinaryGameCanvas__m_isPausable_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getUsedRunnable_0 (j_CurrentDisplayableFactory__s_getInstance_0 ())) = (j_NullWaitGameRunnable__s_getInstance_0 ())) then (
      1
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_popupMenu_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_popupMenu_1__hO (j_AllBinaryGameCanvas__uget_menuBehavior !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_popupMenu2_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_add_1__hU (j_AllBinaryGameCanvas__uget_primaryPlayerQueue !this) (j_SelectSound__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setMenuPaintable_1__hO !this (jm_getFormPaintable_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setMenuInputProcessor_1__hO !this (j_AllBinaryGameCanvas__uget_mainMenuInputProcessor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addListenerInterface_1__hO (j_AllBinaryGameCanvas__uget_basicMotionGesturesHandler !this) (j_AllBinaryGameCanvas__uget_mainMenuInputProcessor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addListener_1__hO (j_AllBinaryGameCanvas__uget_gameKeyEventHandler !this) (j_AllBinaryGameCanvas__uget_mainMenuInputProcessor !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_toggleMenu_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_START (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jgetf_TOGGLE_MENU (j_AllBinaryGameCanvas__uget_gameStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getMenuPaintable_0 !this) = (jm_getOpenMenuPaintable_0 !this)) then (
        jdrop (jm_pause_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_updateMenu_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_popupMenu_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((jm_getMenuPaintable_0 !this) = (jm_getFormPaintable_0 !this)) then (
          jdrop (jm_add_1__hU (j_AllBinaryGameCanvas__uget_primaryPlayerQueue !this) (j_SelectSound__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_unPause_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_closeMenu_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_closeMenu_1__hO (j_AllBinaryGameCanvas__uget_menuBehavior !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_closeMenu2_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setMenuPaintable_1__hO !this (jm_getOpenMenuPaintable_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeListener_1__hO (j_AllBinaryGameCanvas__uget_basicMotionGesturesHandler !this) (j_AllBinaryGameCanvas__uget_mainMenuInputProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeListener_1__hO (j_AllBinaryGameCanvas__uget_gameKeyEventHandler !this) (j_AllBinaryGameCanvas__uget_mainMenuInputProcessor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setMenuInputProcessor_1__hO !this (jm_getPopupMenuInputProcessor_0 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_open_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_addListenerInterface_1__hO (j_AllBinaryGameCanvas__uget_basicMotionGesturesHandler !this) (j_AllBinaryGameCanvas__uget_menuInputProcessor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addListener_1__hO (j_AllBinaryGameCanvas__uget_gameKeyEventHandler !this) (j_AllBinaryGameCanvas__uget_menuInputProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryGameCanvas__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeListener_1__hO (j_AllBinaryGameCanvas__uget_basicMotionGesturesHandler !this) (j_AllBinaryGameCanvas__uget_menuInputProcessor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeListener_1__hO (j_AllBinaryGameCanvas__uget_gameKeyEventHandler !this) (j_AllBinaryGameCanvas__uget_menuInputProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_clear_0 (j_AllBinaryGameCanvas__uget_primaryPlayerQueue !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_clear_0 (j_AllBinaryGameCanvas__uget_secondaryPlayerQueue !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_processorInit_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setMainStateProcessor_1__hU !this (j_Processor__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setProcessGameProcessorInit_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setProcessGameProcessor_1__hO__xGameProcessor !this (j_GameProcessor__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_initSpecialPaint_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_initSpecialPaint_1__hO (j_AllBinaryGameCanvas__uget_menuBehavior !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean (this:int) (p_gameLayerManager:int) (p_buffered:int) : ML int =
  let this = alloc this in
  let p_gameLayerManager = alloc p_gameLayerManager in
  let p_buffered = alloc p_buffered in
  let jres = alloc 0 in
  (try jres := (
    let l_gameLayerManager = alloc !p_gameLayerManager in
    let l_buffered = alloc !p_buffered in
    jdrop (jm_setStartTimeTNT_0 (j_AllBinaryGameCanvas__uget_gameStateTimeHelper !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setHighScoreSubmitted_1__hZ !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setLayerManager_1__hO__xAllBinaryGameLayerManager !this !l_gameLayerManager);
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_buffered = 0) then (
            let l_BUFF_MESSAGE = alloc (jr_str "XXX Not Buffering Causes Concurrency Issues XXX") in
            jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) !l_BUFF_MESSAGE !this (jgetf_CONSTRUCTOR (j_AllBinaryGameCanvas__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jthrow (j_Exception__new_1 (jr_str "Buffering is disabled")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_setGameInputProcessor_1__hU !this (j_Processor__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            let l_features = alloc (j_Features__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (jm_isFeature_1__hU !l_features (jgetf_CHEATING (j_GameFeatureFactory__s_getInstance_0 ())) <> 0) then (
                jdrop (j_AllBinaryGameCanvas__uset_isCheating !this 1);
                jdrop (j_AllBinaryGameCanvas__uset_cheatProcessor !this (j_CheatGameInputProcessor__new_1 !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_addListener_1__hO (j_AllBinaryGameCanvas__uget_gameKeyEventHandler !this) (j_AllBinaryGameCanvas__uget_cheatProcessor !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ) else (
                jdrop (j_AllBinaryGameCanvas__uset_isCheating !this 0);
                jdrop (j_AllBinaryGameCanvas__uset_cheatProcessor !this (j_NoPlayerGameInput__s_getInstance_0 ()));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              jdrop (j_AllBinaryGameCanvas__uset_realEndGameProcessor !this (j_EndGameProcessor__new_1 !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setEndGameProcessor_1__hU !this (j_Processor__s_getInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_AllBinaryGameCanvas__uset_realStartIntermissionProcessor !this (j_StartIntermissionProcessor__new_1 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_AllBinaryGameCanvas__uset_startIntermissionProcessor !this (j_Processor__s_getInstance_0 ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setEndGameStatePaintable_1__hO__xEndGamePaintable !this (j_EndGamePaintable__new_1 !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_setEndGamePaintable_1__hU !this (j_NullPaintable__s_getInstance_0 ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_setIntermissionPaintable_1__hU !this (j_NullPaintable__s_getInstance_0 ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_setListener_1__hO (jm_getStartIntermissionInterface_0 !this) !this);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_notifyIntermission_1__pZ (this:int) (p_enable:int) : ML int =
  let this = alloc this in
  let p_enable = alloc p_enable in
  let jres = alloc 0 in
  (try jres := (
    let l_enable = alloc !p_enable in
    (if (!l_enable <> 0) then (
      jdrop (j_AllBinaryGameCanvas__uset_startIntermissionProcessor !this (j_AllBinaryGameCanvas__uget_realStartIntermissionProcessor !this))
    ) else (
      jdrop (j_AllBinaryGameCanvas__uset_startIntermissionProcessor !this (j_Processor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!l_enable <> 0) then (
      jdrop (jm_setIntermissionPaintable_1__hO !this (jm_getStartIntermissionPaintable_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setIntermissionPaintable_1__hU !this (j_NullPaintable__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_mediaInit_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 50 (jr_str "Setting Configurables"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_initGame_3__hOOO (j_GameInitializationUtil__s_getInstance_0 ()) !l_abeClientInformation !this (j_AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface !this));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_gameFeatureFactory = alloc (j_GameFeatureFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_changedGameFeatureListener = alloc (j_ChangedGameFeatureListener__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if (jm_isChangedFeature_1__hU !l_changedGameFeatureListener (jgetf_SOUND !l_gameFeatureFactory) <> 0) then (
                let l_features = alloc (j_Features__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Sound Changing To: ")) (jm_isFeature_1__hU !l_features (jgetf_SOUND !l_gameFeatureFactory)))) !this (jr_str "initConfigurable"));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_mediaInit_0 !this);
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_remove_1__hU !l_changedGameFeatureListener (jgetf_SOUND !l_gameFeatureFactory));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              let l_sensorFeatureFactory = alloc (j_SensorFeatureFactory__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (if (if (jm_isChangedFeature_1__hU !l_changedGameFeatureListener (jgetf_ORIENTATION_SENSORS !l_sensorFeatureFactory) <> 0) then true else (jm_isChangedFeature_1__hU !l_changedGameFeatureListener (jgetf_NO_ORIENTATION !l_sensorFeatureFactory) <> 0)) then true else (jm_isChangedFeature_1__hU !l_changedGameFeatureListener (jgetf_SIMULATED_ORIENTATION_SENSORS !l_sensorFeatureFactory) <> 0)) then (
                  jdrop (jm_remove_1__hU !l_changedGameFeatureListener (jgetf_NO_ORIENTATION !l_sensorFeatureFactory));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_remove_1__hU !l_changedGameFeatureListener (jgetf_ORIENTATION_SENSORS !l_sensorFeatureFactory));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  jdrop (jm_remove_1__hU !l_changedGameFeatureListener (jgetf_SIMULATED_ORIENTATION_SENSORS !l_sensorFeatureFactory));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_loadResourceLoadingLevel_1__hU !this (jgetf_LOAD_GAME !l_resourceLoadingLevelFactory));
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
and j_AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (jm_initConfigurable_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_processorInit_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_process_1__hO (j_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor !this) (j_AllBinaryGameCanvas__uget_gameLayerManager !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_sendNotifications_1__hO (j_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor !this) (j_AllBinaryGameCanvas__uget_gameLayerManager !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_initTouch_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_initTouch_0 (this:int) : ML int =
  let this = alloc this in
    let l_gameInitializedEvent = alloc (jgetf_EVENT (j_GameInitializationUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setResourceLoadingLevel_1__hU !l_gameInitializedEvent (jgetf_LOAD_TOUCH !l_resourceLoadingLevelFactory));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_fireEvent_1__hO__xGameInitializedEvent (j_GameInitializedEventHandler__s_getInstance_0 ()) !l_gameInitializedEvent);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_defaultList_0 (j_AllBinaryGameCanvas__uget_touchButtonFactory !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_updateTouch_0 !this);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_postInitTouch_0 !this);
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
and j_AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput (this:int) (p_nextTouchInput:int) : ML int =
  let this = alloc this in
  let p_nextTouchInput = alloc p_nextTouchInput in
  let jres = alloc 0 in
  (try jres := (
    let l_nextTouchInput = alloc !p_nextTouchInput in
    (if (!l_nextTouchInput <> (j_AllBinaryGameCanvas__uget_currentTouchInputFactory !this)) then (
      jdrop (j_AllBinaryGameCanvas__uset_currentTouchInputFactory !this !l_nextTouchInput);
      jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (j_AllBinaryGameCanvas__uget_currentTouchInputFactory !this)) !this (jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY (j_AllBinaryGameCanvas__uget_gameInputStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_toggle_2__hZU (j_AllBinaryGameCanvas__uget_touchButtonFactory !this) (jm_isPaused_0 !this) (jm_getList_0 (j_AllBinaryGameCanvas__uget_currentTouchInputFactory !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_updateTouch_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateTouch_1__hO (j_AllBinaryGameCanvas__uget_gameBehavior !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_updateTouch2_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isFeature_1__hU !l_features (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (j_AllBinaryGameCanvas__uget_touchFeatureFactory !this)) <> 0) then (
        (if ((ji (jw ((jm_getCurrentLevel_0 (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))) - (jm_getStartLevel_0 !this)))) = 1) then (
          jdrop (jm_setTouchPaintableP_1__hU !this (j_NullPaintable__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_postInitTouch_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setTouchButtonsPaintable_1__hU !this (j_TouchButtonsPaintableFactory__s_getInstance_1__hU (jm_getForegroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_updateScreenButtonPaintable_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    jdrop (jm_removeAllCommands_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addCommands_0 !this);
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
and j_AllBinaryGameCanvas__m_addCommands_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_gameCommandsFactory = alloc (j_GameCommandsFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_myCommandsFactory = alloc (j_MyCommandsFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_DebugFactory__s_getInstance_0 ()) <> (j_NoDebug__s_getInstance_0 ())) then (
          jdrop (jm_addCommand_1__hU !this (jgetf_START_TRACE !l_gameCommandsFactory));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_addCommand_1__hU !this (jgetf_RESTART_COMMAND !l_gameCommandsFactory));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addCommand_1__hU !this (jgetf_PAUSE_COMMAND !l_myCommandsFactory));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addCommand_1__hU !this (jgetf_QUIT_COMMAND !l_gameCommandsFactory));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_isOverScan = alloc (jm_isOverScan_0 (jm_getOperatingSystemInstance_0 (j_OperatingSystemFactory__s_getInstance_0 ()))) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (j_J2MEUtil__s_isHTML_0 () <> 0) then (
                  ()
                ) else (
                  (if (j_SWTUtil__sget_isSWT () <> 0) then (
                    ()
                  ) else (
                    (if (!l_isOverScan = 0) then (
                      (if (if (jm_isTouch_0 (j_TouchScreenFactory__s_getInstance_0 ()) <> 0) then (jm_isAny_0 (j_InGameFeatures__new_0 ()) <> 0) else false) then (
                        jdrop (jm_addCommand_1__hU !this (j_InGameOptionsForm__sget_DISPLAY ()));
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
                      jdrop (jm_addCommand_1__hU !this (jgetf_SAVE !l_gameCommandsFactory));
                      (if (!jexc <> 0) then (
                        (jres := 0; raise JRet)
                      ));
                      jdrop (jm_addCommand_1__hU !this (jgetf_DISPLAY_LOAD_FORM !l_gameCommandsFactory));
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem (this:int) (p_item:int) : ML int =
  let this = alloc this in
  let p_item = alloc p_item in
  let jres = alloc 0 in
  (try jres := (
    let l_item = alloc !p_item in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_itemLabel = alloc (jm_getLabel_0 !l_item) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_ITEM_LABEL (j_AllBinaryGameCanvas__uget_commonLabels !this))) !l_itemLabel)) !this (jr_str "itemStateChanged"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if jisa (jclass !l_item) jcid_ChoiceGroup then (
              let l_gameFeatureUtil = alloc (j_GameFeatureUtil__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isExclusive_1__hS !l_gameFeatureUtil !l_itemLabel <> 0) then (
                jdrop (jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup !l_gameFeatureUtil !l_item);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_updateMultiple_1__hO__xChoiceGroup !l_gameFeatureUtil !l_item);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            jdrop (jm_process_1__hO (j_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor !this) (j_AllBinaryGameCanvas__uget_gameLayerManager !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateTouch_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_updateScreenButtonPaintable_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_sendNotifications_1__hO (j_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor !this) (j_AllBinaryGameCanvas__uget_gameLayerManager !this));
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
      jdrop (jm_put_4__hSOSU (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jr_str "itemStateChanged") !l_e);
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
and j_AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateScreenButtonPaintable_1__hO (j_AllBinaryGameCanvas__uget_gameBehavior !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isFeature_1__hU !l_features (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (j_AllBinaryGameCanvas__uget_touchFeatureFactory !this)) <> 0) then (
        jdrop (jm_setTouchPaintableP_1__hO !this (jm_getTouchButtonsPaintable_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setStartLevel_1__hI !this (jm_getCurrentLevel_0 (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (jm_isFeature_1__hU !l_features (jgetf_SHOW_SCREEN_BUTTONS (j_AllBinaryGameCanvas__uget_touchFeatureFactory !this)) <> 0) then (
          jdrop (jm_setTouchPaintableP_1__hO !this (jm_getTouchButtonsPaintable_0 !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_isFeature_1__hU !l_features (jgetf_HIDE_SCREEN_BUTTONS (j_AllBinaryGameCanvas__uget_touchFeatureFactory !this)) <> 0) then (
            jdrop (jm_setTouchPaintableP_1__hU !this (j_NullPaintable__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_setTouchPaintableP_1__hU !this (j_NullPaintable__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_getLayerManager_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_gameLayerManager !this)
and j_AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager (this:int) (p_layerManager:int) : ML int =
  let this = alloc this in
  let p_layerManager = alloc p_layerManager in
    let l_layerManager = alloc !p_layerManager in
    jdrop (j_AllBinaryGameCanvas__uset_gameLayerManager !this !l_layerManager);
    0
and j_AllBinaryGameCanvas__m_isGameOver_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_gameOver !this)
and j_AllBinaryGameCanvas__m_setGameOver_1__pZ (this:int) (p_gameOver:int) : ML int =
  let this = alloc this in
  let p_gameOver = alloc p_gameOver in
    let l_gameOver = alloc !p_gameOver in
    jdrop (j_AllBinaryGameCanvas__uset_gameOver !this !l_gameOver);
    0
and j_AllBinaryGameCanvas__m_processGameOver_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_START (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jgetf_SET_GAME_OVER (j_AllBinaryGameCanvas__uget_gameStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setGameOver_1__hZ !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removePauseCommand_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setGameState_1__hU !this (jgetf_SHOW_END_RESULT_GAME_STATE (j_AllBinaryGameCanvas__uget_gameStateFactory !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setEndGamePaintable_1__hO !this (jm_getEndGameStatePaintable_0 !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_isHighScoreSubmitted_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_highScoreSubmitted !this)
and j_AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ (this:int) (p_highScoreSubmitted:int) : ML int =
  let this = alloc this in
  let p_highScoreSubmitted = alloc p_highScoreSubmitted in
  let jres = alloc 0 in
  (try jres := (
    let l_highScoreSubmitted = alloc !p_highScoreSubmitted in
    jdrop (j_AllBinaryGameCanvas__uset_highScoreSubmitted !this !l_highScoreSubmitted);
    (if (!l_highScoreSubmitted <> 0) then (
      jdrop (jm_setSelectedHighScores_1__hU (j_AllBinaryGameCanvas__uget_highScoresHelper !this) (j_NullHighScoresSingletonFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "isHighScoreSubmitted: ")) !l_highScoreSubmitted)) !this (jr_str "setHighScoreSubmitted"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_getGameState_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_gameState !this)
and j_AllBinaryGameCanvas__m_setGameState_1__pO__xGameState (this:int) (p_gameState:int) : ML int =
  let this = alloc this in
  let p_gameState = alloc p_gameState in
    let l_gameState = alloc !p_gameState in
    jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_GAME_STATE (j_AllBinaryGameCanvas__uget_gameStrings !this))) (jm_toString_1__hO__xGameState (j_AllBinaryGameCanvas__uget_stringUtil !this) !l_gameState))) !this (jgetf_SET_GAME_STATE (j_AllBinaryGameCanvas__uget_gameStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryGameCanvas__uset_gameState !this !l_gameState);
      jdrop (jm_setStartTimeTNT_0 (j_AllBinaryGameCanvas__uget_gameStateTimeHelper !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_updateEndGameProcessor_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_updateGameKeyEventProcessor_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setGameState_1__hO (j_AllBinaryGameCanvas__uget_gameBehavior !this) !this);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_updateGameState_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_AllBinaryGameCanvas__uget_gameAdStateFactory !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_processAdState_2__hOU !l_gameAdState (j_AllBinaryGameCanvas__uget_gameState !this) (jm_getGameType_0 (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_AllBinaryGameCanvas__uget_gameState !this) <> (jgetf_PLAYING_GAME_STATE (j_AllBinaryGameCanvas__uget_gameStateFactory !this))) then (
          jdrop (jm_processPageAdState_0 !l_gameAdState);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (if (if ((jm_getGameState_0 !this) <> (jgetf_PLAYING_GAME_STATE (j_AllBinaryGameCanvas__uget_gameStateFactory !this))) then true else (j_AllBinaryGameCanvas__uget_isCheating !this <> 0)) then (
      ()
    ) else (
      ()
    ));
    0
and j_AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeAllGameKeyInputListeners_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeAllGameKeyInputListeners_1__hO (j_AllBinaryGameCanvas__uget_gameBehavior !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jr_str "Remove PlayerInput Listeners") !this (jr_str "removeAllGameKeyInputListeners"));
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (ji (jw ((jm_size_0 (j_AllBinaryGameCanvas__uget_localPlayerGameInputList !this)) - 1))) in
        let jfirst_N121372 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N121372 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N121372 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                let l_playerGameInput = alloc (jm_get_1__hI (j_AllBinaryGameCanvas__uget_localPlayerGameInputList !this) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeKeyInputListener_1__hO__xPlayerGameInput !this !l_playerGameInput);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeNonAIInputGameKeyEvents_0 !l_playerGameInput);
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
and j_AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput (this:int) (p_playerGameInput:int) : ML int =
  let this = alloc this in
  let p_playerGameInput = alloc p_playerGameInput in
    let l_playerGameInput = alloc !p_playerGameInput in
    jdrop (jm_removeListener_1__hO__xPlayerGameInput (j_AllBinaryGameCanvas__uget_gameKeyEventHandler !this) !l_playerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_updateEndGameProcessor_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_updateEndGameProcessor_1__hO (j_AllBinaryGameCanvas__uget_gameBehavior !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_updateEndGameProcessor2_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if ((jm_getGameState_0 !this) = (jgetf_SHOW_END_RESULT_GAME_STATE (j_AllBinaryGameCanvas__uget_gameStateFactory !this))) then true else ((jm_getGameState_0 !this) = (jgetf_SHOW_HIGH_SCORE_GAME_STATE (j_AllBinaryGameCanvas__uget_gameStateFactory !this)))) then (
      jdrop (jm_setEndGameProcessor_1__hO !this (j_AllBinaryGameCanvas__uget_realEndGameProcessor !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setEndGameProcessor_1__hU !this (j_Processor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_buildGameInit_1__pZ (this:int) (p_isPortion:int) : ML int =
  let this = alloc this in
  let p_isPortion = alloc p_isPortion in
    let l_isPortion = alloc !p_isPortion in
    0
and j_AllBinaryGameCanvas__m_cleanupGame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_START (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jgetf_CLEANUP (j_AllBinaryGameCanvas__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 10 (jr_str "Cleaning Up"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_clear_0 (j_AllBinaryGameCanvas__uget_primaryPlayerQueue !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_clear_0 (j_AllBinaryGameCanvas__uget_secondaryPlayerQueue !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_clear_0 (j_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ()));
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
and j_AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel (this:int) (p_resourceLoadingLevel:int) : ML int =
  let this = alloc this in
  let p_resourceLoadingLevel = alloc p_resourceLoadingLevel in
    let l_resourceLoadingLevel = alloc !p_resourceLoadingLevel in
    let l_gameInitializedEvent = alloc (jgetf_EVENT (j_GameInitializationUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel !l_gameInitializedEvent !l_resourceLoadingLevel);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_fireEvent_1__hO__xGameInitializedEvent (j_GameInitializedEventHandler__s_getInstance_0 ()) !l_gameInitializedEvent);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryGameCanvas__m_loadResources_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
    let l_level = alloc !p_level in
    let l_gameInitializedEvent = alloc (jgetf_EVENT (j_GameInitializationUtil__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setLevel_1__hI !l_gameInitializedEvent !l_level);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_fireEvent_1__hO__xGameInitializedEvent (j_GameInitializedEventHandler__s_getInstance_0 ()) !l_gameInitializedEvent);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryGameCanvas__m_updateColor_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryGameCanvas__m_buildGame_1__pI (this:int) (p_portion:int) : ML int =
  let this = alloc this in
  let p_portion = alloc p_portion in
  let jres = alloc 0 in
  (try jres := (
    let l_portion = alloc !p_portion in
    jdrop (jm_endRecording_0 (j_AllBinaryGameCanvas__uget_screenCapture !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_startRecording_0 (j_AllBinaryGameCanvas__uget_screenCapture !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_features = alloc (j_Features__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas !l_portion (jr_str "Generic Build"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_removeAllGameKeyInputListenersOnBuild_0 !this);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_updateTouch_0 !this);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas !l_portion (jr_str "High Scores"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_fetchHighScores_2__hUO (j_AllBinaryGameCanvas__uget_highScoresFactoryInterface !this) (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)) (j_AllBinaryGameCanvas__uget_highScoresHelper !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_setHighScoresPaintable_1__hU !this (j_NullPaintable__s_getInstance_0 ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas !l_portion (jr_str "Finishing."));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_update_2__hUO (jm_getEndGameInfoP_0 !this) (jm_getGameInfo_0 (jm_getLayerManager_0 !this)) !this);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing !this (jm_isFeature_1__hU !l_features (jgetf_SINGLE_KEY_REPEAT_PRESS (j_InputFeatureFactory__s_getInstance_0 ()))));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_setGameOver_1__hZ !this 0);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas !l_portion (jr_str "Finishing.."));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_updateColor_0 !this);
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_update_0 (jm_getStartIntermissionPaintable_0 !this));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      if ((jm_isRunningInAnotherThread_0 !this) = 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas !l_portion (jr_str "Finishing..."));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          (if (if (jm_isMainCanvas_0 !this <> 0) then true else ((jm_isInitialized_0 !this) = 0)) then (
                                            (if (jm_isFeature_1__hU !l_features (jgetf_LOAD_ONDEMAND (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
                                              (if ((jm_getCustomCommandListener_0 !this) <> 0) then (
                                                jdrop (jm_end_0 !l_progressCanvas);
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ))
                                              ))
                                            ) else (
                                              jdrop (jm_end_0 !l_progressCanvas);
                                              (if (!jexc <> 0) then (
                                                (jres := 0; raise JRet)
                                              ))
                                            ));
                                            jdrop (jm_setInitialized_1__hZ !this 1);
                                            (if (!jexc <> 0) then (
                                              (jres := 0; raise JRet)
                                            ))
                                          ));
                                          (if ((jm_getCustomCommandListener_0 !this) = (j_NullCommandListener__sget_NULL_COMMAND_LISTENER ())) then (
                                            jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jr_str "Show Game Paintable in DemoCanvas Thread") !this (j_AllBinaryGameCanvas__uget_BUILD_GAME !this));
                                            (if (!jexc <> 0) then (
                                              (jres := 0; raise JRet)
                                            ));
                                            jdrop (jm_showGamePaintable_0 (j_AllBinaryGameCanvas__uget_gameCanvasStartListener !this));
                                            (if (!jexc <> 0) then (
                                              (jres := 0; raise JRet)
                                            ))
                                          ) else (
                                            jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jr_str "No GameCanvasStartListener") !this (j_AllBinaryGameCanvas__uget_BUILD_GAME !this));
                                            (if (!jexc <> 0) then (
                                              (jres := 0; raise JRet)
                                            ))
                                          ));
                                          jdrop (jm_setBasicColorP_1__hU (j_AllBinaryGameCanvas__uget_colorFillPaintable !this) (jm_getBackgroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (jm_buildGame_1__hO (j_AllBinaryGameCanvas__uget_gameBehavior !this) !this);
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
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_buildGame2_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_ENABLE_PLAYER_GAME_INPUTS (j_AllBinaryGameCanvas__uget_gameInputStrings !this))) (jm_size_0 (j_AllBinaryGameCanvas__uget_localPlayerGameInputList !this)))) !this (j_AllBinaryGameCanvas__uget_BUILD_GAME !this));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_playerGameInput = alloc 0 in
      (
        let l_index = alloc (ji (jw ((jm_size_0 (j_AllBinaryGameCanvas__uget_localPlayerGameInputList !this)) - 1))) in
        let jfirst_N123968 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N123968 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N123968 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_playerGameInput := (jm_get_1__hI (j_AllBinaryGameCanvas__uget_localPlayerGameInputList !this) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_ENABLE_PLAYER_GAME_INPUT (j_AllBinaryGameCanvas__uget_gameInputStrings !this))) (jm_toString_0 !l_playerGameInput))) !this (j_AllBinaryGameCanvas__uget_BUILD_GAME !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_removeNonAIInputGameKeyEvents_0 !l_playerGameInput);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addKeyInputListener_1__hO__xPlayerGameInput !this !l_playerGameInput);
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
and j_AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput (this:int) (p_playerGameInput:int) : ML int =
  let this = alloc this in
  let p_playerGameInput = alloc p_playerGameInput in
    let l_playerGameInput = alloc !p_playerGameInput in
    jdrop (jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int (j_GameKeyEventHandler__s_getInstance_0 ()) !l_playerGameInput (jm_getPlayerInputId_0 !l_playerGameInput));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface (this:int) (p_gameCanvasStartListener:int) : ML int =
  let this = alloc this in
  let p_gameCanvasStartListener = alloc p_gameCanvasStartListener in
    let l_gameCanvasStartListener = alloc !p_gameCanvasStartListener in
    jdrop (j_AllBinaryGameCanvas__uset_gameCanvasStartListener !this !l_gameCanvasStartListener);
    0
and j_AllBinaryGameCanvas__m_loadState_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_START (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jgetf_LOAD (j_AllBinaryGameCanvas__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashtable = alloc (jm_getLoadStateHashtable_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if (!l_hashtable <> 0) then ((jm_size_0 !l_hashtable) > 0) else false) then (
          let l_levelAsString = alloc (jm_get_1__hO__xAny !l_hashtable (j_GameInfo__sget_LEVEL_NAME ())) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_level = alloc (jm_intValue_0 (j_Integer__s_valueOfString_1 !l_levelAsString)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_gameInfo = alloc (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setCurrentLevel_1__hI !l_gameInfo !l_level);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_getLoadStateHashtable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_AllBinaryGameCanvas__uget_commonLabels !this))) (jm_toString_1__hO (j_AllBinaryGameCanvas__uget_stringUtil !this) (j_AllBinaryGameCanvas__uget_hashtable !this)))) !this (jr_str "getLoadStateHashtable"));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryGameCanvas__uget_hashtable !this)
    )
and j_AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable (this:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
    let l_hashtable = alloc !p_hashtable in
    jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_AllBinaryGameCanvas__uget_commonLabels !this))) (jm_toString_1__hO__xABHashtable (j_AllBinaryGameCanvas__uget_stringUtil !this) !l_hashtable))) !this (jr_str "setLoadStateHashtable"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryGameCanvas__uset_hashtable !this !l_hashtable);
      0
    )
and j_AllBinaryGameCanvas__m_getCurrentStateHashtable_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashtable = alloc (jm_createHashtable_0 (j_AllBinaryGameCanvas__uget_stdUtil !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_level = alloc (jm_getCurrentLevel_0 (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_2__hSS !l_hashtable (jm_toString_0 (j_GameInfo__sget_LEVEL_NAME ())) (jr_strOfLong !l_level));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "End: ")) (jm_toString_1__hO__xABHashtable (j_AllBinaryGameCanvas__uget_stringUtil !this) !l_hashtable))) !this (jr_str "getCurrentStateHashtable"));
          if (!jexc <> 0) then (
            0
          ) else (
            !l_hashtable
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_draw_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_AllBinaryGameCanvas__uget_colorFillPaintable !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setBasicColorP_2__hOU (j_AllBinaryGameCanvas__uget_basicSetColorUtil !this) !l_graphics (jm_getForegroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_paint_1__hO__xGraphics (j_AllBinaryGameCanvas__uget_gameSpecificPaintable !this) !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AllBinaryGameCanvas__m_clear_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_AllBinaryGameCanvas__uget_colorFillPaintable !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_AllBinaryGameCanvas__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_nextRefresh_0 (j_AllBinaryGameCanvas__uget_baseGameStatistics !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_draw_1__hO__xGraphics !this !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_paint_1__hO__xGraphics (j_AllBinaryGameCanvas__uget_menuPaintable !this) !l_graphics);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_paint_1__hO__xGraphics (j_AllBinaryGameCanvas__uget_progressPaintable !this) !l_graphics);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_AllBinaryGameCanvas__uget_endGamePaintable !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics (j_AllBinaryGameCanvas__uget_intermissionPaintable !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_paintIntermission_1__hO__xGraphics !this !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_paint_1__hO__xGraphics (j_AllBinaryGameCanvas__uget_touchPaintable !this) !l_graphics);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_AllBinaryGameCanvas__m_keyPressed_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyPressedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_keyReleased_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyReleasedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_keyRepeated_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyRepeatedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_keyPressedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    jdrop (jm_keyPressedByDevice_2__hII (j_AllBinaryGameCanvas__uget_inputProcessor !this) !l_keyCode !l_deviceId);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let jres = alloc 0 in
  (try jres := (
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    (if (j_AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing !this <> 0) then (
      jdrop (jm_keyPressedByDevice_2__hII (j_AllBinaryGameCanvas__uget_inputProcessor !this) !l_keyCode !l_deviceId);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    jdrop (jm_keyReleasedByDevice_3__hOII (j_AllBinaryGameCanvas__uget_inputProcessor !this) !this !l_keyCode !l_deviceId);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_handleRawKey_3__pIIZ (this:int) (p_keyCode:int) (p_deviceId:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let p_repeated = alloc p_repeated in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    let l_repeated = alloc !p_repeated in
    0
and j_AllBinaryGameCanvas__m_endProgress_1__pZ (this:int) (p_isProgress:int) : ML int =
  let this = alloc this in
  let p_isProgress = alloc p_isProgress in
  let jres = alloc 0 in
  (try jres := (
    let l_isProgress = alloc !p_isProgress in
    let l_portion = alloc 30 in
    (if (if (!l_isProgress <> 0) then (jm_isMainCanvas_0 !this <> 0) else false) then (
      let l_myCommandsFactory = alloc (j_MyCommandsFactory__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_start_0 !l_progressCanvas);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_commandAction_2__hUO (jm_getCustomCommandListener_0 !this) (jgetf_SET_DISPLAYABLE !l_myCommandsFactory) !l_progressCanvas);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_portion := 4
    ));
    !l_portion
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_processPlayingGame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_update_0 (j_AllBinaryGameCanvas__uget_cheatProcessor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_0 (jm_getInputSensor_0 (j_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_process_0 (j_AllBinaryGameCanvas__uget_gameInputProcessor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_process_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_process_0 (j_AllBinaryGameCanvas__uget_startIntermissionProcessor !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_threadInit_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_AllBinaryGameCanvas__m_processGame_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_RunnableCanvas__m_process_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (j_AllBinaryMediaManager__s_update_0 () <> 0) then (
        (if ((jm_process_0 (j_AllBinaryGameCanvas__uget_primaryPlayerQueue !this)) = 0) then (
          jdrop (jm_process_0 (j_AllBinaryGameCanvas__uget_secondaryPlayerQueue !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      jdrop (jm_process_0 (j_AllBinaryGameCanvas__uget_mainStateProcessor !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_processInputList_0 (j_AllBinaryGameCanvas__uget_menuInputProcessor !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_process_0 (j_AllBinaryGameCanvas__uget_endGameProcessor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_nextFrame_0 (j_AllBinaryGameCanvas__uget_baseGameStatistics !this));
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
and j_AllBinaryGameCanvas__m_notifyDonePainting_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_notifyObject_1__hO (j_AllBinaryGameCanvas__uget_threadObjectUtil !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_shouldWait_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (j_AndroidUtil__s_isAndroid_0 () <> 0) then (
        ()
      ) else (
        (if (jm_isFeature_1__hU !l_features (jgetf_OPENGL_2D (j_AllBinaryGameCanvas__uget_openGLFeatureFactory !this)) <> 0) then (
          ()
        ) else (
          (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_AllBinaryGameCanvas__uget_openGLFeatureFactory !this)) <> 0) then (
            let l_openGLImageSpecificFactory = alloc (j_OpenGLImageSpecificFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (try (
              let rec jloop1 () : ML unit =
                if (jgetf_updating !l_openGLImageSpecificFactory <> 0) then (
                  (
                    jdrop (j_Thread__s_sleep_1__hL (j_AllBinaryGameCanvas__uget_YIELD_SLEEP !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_START_RUNNABLE (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jgetf_RUN (j_AllBinaryGameCanvas__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 50 (jr_str "Game Thread"));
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
            (if ((jm_getCustomCommandListener_0 !this) = (j_NullCommandListener__sget_NULL_COMMAND_LISTENER ())) then (
              jdrop (j_Thread__s_sleep_1__hL (j_AllBinaryGameCanvas__uget_YIELD_SLEEP !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_shouldWait_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_threadInit_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_getCustomCommandListener_0 !this) = (j_NullCommandListener__sget_NULL_COMMAND_LISTENER ())) then (
              jdrop (j_Thread__s_sleep_1__hL (j_AllBinaryGameCanvas__uget_YIELD_SLEEP !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_open_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_AllBinaryGameCanvas__uget_gameAdStateFactory !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_init_0 !l_gameAdState);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setGameIsReady_1__hZ !l_gameAdState 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_run_1__hO (j_AllBinaryGameCanvas__uget_gameBehavior !this) !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_END_RUNNABLE (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jgetf_RUN (j_AllBinaryGameCanvas__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (jgetf_RUN (j_AllBinaryGameCanvas__uget_commonStrings !this)) !l_e);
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
and j_AllBinaryGameCanvas__m_run2_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL_AS_GAME_THREAD (j_AllBinaryGameCanvas__uget_openGLFeatureFactory !this)) <> 0) then true else (j_J2MEUtil__s_isHTML_0 () <> 0)) then (
        (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL_AS_GAME_THREAD (j_AllBinaryGameCanvas__uget_openGLFeatureFactory !this)) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_getName_0 (jgetf_OPENGL_AS_GAME_THREAD (j_AllBinaryGameCanvas__uget_openGLFeatureFactory !this))) !this (jgetf_RUN (j_AllBinaryGameCanvas__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (j_J2MEUtil__s_isHTML_0 () <> 0) then (
          jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_HTML (j_GraphicsStrings__s_getInstance_0 ())) !this (jgetf_RUN (j_AllBinaryGameCanvas__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        let l_currentDisplayableFactory = alloc (j_CurrentDisplayableFactory__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setRunnable_1__hO !l_currentDisplayableFactory (j_AllBinaryGameCanvas__uget_gameRunnable !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setDisplayable_1__hO !l_currentDisplayableFactory !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_onResume_0 (j_OpenGLThreadUtil__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (j_AllBinaryGameCanvas__uget_openGLFeatureFactory !this)) <> 0) then (
          jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jm_getName_0 (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (j_AllBinaryGameCanvas__uget_openGLFeatureFactory !this))) !this (jgetf_RUN (j_AllBinaryGameCanvas__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_onResume_0 (j_OpenGLThreadUtil__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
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
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_end_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_putF_3__hSOS (j_AllBinaryGameCanvas__uget_logUtil !this) (jr_str "this thread") !this (jgetf_RUN (j_AllBinaryGameCanvas__uget_commonStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (try (
            let rec jloop2 () : ML unit =
              if (jm_isRunning_0 !this <> 0) then (
                (
                  jdrop (jm_run3_0 !this);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_end_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_run3_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setStartTime_1__hL (j_AllBinaryGameCanvas__uget_loopTimeHelper !this) (jm_setStartTime_0 (j_AllBinaryGameCanvas__uget_gameTickTimeDelayHelper !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_0 (j_AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton !this));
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
    )
and j_AllBinaryGameCanvas__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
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
              (if (!l_running <> 0) then (
                ()
              ) else (
                (if (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL (j_AllBinaryGameCanvas__uget_openGLFeatureFactory !this)) <> 0) then true else (j_SWTUtil__sget_isSWT () <> 0)) then (
                  (if ((jm_getGameType_0 (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))) <> (jgetf_BOT (j_AllBinaryGameCanvas__uget_gameTypeFactory !this))) then (
                    let l_currentDisplayableFactory = alloc (j_CurrentDisplayableFactory__s_getInstance_0 ()) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_clearRunnable_0 !l_currentDisplayableFactory);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
        jdrop (jm_put_4__hSOUU (j_AllBinaryGameCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_AllBinaryGameCanvas__uget_commonStrings !this)) !this (j_AllBinaryGameCanvas__uget_SET_RUNNING !this) !l_e);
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
and j_AllBinaryGameCanvas__m_end_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_endRecording_0 (j_AllBinaryGameCanvas__uget_screenCapture !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_1__hS (j_AllBinaryGameCanvas__uget_baseGameStatistics !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_toString_0 (j_AllBinaryGameCanvas__uget_baseGameStatistics !this))) (jgetf_NEW_LINE (j_CommonSeps__s_getInstance_0 ())))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_0 (j_AllBinaryGameCanvas__uget_baseGameStatistics !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeListener_1__hO (j_AllBinaryGameCanvas__uget_gameKeyEventHandler !this) (j_AllBinaryGameCanvas__uget_cheatProcessor !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_close_0 !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_removeAllGameKeyInputListeners_0 !this);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_endGameThread_0 !this);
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
and j_AllBinaryGameCanvas__m_endGameThread_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeListener_1__hO (j_DisplayChangeEventHandler__s_getInstance_0 ()) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_AllBinaryGameCanvas__uget_gameAdStateFactory !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_notPlayingAdState_0 !l_gameAdState);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_AllBinaryGameCanvas__m_createHighScore_1__pL (this:int) (p_score:int) : ML int =
  let this = alloc this in
  let p_score = alloc p_score in
    let l_score = alloc !p_score in
    let l_gameInfo = alloc (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HighScore__new_4 0 (jr_str "NONE") (j_GameInfo__new_5 (jm_getGameType_0 !l_gameInfo) (jm_getGameMode_0 !l_gameInfo) (jgetf_PLAYER_TYPE_ONE (j_PlayerTypesFactory__s_getInstance_0 ())) 0 0) !l_score)
    )
and j_AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean (this:int) (p_abeClientInformation:int) (p_name:int) (p_score:int) (p_autoSubmit:int) (p_isLast:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_name = alloc p_name in
  let p_score = alloc p_score in
  let p_autoSubmit = alloc p_autoSubmit in
  let p_isLast = alloc p_isLast in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_name = alloc !p_name in
    let l_score = alloc !p_score in
    let l_autoSubmit = alloc !p_autoSubmit in
    let l_isLast = alloc !p_isLast in
    jdrop (jm_setHighScore_6__hOOSLZZ (j_AllBinaryGameCanvas__uget_gameBehavior !this) !l_abeClientInformation !this !l_name !l_score !l_autoSubmit !l_isLast);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean (this:int) (p_abeClientInformation:int) (p_name:int) (p_score:int) (p_autoSubmit:int) (p_isLast:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_name = alloc p_name in
  let p_score = alloc p_score in
  let p_autoSubmit = alloc p_autoSubmit in
  let p_isLast = alloc p_isLast in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_name = alloc !p_name in
    let l_score = alloc !p_score in
    let l_autoSubmit = alloc !p_autoSubmit in
    let l_isLast = alloc !p_isLast in
    let l_highScore = alloc (jm_createHighScore_1__hL !this !l_score) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_textBox = alloc (j_HighScoreTextBox__new_9 (j_AllBinaryGameCanvas__uget_highScoresFactoryInterface !this) (j_AllBinaryGameCanvas__uget_highScoresHelper !this) !l_abeClientInformation (jm_getGameInfo_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)) (jm_getCustomCommandListener_0 !this) !l_name !l_highScore (jm_getBackgroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this)) (jm_getForegroundBasicColor_0 (j_AllBinaryGameCanvas__uget_gameLayerManager !this))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_isLast <> 0) then (
          jdrop (jm_commandAction_2__hUO (jm_getCustomCommandListener_0 !this) (jgetf_SET_MENU_DISPLAYABLE (j_GameCommandsFactory__s_getInstance_0 ())) !l_textBox);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if (!l_autoSubmit <> 0) then (
          jdrop (jm_runTask_1__hO__xSaveHighScoreRunnable (j_SecondaryThreadPool__s_getInstance_0 ()) (j_SaveHighScoreRunnable__new_2 !l_isLast !l_textBox));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AllBinaryGameCanvas__m_getGameStateTimeHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_gameStateTimeHelper !this)
and j_AllBinaryGameCanvas__m_setInitialized_1__pZ (this:int) (p_initialized:int) : ML int =
  let this = alloc this in
  let p_initialized = alloc p_initialized in
    let l_initialized = alloc !p_initialized in
    jdrop (j_AllBinaryGameCanvas__uset_initialized !this !l_initialized);
    0
and j_AllBinaryGameCanvas__m_isInitialized_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_initialized !this)
and j_AllBinaryGameCanvas__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__sget_id ())
and j_AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface (this:int) (p_paintable:int) : ML int =
  let this = alloc this in
  let p_paintable = alloc p_paintable in
    let l_paintable = alloc !p_paintable in
    jdrop (j_AllBinaryGameCanvas__uset_progressPaintable !this !l_paintable);
    0
and j_AllBinaryGameCanvas__m_getStartIntermissionInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_startIntermissionInterface !this)
and j_AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_endLevelIntermissionInterface !this)
and j_AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable (this:int) (p_paintable:int) : ML int =
  let this = alloc this in
  let p_paintable = alloc p_paintable in
    let l_paintable = alloc !p_paintable in
    jdrop (j_AllBinaryGameCanvas__uset_touchPaintable !this !l_paintable);
    0
and j_AllBinaryGameCanvas__m_getTouchPaintableP_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_touchPaintable !this)
and j_AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable (this:int) (p_endGamePaintable:int) : ML int =
  let this = alloc this in
  let p_endGamePaintable = alloc p_endGamePaintable in
    let l_endGamePaintable = alloc !p_endGamePaintable in
    jdrop (j_AllBinaryGameCanvas__uset_endGamePaintable !this !l_endGamePaintable);
    0
and j_AllBinaryGameCanvas__m_getEndGamePaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_endGamePaintable !this)
and j_AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable (this:int) (p_intermissionPaintable:int) : ML int =
  let this = alloc this in
  let p_intermissionPaintable = alloc p_intermissionPaintable in
    let l_intermissionPaintable = alloc !p_intermissionPaintable in
    jdrop (j_AllBinaryGameCanvas__uset_intermissionPaintable !this !l_intermissionPaintable);
    0
and j_AllBinaryGameCanvas__m_getIntermissionPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_intermissionPaintable !this)
and j_AllBinaryGameCanvas__m_getEndGameInfoP_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_endGameInfo !this)
and j_AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable (this:int) (p_highScoresPaintable:int) : ML int =
  let this = alloc this in
  let p_highScoresPaintable = alloc p_highScoresPaintable in
    let l_highScoresPaintable = alloc !p_highScoresPaintable in
    jdrop (j_AllBinaryGameCanvas__uset_highScoresPaintable !this !l_highScoresPaintable);
    0
and j_AllBinaryGameCanvas__m_getHighScoresPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_highScoresPaintable !this)
and j_AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_realHighScoresPaintable !this)
and j_AllBinaryGameCanvas__m_clearPlayerGameInputList_0 (this:int) : ML int =
  let this = alloc this in
    let l_playerGameInput = alloc 0 in
    (
      let l_index = alloc (ji (jw ((jm_size_0 (j_AllBinaryGameCanvas__uget_localPlayerGameInputList !this)) - 1))) in
      let jfirst_N133367 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N133367 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N133367 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              l_playerGameInput := (jm_get_1__hI (j_AllBinaryGameCanvas__uget_localPlayerGameInputList !this) !l_index);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_removeListener_1__hO__xPlayerGameInput (j_AllBinaryGameCanvas__uget_gameKeyEventHandler !this) !l_playerGameInput);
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
      jdrop (jm_clear_0 (j_AllBinaryGameCanvas__uget_localPlayerGameInputList !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput (this:int) (p_playerGameInput:int) : ML int =
  let this = alloc this in
  let p_playerGameInput = alloc p_playerGameInput in
    let l_playerGameInput = alloc !p_playerGameInput in
    jdrop (jm_add_1__hO__xPlayerGameInput (j_AllBinaryGameCanvas__uget_localPlayerGameInputList !this) !l_playerGameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor (this:int) (p_menuInputProcessor:int) : ML int =
  let this = alloc this in
  let p_menuInputProcessor = alloc p_menuInputProcessor in
    let l_menuInputProcessor = alloc !p_menuInputProcessor in
    jdrop (j_AllBinaryGameCanvas__uset_menuInputProcessor !this !l_menuInputProcessor);
    0
and j_AllBinaryGameCanvas__m_getMenuInputProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_menuInputProcessor !this)
and j_AllBinaryGameCanvas__m_getMenuForm_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_menuForm !this)
and j_AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm (this:int) (p_menuForm:int) : ML int =
  let this = alloc this in
  let p_menuForm = alloc p_menuForm in
    let l_menuForm = alloc !p_menuForm in
    jdrop (j_AllBinaryGameCanvas__uset_menuForm !this !l_menuForm);
    0
and j_AllBinaryGameCanvas__m_getStartLevel_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_startLevel !this)
and j_AllBinaryGameCanvas__m_setStartLevel_1__pI (this:int) (p_startLevel:int) : ML int =
  let this = alloc this in
  let p_startLevel = alloc p_startLevel in
    let l_startLevel = alloc !p_startLevel in
    jdrop (j_AllBinaryGameCanvas__uset_startLevel !this !l_startLevel);
    0
and j_AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable (this:int) (p_touchButtonsPaintable:int) : ML int =
  let this = alloc this in
  let p_touchButtonsPaintable = alloc p_touchButtonsPaintable in
    let l_touchButtonsPaintable = alloc !p_touchButtonsPaintable in
    jdrop (j_AllBinaryGameCanvas__uset_touchButtonsPaintable !this !l_touchButtonsPaintable);
    0
and j_AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_touchButtonsPaintable !this)
and j_AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor (this:int) (p_gameInputProcessor:int) : ML int =
  let this = alloc this in
  let p_gameInputProcessor = alloc p_gameInputProcessor in
    let l_gameInputProcessor = alloc !p_gameInputProcessor in
    jdrop (j_AllBinaryGameCanvas__uset_gameInputProcessor !this !l_gameInputProcessor);
    0
and j_AllBinaryGameCanvas__m_getGameInputProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_gameInputProcessor !this)
and j_AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor (this:int) (p_endGameProcessor:int) : ML int =
  let this = alloc this in
  let p_endGameProcessor = alloc p_endGameProcessor in
    let l_endGameProcessor = alloc !p_endGameProcessor in
    jdrop (j_AllBinaryGameCanvas__uset_endGameProcessor !this !l_endGameProcessor);
    0
and j_AllBinaryGameCanvas__m_getEndGameProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_endGameProcessor !this)
and j_AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable (this:int) (p_endGameStatePaintable:int) : ML int =
  let this = alloc this in
  let p_endGameStatePaintable = alloc p_endGameStatePaintable in
    let l_endGameStatePaintable = alloc !p_endGameStatePaintable in
    jdrop (j_AllBinaryGameCanvas__uset_endGameStatePaintable !this !l_endGameStatePaintable);
    0
and j_AllBinaryGameCanvas__m_getEndGameStatePaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_endGameStatePaintable !this)
and j_AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable (this:int) (p_nonBotPaintable:int) : ML int =
  let this = alloc this in
  let p_nonBotPaintable = alloc p_nonBotPaintable in
    let l_nonBotPaintable = alloc !p_nonBotPaintable in
    jdrop (j_AllBinaryGameCanvas__uset_nonBotPaintable !this !l_nonBotPaintable);
    0
and j_AllBinaryGameCanvas__m_getNonBotPaintableP_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_nonBotPaintable !this)
and j_AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable (this:int) (p_startIntermissionPaintable:int) : ML int =
  let this = alloc this in
  let p_startIntermissionPaintable = alloc p_startIntermissionPaintable in
    let l_startIntermissionPaintable = alloc !p_startIntermissionPaintable in
    jdrop (j_AllBinaryGameCanvas__uset_startIntermissionPaintable !this !l_startIntermissionPaintable);
    0
and j_AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_startIntermissionPaintable !this)
and j_AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor (this:int) (p_mainStateProcessor:int) : ML int =
  let this = alloc this in
  let p_mainStateProcessor = alloc p_mainStateProcessor in
    let l_mainStateProcessor = alloc !p_mainStateProcessor in
    jdrop (j_AllBinaryGameCanvas__uset_mainStateProcessor !this !l_mainStateProcessor);
    0
and j_AllBinaryGameCanvas__m_getMainStateProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_mainStateProcessor !this)
and j_AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor (this:int) (p_processGameProcessor:int) : ML int =
  let this = alloc this in
  let p_processGameProcessor = alloc p_processGameProcessor in
    let l_processGameProcessor = alloc !p_processGameProcessor in
    jdrop (j_AllBinaryGameCanvas__uset_processGameProcessor !this !l_processGameProcessor);
    0
and j_AllBinaryGameCanvas__m_getProcessGameProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_processGameProcessor !this)
and j_AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable (this:int) (p_openMenuPaintable:int) : ML int =
  let this = alloc this in
  let p_openMenuPaintable = alloc p_openMenuPaintable in
    let l_openMenuPaintable = alloc !p_openMenuPaintable in
    jdrop (j_AllBinaryGameCanvas__uset_openMenuPaintable !this !l_openMenuPaintable);
    0
and j_AllBinaryGameCanvas__m_getOpenMenuPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_openMenuPaintable !this)
and j_AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor (this:int) (p_popupMenuInputProcessor:int) : ML int =
  let this = alloc this in
  let p_popupMenuInputProcessor = alloc p_popupMenuInputProcessor in
    let l_popupMenuInputProcessor = alloc !p_popupMenuInputProcessor in
    jdrop (j_AllBinaryGameCanvas__uset_popupMenuInputProcessor !this !l_popupMenuInputProcessor);
    0
and j_AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_popupMenuInputProcessor !this)
and j_AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor !this)
and j_AllBinaryGameCanvas__m_getRawGameInputProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_rawGameInputProcessor !this)
and j_AllBinaryGameCanvas__m_getRawInputProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_rawInputProcessor !this)
and j_AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor (this:int) (p_inputProcessor:int) : ML int =
  let this = alloc this in
  let p_inputProcessor = alloc p_inputProcessor in
    let l_inputProcessor = alloc !p_inputProcessor in
    jdrop (j_AllBinaryGameCanvas__uset_inputProcessor !this !l_inputProcessor);
    0
and j_AllBinaryGameCanvas__m_getInputProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_inputProcessor !this)
and j_AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable (this:int) (p_menuPaintable:int) : ML int =
  let this = alloc this in
  let p_menuPaintable = alloc p_menuPaintable in
    let l_menuPaintable = alloc !p_menuPaintable in
    jdrop (j_AllBinaryGameCanvas__uset_menuPaintable !this !l_menuPaintable);
    0
and j_AllBinaryGameCanvas__m_getMenuPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_menuPaintable !this)
and j_AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable (this:int) (p_formPaintable:int) : ML int =
  let this = alloc this in
  let p_formPaintable = alloc p_formPaintable in
    let l_formPaintable = alloc !p_formPaintable in
    jdrop (j_AllBinaryGameCanvas__uset_formPaintable !this !l_formPaintable);
    0
and j_AllBinaryGameCanvas__m_getFormPaintable_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_formPaintable !this)
and j_AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable (this:int) (p_gameSpecificPaintable:int) : ML int =
  let this = alloc this in
  let p_gameSpecificPaintable = alloc p_gameSpecificPaintable in
    let l_gameSpecificPaintable = alloc !p_gameSpecificPaintable in
    jdrop (j_AllBinaryGameCanvas__uset_gameSpecificPaintable !this !l_gameSpecificPaintable);
    0
and j_AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__uget_gameSpecificPaintable !this)
and j_AllBinaryGameCanvas__m_isSingleThread_0 (this:int) : ML int =
  let this = alloc this in
    (if (if (jm_isAnyThreed_0 (j_OpenGLFeatureUtil__s_getInstance_0 ()) <> 0) then true else (j_SWTUtil__sget_isSWT () <> 0)) then 1 else 0)
and j_AllBinaryGameCanvas__m_isRunningInAnotherThread_0 (this:int) : ML int =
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
and j_AllBinaryGameCanvas__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_AllBinaryGameCanvas__sget_TYPE ())
and j_AllBinaryGameCanvas__m_getTitle_0 (this:int) : ML int =
  let this = alloc this in
    (j_RunnableCanvas__m_getTitle_0 !this)
and j_AllBinaryGameCanvas__m_isPaused_0 (this:int) : ML int =
  let this = alloc this in
    (j_RunnableCanvas__m_isPaused_0 !this)

