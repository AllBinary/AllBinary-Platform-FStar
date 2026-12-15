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
// jpackage org.allbinary.game.midlet
// jclass GameMidlet extends ProgressMidlet implements CommandListener
// jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
let j_GameMidlet__sinit : ref int = alloc 0
and j_GameMidlet__clinit () : ML int =
    if (!j_GameMidlet__sinit <> 0) then (
      0
    ) else (
      j_GameMidlet__sinit := 1;
      jdrop (j_ProgressMidlet__clinit ());
      0
    )
and j_GameMidlet__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_GameMidlet__uset_enumerationUtil !this (j_EnumerationUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_basicColorFactory !this (j_BasicColorFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_features !this (j_Features__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_midletStrings !this (j_MidletStrings__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_myCommandsFactory !this (j_MyCommandsFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_gameStrings !this (j_GameStrings__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_gameAdStateFactory !this (j_GameAdStateFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_gameStateFactory !this (j_GameStateFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_DISPLAYABLE !this (jr_str " Displayable: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_COMMAND_NAME !this (jr_str "command Name/Label: "));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_NO_COMMAND !this (jr_str "No Command"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_NO_DISPLAYABLE !this (jr_str "No Displayable"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_COMMAND_ACTION !this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "GameMidlet::")) (jgetf_COMMAND_ACTION (j_GameMidlet__uget_midletStrings !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_PAUSE_APP_BACKGROUND !this (jr_str "pauseAppBackground"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_UN_PAUSE_APP_BACKGROUND !this (jr_str "unPauseAppBackground"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_aboutCommandProcessor !this (j_AboutCommandProcessor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_webCommandProcessor !this (j_WebCommandProcessor__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_gameMidletStateFactory !this (j_GameMidletStateFactory__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_gameStartTimeHelper !this (j_TimeDelayHelper__new_1 240));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_fullScreenUtil !this (j_FullScreenUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_allbinaryGameCanvasRunnableInterface !this (j_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_thread !this (j_NullThread__sget_NULL_THREAD ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameMidlet__uset_startedBefore !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameMidlet__init_1 (this:int) (p_clientInformationFactory:int) : ML int =
  let this = alloc this in
  let p_clientInformationFactory = alloc p_clientInformationFactory in
    let l_clientInformationFactory = alloc !p_clientInformationFactory in
    jdrop (j_ProgressMidlet__init_1 !this !l_clientInformationFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameMidlet__initFields !this);
      jdrop (jm_initWithRange_2__hII (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 657 6);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameMidlet__uset_loadGameForm !this (j_CommandForm__s_getNullCommandForm_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_init_1__hO !l_progressCanvas !this);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addListenerInterface_1__hU (j_GameFeatureEventHandler__s_getInstance_0 ()) (j_ChangedGameFeatureListener__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_clear_0 (j_GamePersistanceSingleton__s_getInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GameMidlet__uset_debugInterface !this (j_DebugFactory__s_getInstance_0 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_init_0 !this);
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
and j_GameMidlet__new_1 (p_clientInformationFactory:int) : ML int =
  let p_clientInformationFactory = alloc p_clientInformationFactory in
    jdrop (j_GameMidlet__clinit ());
    let this = alloc (jnew jcid_GameMidlet jsize_GameMidlet) in
    jdrop (j_GameMidlet__init_1 !this !p_clientInformationFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameMidlet__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameMidlet__m_setDemo_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_GameMidlet__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMidlet__m_createGame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_GameMidlet__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMidlet__m_mediaShutdown_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_GameMidlet__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMidlet__m_stopAll_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_GameMidlet__m_pauseApp_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_pauseAppBackground_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_GameMidlet__uget_gameAdStateFactory !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_stopAll_0 (jm_getAdvertisements_0 !l_gameAdState));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameMidlet__m_pauseAppBackground_1__pZ (this:int) (p_background:int) : ML int =
  let this = alloc this in
  let p_background = alloc p_background in
  let jres = alloc 0 in
  (try jres := (
    let l_background = alloc !p_background in
    jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jgetf_START (j_GameMidlet__uget_commonStrings !this)) !this (j_GameMidlet__uget_PAUSE_APP_BACKGROUND !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this) <> (j_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())) then (
        jdrop (jm_pause_0 (j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jr_str "<<<<<< Null") !this (j_GameMidlet__uget_PAUSE_APP_BACKGROUND !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_shutdown_0 (j_AllBinarySensorManager__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameMidlet__m_unPauseApp_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_unPauseAppBackground_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_GameMidlet__uget_gameAdStateFactory !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_startAll_0 (jm_getAdvertisements_0 !l_gameAdState));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameMidlet__m_unPauseAppBackground_1__pZ (this:int) (p_background:int) : ML int =
  let this = alloc this in
  let p_background = alloc p_background in
  let jres = alloc 0 in
  (try jres := (
    let l_background = alloc !p_background in
    jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jgetf_START (j_GameMidlet__uget_commonStrings !this)) !this (j_GameMidlet__uget_UN_PAUSE_APP_BACKGROUND !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_init_0 (j_AllBinarySensorManager__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameCanvasRunnableInterface = alloc (j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this) in
        (if (!l_gameCanvasRunnableInterface <> (j_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())) then (
          jdrop (jm_unPause_0 !l_gameCanvasRunnableInterface);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jr_str "<<<<<< Null") !this (j_GameMidlet__uget_UN_PAUSE_APP_BACKGROUND !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameMidlet__m_destroyAppInRunnable_2__pZZ (this:int) (p_unconditional:int) (p_isProgress:int) : ML int =
  let this = alloc this in
  let p_unconditional = alloc p_unconditional in
  let p_isProgress = alloc p_isProgress in
  let jres = alloc 0 in
  (try jres := (
    let l_unconditional = alloc !p_unconditional in
    let l_isProgress = alloc !p_isProgress in
    let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_isProgress <> 0) then (
        jdrop (jm_start_0 !l_progressCanvas);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_commandAction_2__hUO !this (jgetf_SET_DISPLAYABLE (j_GameMidlet__uget_myCommandsFactory !this)) !l_progressCanvas);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_destroyApp_1__hZ !this !l_unconditional);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_isProgress <> 0) then (
          jdrop (jm_end_0 !l_progressCanvas);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameMidlet__m_destroyApp_1__pZ (this:int) (p_unconditional:int) : ML int =
  let this = alloc this in
  let p_unconditional = alloc p_unconditional in
  let jres = alloc 0 in
  (try jres := (
    let l_unconditional = alloc !p_unconditional in
    let l_METHOD_NAME = alloc (jr_str "GameMidlet::destroyApp") in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (j_GameStatisticsFactory__s_getInstance_0 ())) !this !l_METHOD_NAME);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_GameMidlet__uget_gameAdStateFactory !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_stopAll_0 (jm_getAdvertisements_0 !l_gameAdState));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_isDestroyed_0 !this) = 0) then (
              jdrop (jm_stopGameCanvasRunnableInterface_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setGameCanvasRunnableInterface_1__hU !this (j_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_mediaShutdown_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jr_str "Midlet Managment Error: Midlet Should Only Be Destroyed Once") !this !l_METHOD_NAME);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (j_ProgressMidlet__m_destroyApp_1__hZ !this 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_END (j_GameMidlet__uget_commonStrings !this)) !this !l_METHOD_NAME);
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
      jdrop (jm_put_4__hSOSU (j_GameMidlet__uget_logUtil !this) (jgetf_EXCEPTION (j_GameMidlet__uget_commonStrings !this)) !this !l_METHOD_NAME !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jgetf_END (j_GameMidlet__uget_commonStrings !this)) !this !l_METHOD_NAME);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameMidlet__m_startApp_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_GameMidlet__uget_gameAdStateFactory !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_startAll_0 (jm_getAdvertisements_0 !l_gameAdState));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_START_APP = alloc (jr_str "startApp") in
            jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jgetf_START (j_GameMidlet__uget_commonStrings !this)) !this !l_START_APP);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gameCanvasRunnableInterface = alloc (j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this) in
            (if (!l_gameCanvasRunnableInterface = (j_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())) then (
              jdrop (jm_setCurrentGameState_1__hU (j_GameMidlet__uget_gameMidletStateFactory !this) (jgetf_NO_GAME_STATE (j_GameMidlet__uget_gameStateFactory !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setDemo_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jr_str "GameCanvasRunnableInterface is available") !this !l_START_APP);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_gameCanvasRunnableInterface = (jm_getCurrentDisplayable_0 !this)) then (
                jdrop (jm_unPauseAppBackground_1__hZ !this 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jr_str "GameCanvasRunnableInterface is not current displayable") !this !l_START_APP);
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
      jdrop (jm_put_4__hSOSU (j_GameMidlet__uget_logUtil !this) (jgetf_EXCEPTION (j_GameMidlet__uget_commonStrings !this)) !this (jr_str "startApp") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_destroyApp_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_notifyDestroyed_0 !this);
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
and j_GameMidlet__m_commandAction_2__pOO__xCommand_Displayable (this:int) (p_command:int) (p_displayable:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let p_displayable = alloc p_displayable in
  let jres = alloc 0 in
  (try jres := (
    let l_command = alloc !p_command in
    let l_displayable = alloc !p_displayable in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_displayableAsString = alloc (j_GameMidlet__uget_NO_DISPLAYABLE !this) in
            (if (!l_displayable <> 0) then (
              l_displayableAsString := (jm_toString_0 !l_displayable);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_label = alloc (j_GameMidlet__uget_NO_COMMAND !this) in
            (if (!l_command <> 0) then (
              l_label := (jm_getLabel_0 !l_command);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_GameMidlet__uget_COMMAND_NAME !this)) !l_label) (j_GameMidlet__uget_DISPLAYABLE !this)) !l_displayableAsString)) !this (j_GameMidlet__uget_COMMAND_ACTION !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gameCommandsFactory = alloc (j_GameCommandsFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_allbinaryGameCanvasRunnableInterface = alloc (j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this) in
            let l_gameCanvasRunnableInterface = alloc !l_allbinaryGameCanvasRunnableInterface in
            (if (!l_command = (jgetf_SHOW_GAME_CANVAS !l_gameCommandsFactory)) then (
              (if (if ((jm_getCurrent_0 (jm_getDisplay_0 !this)) <> !l_gameCanvasRunnableInterface) then ((jm_getType_0 !l_allbinaryGameCanvasRunnableInterface) <> (jm_getType_0 (j_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ()))) else false) then (
                jdrop (jm_setDisplay_1__hO__xDisplayable !this !l_gameCanvasRunnableInterface);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              jdrop (jm_unPauseAppBackground_1__hZ !this 0);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              (if (!l_command = (jgetf_CLOSE_AND_SHOW_GAME_CANVAS !l_gameCommandsFactory)) then (
                let l_menuListener = alloc !l_displayable in
                jdrop (jm_close_0 !l_menuListener);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setDisplay_1__hO__xDisplayable !this !l_gameCanvasRunnableInterface);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_unPauseAppBackground_1__hZ !this 0);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if (!l_command = (jgetf_EXIT_COMMAND !l_gameCommandsFactory)) then (
                  (if ((jm_size_0 (jm_getEventListenerInterfaceListP_0 (j_GameMidletEventHandler__s_getInstance_0 ()))) = 0) then (
                    jdrop (jm_exitProgress_1__hZ !this 1);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ));
                  jdrop (jm_fireEvent_1__hO__xDemoGameMidletEvent (j_GameMidletEventHandler__s_getInstance_0 ()) (j_DemoGameMidletEvent__new_2 !this (jgetf_NONE (j_DemoGameMidletStateFactory__s_getInstance_0 ()))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if (!l_command = (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND !l_gameCommandsFactory)) then (
                    jdrop (jm_exitProgress_1__hZ !this 0);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    (if (if (if (!l_command = (jgetf_START_COMMAND !l_gameCommandsFactory)) then true else (!l_command = (jgetf_RESTART_COMMAND !l_gameCommandsFactory))) then true else (!l_command = (jgetf_CONTINUE_COMMAND !l_gameCommandsFactory))) then (
                      (if (if ((jm_getCurrentGameState_0 (j_GameMidlet__uget_gameMidletStateFactory !this)) <> (jgetf_PLAYING_GAME_STATE (j_GameMidlet__uget_gameStateFactory !this))) then true else (!l_command = (jgetf_RESTART_COMMAND !l_gameCommandsFactory))) then (
                        (if (jm_isTimeTNT_0 (j_GameMidlet__uget_gameStartTimeHelper !this) <> 0) then (
                          (if (if (!l_command = (jgetf_START_COMMAND !l_gameCommandsFactory)) then (jm_isDemoLoading_0 !this <> 0) else false) then (
                            jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jr_str "Trying to Start Game Before Loading Complete") !this (jgetf_COMMAND_ACTION (j_GameMidlet__uget_midletStrings !this)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            jdrop (j_GameMidlet__uset_startedBefore !this 1);
                            jdrop (jm_createGame_0 !this);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_setCurrentGameState_1__hU (j_GameMidlet__uget_gameMidletStateFactory !this) (jgetf_PLAYING_GAME_STATE (j_GameMidlet__uget_gameStateFactory !this)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        ) else (
                          jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jr_str "Starting Game Too Often") !this (jgetf_COMMAND_ACTION (j_GameMidlet__uget_midletStrings !this)));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ) else (
                        jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jr_str "Already in playing state") !this (j_GameMidlet__uget_COMMAND_ACTION !this));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ))
                    ) else (
                      (if (!l_command = (jgetf_BUY_COMMAND !l_gameCommandsFactory)) then (
                        let l_inApplicationPurchaseFactory = alloc (j_InApplicationPurchaseFactory__s_getInstance_0 ()) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_list = alloc (jm_getList_0 (j_LockableFeatureFactory__s_getInstance_0 ())) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_lockableFeature = alloc (jm_get_1__hI !l_list 0) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if (if ((jm_size_0 !l_list) > 0) then ((jm_isPurchased_1__hO__xLockableFeature !l_inApplicationPurchaseFactory !l_lockableFeature) = 0) else false) then (
                          jdrop (jm_purchase_1__hO__xLockableFeature !l_inApplicationPurchaseFactory !l_lockableFeature);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ) else (
                          jdrop (jm_fireSuccess_1__hS (j_TextNotificationUtil__s_getInstance_0 ()) (jr_str "Already Purchased"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      ) else (
                        (if (!l_command = (jgetf_QUIT_COMMAND !l_gameCommandsFactory)) then (
                          (if (jm_isTimeTNT_0 (j_GameMidlet__uget_gameStartTimeHelper !this) <> 0) then (
                            (if jisa (jclass !l_displayable) jcid_HighScoreTextBox then (
                              let l_menuListener = alloc !l_displayable in
                              jdrop (jm_close_0 !l_menuListener);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ));
                            jdrop (jm_stopGameCanvasRunnableInterface_0 !this);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_setCurrentGameState_1__hU (j_GameMidlet__uget_gameMidletStateFactory !this) (jgetf_NO_GAME_STATE (j_GameMidlet__uget_gameStateFactory !this)));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ));
                            jdrop (jm_setDemo_0 !this);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ))
                        ) else (
                          (if (!l_command = (jgetf_RESUME_COMMAND (j_GameMidlet__uget_myCommandsFactory !this))) then (
                            jdrop (jm_unPauseAppBackground_1__hZ !this 0);
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ) else (
                            (if (!l_command = (jgetf_PAUSE_COMMAND (j_GameMidlet__uget_myCommandsFactory !this))) then (
                              jdrop (jm_pauseAppBackground_1__hZ !this 0);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            ) else (
                              (if (!l_command = (jgetf_SET_DISPLAYABLE (j_GameMidlet__uget_myCommandsFactory !this))) then (
                                jdrop (jm_pauseAppBackground_1__hZ !this 0);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_setDisplay_1__hO__xDisplayable !this !l_displayable);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              ) else (
                                (if (!l_command = (jgetf_SET_MENU_DISPLAYABLE !l_gameCommandsFactory)) then (
                                  jdrop (jm_pauseAppBackground_1__hZ !this 0);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  let l_menuListener = alloc !l_displayable in
                                  jdrop (jm_open_0 !l_menuListener);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_setDisplay_1__hO__xDisplayable !this !l_displayable);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ) else (
                                  (if (!l_command = (jgetf_START_TRACE !l_gameCommandsFactory)) then (
                                    jdrop (jm_start_0 (j_GameMidlet__uget_debugInterface !this));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    let l_gameCanvas = alloc !l_allbinaryGameCanvasRunnableInterface in
                                    jdrop (jm_addCommand_1__hU !l_gameCanvas (jgetf_STOP_TRACE !l_gameCommandsFactory));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ));
                                    jdrop (jm_removeCommand_1__hU !l_gameCanvas (jgetf_START_TRACE !l_gameCommandsFactory));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ) else (
                                    (if (!l_command = (jgetf_STOP_TRACE !l_gameCommandsFactory)) then (
                                      jdrop (jm_pauseAppBackground_1__hZ !this 0);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_stop_0 (j_GameMidlet__uget_debugInterface !this));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_unPauseAppBackground_1__hZ !this 0);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      let l_gameCanvas = alloc !l_allbinaryGameCanvasRunnableInterface in
                                      jdrop (jm_addCommand_1__hU !l_gameCanvas (jgetf_START_TRACE !l_gameCommandsFactory));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_removeCommand_1__hU !l_gameCanvas (jgetf_STOP_TRACE !l_gameCommandsFactory));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    ) else (
                                      (if (!l_command = (jgetf_DEFAULT_OPTIONS !l_gameCommandsFactory)) then (
                                        let l_tempDisplayable = alloc !l_displayable in
                                        (if jisa (jclass !l_tempDisplayable) jcid_GameOptionsForm then (
                                          jdrop (jm_setDefault_1__hO__xCommandForm (j_GameFeatureFormUtil__s_getInstance_0 ()) !l_tempDisplayable);
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ))
                                        ))
                                      ) else (
                                        (if (!l_command = (j_GameInputMappingInstructionsCanvas__sget_DISPLAY ())) then (
                                          let l_tempDisplayable = alloc !l_displayable in
                                          (if jisa (jclass !l_tempDisplayable) jcid_GameInputMappingCanvas then (
                                            let l_gameInputMappingCanvas = alloc !l_tempDisplayable in
                                            jdrop (jm_update_0 !l_gameInputMappingCanvas);
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ))
                                          ));
                                          jdrop (jm_commandAction_2__hUO !this (jgetf_SET_MENU_DISPLAYABLE !l_gameCommandsFactory) (jm_getInputMappingInstructionsCanvas_0 !this));
                                          (if (!jexc <> 0) then (
                                            raise JBreak
                                          ))
                                        ) else (
                                          (if (jm_isHighScoreCommand_1__hO__xCommand (j_HighScoreCommandsFactory__s_getInstance_0 ()) !l_command <> 0) then (
                                            let l_tempDisplayable = alloc !l_displayable in
                                            (if jisa (jclass !l_tempDisplayable) jcid_HighScoresCanvas then (
                                              let l_highScoresCanvas = alloc !l_tempDisplayable in
                                              jdrop (jm_updateCommand_1__hO__xCommand !l_highScoresCanvas !l_command);
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ))
                                            ))
                                          ) else (
                                            (if (!l_command = (jgetf_DISPLAY (j_HighScoreCommands__s_getInstance_0 ()))) then (
                                              jdrop (jm_commandAction_2__hUO !this (jgetf_SET_MENU_DISPLAYABLE !l_gameCommandsFactory) (jm_createHighScoresCanvas_0 !this));
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ))
                                            ) else (
                                              (if (!l_command = (j_GameInputMappingInstructionsCanvas__sget_CLOSE ())) then (
                                                let l_menuListener = alloc !l_displayable in
                                                jdrop (jm_close_0 !l_menuListener);
                                                (if (!jexc <> 0) then (
                                                  raise JBreak
                                                ));
                                                jdrop (jm_commandAction_2__hUU !this (j_GameInputMappingCanvas__sget_DISPLAY ()) (j_NullCanvas__sget_NULL_CANVAS ()));
                                                (if (!jexc <> 0) then (
                                                  raise JBreak
                                                ))
                                              ) else (
                                                (if (!l_command = (j_GameInputMappingCanvas__sget_DISPLAY ())) then (
                                                  (if (j_J2MEUtil__s_isHTML_0 () <> 0) then (
                                                    jdrop (jm_pauseAppBackground_1__hZ !this 0);
                                                    (if (!jexc <> 0) then (
                                                      raise JBreak
                                                    ))
                                                  ));
                                                  jdrop (jm_commandAction_2__hUO !this (jgetf_SET_MENU_DISPLAYABLE !l_gameCommandsFactory) (jm_getInputMappingCanvas_0 !this));
                                                  (if (!jexc <> 0) then (
                                                    raise JBreak
                                                  ))
                                                ) else (
                                                  (if (!l_command = (j_GameInputMappingCanvas__sget_DEFAULT ())) then (
                                                    let l_tempDisplayable = alloc !l_displayable in
                                                    (if jisa (jclass !l_tempDisplayable) jcid_GameInputMappingCanvas then (
                                                      let l_gameInputMappingCanvas = alloc !l_tempDisplayable in
                                                      jdrop (jm_setDefault_0 !l_gameInputMappingCanvas);
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ))
                                                    ))
                                                  ) else (
                                                    (if (!l_command = (j_InGameOptionsForm__sget_DISPLAY ())) then (
                                                      jdrop (jm_pauseAppBackground_1__hZ !this 0);
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 50 (jr_str "In Game Options"));
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      let l_layerManager = alloc (jm_createGameLayerManager_0 !this) in
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      let l_inGameOptionsFormFactory = alloc (j_InGameOptionsFormFactory__s_getInstance_0 ()) in
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      jdrop (jm_init_5__hOOSUU !l_inGameOptionsFormFactory !this (j_InGameFeatures__new_0 ()) (jr_str "Options In Game") (jm_getBackgroundBasicColor_0 !l_layerManager) (jm_getForegroundBasicColor_0 !l_layerManager));
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      let l_inGameOptionsForm = alloc (jm_get_0 !l_inGameOptionsFormFactory) in
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      jdrop (jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface !l_inGameOptionsForm !l_allbinaryGameCanvasRunnableInterface);
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      jdrop (jm_commandAction_2__hUO !this (jgetf_SET_MENU_DISPLAYABLE !l_gameCommandsFactory) !l_inGameOptionsForm);
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ))
                                                    ) else (
                                                      (if (!l_command = (j_InGameOptionsForm__sget_DEFAULT ())) then (
                                                        let l_inGameOptionsForm = alloc (jm_get_0 (j_InGameOptionsFormFactory__s_getInstance_0 ())) in
                                                        (if (!jexc <> 0) then (
                                                          raise JBreak
                                                        ));
                                                        jdrop (jm_setDefault_1__hO__xInGameOptionsForm (j_GameFeatureFormUtil__s_getInstance_0 ()) !l_inGameOptionsForm);
                                                        (if (!jexc <> 0) then (
                                                          raise JBreak
                                                        ))
                                                      ) else (
                                                        (if (!l_command = (jgetf_DISPLAY_OPTIONS !l_gameCommandsFactory)) then (
                                                          jdrop (j_AllBinaryMediaManager__s_setMuted_1__hZ 1);
                                                          (if (!jexc <> 0) then (
                                                            raise JBreak
                                                          ));
                                                          jdrop (jm_stopAll_0 !this);
                                                          (if (!jexc <> 0) then (
                                                            raise JBreak
                                                          ));
                                                          let l_mainFeatureFactory = alloc (j_MainFeatureFactory__s_getInstance_0 ()) in
                                                          (if (!jexc <> 0) then (
                                                            raise JBreak
                                                          ));
                                                          jdrop (j_GameMidlet__uset_isFullScreen !this (jm_isFeature_1__hU (j_GameMidlet__uget_features !this) (jgetf_FULL_SCREEN !l_mainFeatureFactory)));
                                                          (if (!jexc <> 0) then (
                                                            raise JBreak
                                                          ));
                                                          jdrop (jm_fireEvent_1__hZ (j_ResizableListenerHandler__s_getInstance_0 ()) 1);
                                                          (if (!jexc <> 0) then (
                                                            raise JBreak
                                                          ));
                                                          jdrop (jm_setResized_1__hZ !this 0);
                                                          (if (!jexc <> 0) then (
                                                            raise JBreak
                                                          ));
                                                          jdrop (jm_commandAction_2__hUO !this (jgetf_SET_MENU_DISPLAYABLE !l_gameCommandsFactory) (jm_getGameOptionsForm_0 !this));
                                                          (if (!jexc <> 0) then (
                                                            raise JBreak
                                                          ))
                                                        ) else (
                                                          (if (!l_command = (jgetf_CLOSE_OPTIONS !l_gameCommandsFactory)) then (
                                                            jdrop (jm_fireEvent_1__hZ (j_ResizableListenerHandler__s_getInstance_0 ()) 0);
                                                            (if (!jexc <> 0) then (
                                                              raise JBreak
                                                            ));
                                                            jdrop (jm_commandAction_2__hUO !this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS !l_gameCommandsFactory) !l_displayable);
                                                            (if (!jexc <> 0) then (
                                                              raise JBreak
                                                            ));
                                                            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
                                                            (if (!jexc <> 0) then (
                                                              raise JBreak
                                                            ));
                                                            jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Close isFullScreen/change: "));
                                                            (if (!jexc <> 0) then (
                                                              raise JBreak
                                                            ));
                                                            jdrop (jm_appendboolean_1__hZ !l_stringBuffer (j_GameMidlet__uget_isFullScreen !this));
                                                            (if (!jexc <> 0) then (
                                                              raise JBreak
                                                            ));
                                                            jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isScreenChange_1__hZ (j_GameMidlet__uget_fullScreenUtil !this) (j_GameMidlet__uget_isFullScreen !this)));
                                                            (if (!jexc <> 0) then (
                                                              raise JBreak
                                                            ));
                                                            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " isResized: "));
                                                            (if (!jexc <> 0) then (
                                                              raise JBreak
                                                            ));
                                                            jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isResized_0 !this));
                                                            (if (!jexc <> 0) then (
                                                              raise JBreak
                                                            ));
                                                            jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_stringBuffer) !this (j_GameMidlet__uget_COMMAND_ACTION !this));
                                                            (if (!jexc <> 0) then (
                                                              raise JBreak
                                                            ));
                                                            (if (if (jm_isResized_0 !this <> 0) then true else (jm_isScreenChange_1__hZ (j_GameMidlet__uget_fullScreenUtil !this) (j_GameMidlet__uget_isFullScreen !this) <> 0)) then (
                                                              jdrop (jm_updateFullScreen_0 !this);
                                                              (if (!jexc <> 0) then (
                                                                raise JBreak
                                                              ))
                                                            ));
                                                            jdrop (j_AllBinaryMediaManager__s_setMuted_1__hZ 0);
                                                            (if (!jexc <> 0) then (
                                                              raise JBreak
                                                            ))
                                                          ) else (
                                                            (if (!l_command = (jgetf_DISPLAY_LOAD_FORM !l_gameCommandsFactory)) then (
                                                              jdrop (jm_pauseAppBackground_1__hZ !this 0);
                                                              (if (!jexc <> 0) then (
                                                                raise JBreak
                                                              ));
                                                              let l_keyValuePersistance = alloc (j_GamePersistanceSingleton__s_getInstance_0 ()) in
                                                              (if (!jexc <> 0) then (
                                                                raise JBreak
                                                              ));
                                                              jdrop (jm_clear_0 !l_keyValuePersistance);
                                                              (if (!jexc <> 0) then (
                                                                raise JBreak
                                                              ));
                                                              jdrop (jm_loadAll_1__hU !l_keyValuePersistance (j_GameMidlet__uget_abeClientInformation !this));
                                                              (if (!jexc <> 0) then (
                                                                raise JBreak
                                                              ));
                                                              (if ((jm_getLoadGameForm_0 !this) = (j_CommandForm__s_getNullCommandForm_0 ())) then (
                                                                let l_layerManager = alloc (jm_createGameLayerManager_0 !this) in
                                                                (if (!jexc <> 0) then (
                                                                  raise JBreak
                                                                ));
                                                                jdrop (jm_setLoadGameForm_1__hO__xLoadGameForm !this (j_LoadGameForm__new_4 !this (jr_str "Load Game") (jm_getBackgroundBasicColor_0 !l_layerManager) (jm_getForegroundBasicColor_0 !l_layerManager)));
                                                                (if (!jexc <> 0) then (
                                                                  raise JBreak
                                                                ))
                                                              ) else (
                                                                jdrop (jm_update_0 (jm_getLoadGameForm_0 !this));
                                                                (if (!jexc <> 0) then (
                                                                  raise JBreak
                                                                ))
                                                              ));
                                                              jdrop (jm_commandAction_2__hUO !this (jgetf_SET_MENU_DISPLAYABLE !l_gameCommandsFactory) (jm_getLoadGameForm_0 !this));
                                                              (if (!jexc <> 0) then (
                                                                raise JBreak
                                                              ))
                                                            ) else (
                                                              (if (!l_command = (jgetf_LOAD_FILE !l_gameCommandsFactory)) then (
                                                                let l_loadGameForm = alloc (jm_getLoadGameForm_0 !this) in
                                                                (if (!jexc <> 0) then (
                                                                  raise JBreak
                                                                ));
                                                                let l_index = alloc (jm_getSelectedId_0 !l_loadGameForm) in
                                                                (if (!jexc <> 0) then (
                                                                  raise JBreak
                                                                ));
                                                                (if (!l_index <> (-1)) then (
                                                                  let l_keyValuePersistance = alloc (j_GamePersistanceSingleton__s_getInstance_0 ()) in
                                                                  (if (!jexc <> 0) then (
                                                                    raise JBreak
                                                                  ));
                                                                  jdrop (jm_setStartStateHashtable_1__hU !this (jm_get_1__hI !l_keyValuePersistance !l_index));
                                                                  (if (!jexc <> 0) then (
                                                                    raise JBreak
                                                                  ));
                                                                  let l_menuListener = alloc (jm_getLoadGameForm_0 !this) in
                                                                  (if (!jexc <> 0) then (
                                                                    raise JBreak
                                                                  ));
                                                                  jdrop (jm_close_0 !l_menuListener);
                                                                  (if (!jexc <> 0) then (
                                                                    raise JBreak
                                                                  ));
                                                                  jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (j_BasicMotionGesturesHandler__s_getInstance_0 ())) !this (j_GameMidlet__uget_COMMAND_ACTION !this));
                                                                  (if (!jexc <> 0) then (
                                                                    raise JBreak
                                                                  ));
                                                                  jdrop (jm_commandAction_2__hUU !this (jgetf_START_COMMAND !l_gameCommandsFactory) (j_NullCanvas__sget_NULL_CANVAS ()));
                                                                  (if (!jexc <> 0) then (
                                                                    raise JBreak
                                                                  ));
                                                                  jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (j_BasicMotionGesturesHandler__s_getInstance_0 ())) !this (j_GameMidlet__uget_COMMAND_ACTION !this));
                                                                  (if (!jexc <> 0) then (
                                                                    raise JBreak
                                                                  ))
                                                                ))
                                                              ) else (
                                                                (if (!l_command = (jgetf_DELETE_FILE !l_gameCommandsFactory)) then (
                                                                  let l_loadGameForm = alloc (jm_getLoadGameForm_0 !this) in
                                                                  (if (!jexc <> 0) then (
                                                                    raise JBreak
                                                                  ));
                                                                  let l_index = alloc (jm_getSelectedText_0 !l_loadGameForm) in
                                                                  (if (!jexc <> 0) then (
                                                                    raise JBreak
                                                                  ));
                                                                  (if (!l_index <> (-1)) then (
                                                                    let l_keyValuePersistance = alloc (j_GamePersistanceSingleton__s_getInstance_0 ()) in
                                                                    (if (!jexc <> 0) then (
                                                                      raise JBreak
                                                                    ));
                                                                    jdrop (jm_delete_2__hUI !l_keyValuePersistance (j_GameMidlet__uget_abeClientInformation !this) !l_index);
                                                                    (if (!jexc <> 0) then (
                                                                      raise JBreak
                                                                    ));
                                                                    jdrop (jm_clear_0 !l_keyValuePersistance);
                                                                    (if (!jexc <> 0) then (
                                                                      raise JBreak
                                                                    ));
                                                                    jdrop (jm_loadAllSize_2__hUI !l_keyValuePersistance (j_GameMidlet__uget_abeClientInformation !this) 1);
                                                                    (if (!jexc <> 0) then (
                                                                      raise JBreak
                                                                    ));
                                                                    jdrop (jm_update_0 (jm_getLoadGameForm_0 !this));
                                                                    (if (!jexc <> 0) then (
                                                                      raise JBreak
                                                                    ))
                                                                  ))
                                                                ) else (
                                                                  (if (!l_command = (jgetf_SAVE !l_gameCommandsFactory)) then (
                                                                    let l_keyValuePersistance = alloc (j_GamePersistanceSingleton__s_getInstance_0 ()) in
                                                                    (if (!jexc <> 0) then (
                                                                      raise JBreak
                                                                    ));
                                                                    jdrop (jm_pauseAppBackground_1__hZ !this 0);
                                                                    (if (!jexc <> 0) then (
                                                                      raise JBreak
                                                                    ));
                                                                    jdrop (jm_save_2__hUO !l_keyValuePersistance (j_GameMidlet__uget_abeClientInformation !this) (jm_getCurrentStateHashtable_0 !this));
                                                                    (if (!jexc <> 0) then (
                                                                      raise JBreak
                                                                    ));
                                                                    jdrop (jm_unPauseAppBackground_1__hZ !this 0);
                                                                    (if (!jexc <> 0) then (
                                                                      raise JBreak
                                                                    ))
                                                                  ) else (
                                                                    (if (!l_command = (j_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ())) then (
                                                                      jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jr_str "Submitted Score") !this (j_GameMidlet__uget_COMMAND_ACTION !this));
                                                                      (if (!jexc <> 0) then (
                                                                        raise JBreak
                                                                      ));
                                                                      (if jisa (jclass !l_displayable) jcid_HighScoreTextBox then (
                                                                        let l_highScoreTextBox = alloc !l_displayable in
                                                                        jdrop (jsetf_submitted !l_highScoreTextBox 1)
                                                                      ));
                                                                      jdrop (jm_setHighScoreSubmitted_1__hZ !l_allbinaryGameCanvasRunnableInterface 1);
                                                                      (if (!jexc <> 0) then (
                                                                        raise JBreak
                                                                      ));
                                                                      jdrop (jm_commandAction_2__hUO !this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS !l_gameCommandsFactory) !l_displayable);
                                                                      (if (!jexc <> 0) then (
                                                                        raise JBreak
                                                                      ))
                                                                    ) else (
                                                                      (if (!l_command = (jgetf_DISPLAY_ABOUT !l_gameCommandsFactory)) then (
                                                                        jdrop (jm_process_3__hOUO (j_GameMidlet__uget_aboutCommandProcessor !this) !this (jgetf_SET_MENU_DISPLAYABLE !l_gameCommandsFactory) (jm_getAboutCanvas_0 !this));
                                                                        (if (!jexc <> 0) then (
                                                                          raise JBreak
                                                                        ))
                                                                      ) else (
                                                                        (if (!l_command = (jgetf_OPEN_WEB_URL !l_gameCommandsFactory)) then (
                                                                          jdrop (jm_process_3__hOUU (j_GameMidlet__uget_webCommandProcessor !this) !this (jgetf_OPEN_WEB_URL !l_gameCommandsFactory) (j_NullCanvas__sget_NULL_CANVAS ()));
                                                                          (if (!jexc <> 0) then (
                                                                            raise JBreak
                                                                          ))
                                                                        ) else (
                                                                          (if (!l_command = (jgetf_TOGGLE_KEYBOARD !l_gameCommandsFactory)) then (
                                                                            let l_virtualKeyboardEventHandler = alloc (j_VirtualKeyboardEventHandler__s_getInstance_0 ()) in
                                                                            (if (!jexc <> 0) then (
                                                                              raise JBreak
                                                                            ));
                                                                            jdrop (jm_fireEvent_1__hU !l_virtualKeyboardEventHandler (jgetf_SHOW_EVENT !l_virtualKeyboardEventHandler));
                                                                            (if (!jexc <> 0) then (
                                                                              raise JBreak
                                                                            ))
                                                                          ) else (
                                                                            (if ((jm_compareTo_2__hSS (j_GameMidlet__uget_tsUtil !this) (jm_getLabel_0 !l_command) (jm_getLabel_0 (jgetf_TOGGLE_FULLSCREEN !l_gameCommandsFactory))) = 0) then (
                                                                              let l_mainFeatureFactory = alloc (j_MainFeatureFactory__s_getInstance_0 ()) in
                                                                              (if (!jexc <> 0) then (
                                                                                raise JBreak
                                                                              ));
                                                                              let l_isFullScreen = alloc (jm_isFeature_1__hU (j_GameMidlet__uget_features !this) (jgetf_FULL_SCREEN !l_mainFeatureFactory)) in
                                                                              (if (!jexc <> 0) then (
                                                                                raise JBreak
                                                                              ));
                                                                              (if (!l_isFullScreen <> 0) then (
                                                                                jdrop (jm_removeDefault_1__hU (j_GameMidlet__uget_features !this) (jgetf_FULL_SCREEN !l_mainFeatureFactory));
                                                                                (if (!jexc <> 0) then (
                                                                                  raise JBreak
                                                                                ))
                                                                              ) else (
                                                                                jdrop (jm_addDefault_1__hU (j_GameMidlet__uget_features !this) (jgetf_FULL_SCREEN !l_mainFeatureFactory));
                                                                                (if (!jexc <> 0) then (
                                                                                  raise JBreak
                                                                                ))
                                                                              ));
                                                                              jdrop (jm_updateFullScreen_0 !this);
                                                                              (if (!jexc <> 0) then (
                                                                                raise JBreak
                                                                              ))
                                                                            ))
                                                                          ))
                                                                        ))
                                                                      ))
                                                                    ))
                                                                  ))
                                                                ))
                                                              ))
                                                            ))
                                                          ))
                                                        ))
                                                      ))
                                                    ))
                                                  ))
                                                ))
                                              ))
                                            ))
                                          ))
                                        ))
                                      ))
                                    ))
                                  ))
                                ))
                              ))
                            ))
                          ))
                        ))
                      ))
                    ))
                  ))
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
      jdrop (jm_put_4__hSOSU (j_GameMidlet__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_EXCEPTION_LABEL (j_GameMidlet__uget_commonStrings !this))) (jm_getLabel_0 !l_command))) !this (jgetf_COMMAND_ACTION (j_GameMidlet__uget_midletStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_command <> (jgetf_EXIT_COMMAND (j_GameCommandsFactory__s_getInstance_0 ()))) then (
        jdrop (jm_exitProgress_1__hZ !this 0);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameMidlet__m_updateFullScreen_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_mainFeatureFactory = alloc (j_MainFeatureFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_isFullScreen = alloc (jm_isFeature_1__hU (j_GameMidlet__uget_features !this) (jgetf_FULL_SCREEN !l_mainFeatureFactory)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_displayable = alloc (jm_getCurrent_0 (jm_getDisplay_0 !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          (if jisa (jclass !l_displayable) jcid_Canvas then (
            let l_canvas = alloc !l_displayable in
            jdrop (jm_setFullScreenMode_1__hZ !l_canvas !l_isFullScreen);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMidlet__m_getInputMappingInstructionsCanvas_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInputMappingInstructionsCanvas__new_2 !this (jm_createGameLayerManager_0 !this))
and j_GameMidlet__m_getInputMappingCanvas_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameInputMappingCanvas__new_4 (j_GameMidlet__uget_abeClientInformation !this) !this (jm_createGameLayerManager_0 !this) (jm_getHelpPaintable_0 !this))
and j_GameMidlet__m_getAboutCanvas_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicPaintablesCanvas__new_4 !this (jgetf_ABOUT (j_CanvasStrings__s_getInstance_0 ())) (jm_createGameLayerManager_0 !this) (jgetf_paintableArray (j_AboutPaintableFactory__s_getInstance_0 ())))
and j_GameMidlet__m_getHelpPaintable_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_GameMidlet__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMidlet__m_createHighScoresCanvas_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_GameMidlet__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameMidlet__m_startGameCanvasRunnableInterface_0 (this:int) : ML int =
  let this = alloc this in
    let l_threadFactoryUtil = alloc (j_ThreadFactoryUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameMidlet__uset_thread !this (jm_getInstanceGameCanvasRunnable_1__hO !l_threadFactoryUtil (j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Thread Priority: ")) (jm_getPriority_0 (j_GameMidlet__uget_thread !this)))) !this (jr_str "startGameCanvasRunnableInterface"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setThread_1__hO (j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this) (j_GameMidlet__uget_thread !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_start_1__hO !l_threadFactoryUtil (j_GameMidlet__uget_thread !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GameMidlet__m_stopGameCanvasRunnableInterface_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jgetf_START (j_GameMidlet__uget_commonStrings !this)) !this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (j_GameMidlet__uget_gameStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeAllListeners_0 (j_GameNotificationEventHandler__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeAllListeners_0 (j_ColorChangeEventHandler__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameEventHandlerUtil__s_removeAllListeners_0 ());
          if (!jexc <> 0) then (
            0
          ) else (
            let l_gameCanvasRunnableInterface = alloc (j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this) in
            (if (!l_gameCanvasRunnableInterface <> (j_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())) then (
              jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Set Running False: ")) (jm_toString_0 !l_gameCanvasRunnableInterface))) !this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (j_GameMidlet__uget_gameStrings !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setRunning_1__hZ !l_gameCanvasRunnableInterface 0);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jr_str "StopGame - Could Not Stop") !this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (j_GameMidlet__uget_gameStrings !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_join_1__hO (j_ThreadUtil__s_getInstance_0 ()) (j_GameMidlet__uget_thread !this));
            if (!jexc <> 0) then (
              0
            ) else (
              let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                (if (jm_isFeature_1__hU (j_GameMidlet__uget_features !this) (jgetf_LOAD_ALL (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
                  jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 50 (jr_str "Stopped Game Runnable"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 50 (jr_str "Stopped Main Runnable"));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
                jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jgetf_END (j_GameMidlet__uget_commonStrings !this)) !this (jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE (j_GameMidlet__uget_gameStrings !this)));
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
and j_GameMidlet__m_getGameCanvasRunnableInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this)
and j_GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface (this:int) (p_gameCanvasRunnableInterface:int) : ML int =
  let this = alloc this in
  let p_gameCanvasRunnableInterface = alloc p_gameCanvasRunnableInterface in
    let l_gameCanvasRunnableInterface = alloc !p_gameCanvasRunnableInterface in
    jdrop (j_GameMidlet__uset_allbinaryGameCanvasRunnableInterface !this !l_gameCanvasRunnableInterface);
    0
and j_GameMidlet__m_createGameLayerManager_0 (this:int) : ML int =
  let this = alloc this in
    let l_gameInfo = alloc (j_GameInfo__new_5 (jgetf_SINGLE_PLAYER (j_GameTypeFactory__s_getInstance_0 ())) (j_GameMode__sget_SERVER ()) (jgetf_PLAYER_TYPE_ONE (j_PlayerTypesFactory__s_getInstance_0 ())) 1 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AllBinaryGameLayerManager__new_3 (jgetf_BLACK (j_GameMidlet__uget_basicColorFactory !this)) (jgetf_WHITE (j_GameMidlet__uget_basicColorFactory !this)) !l_gameInfo)
    )
and j_GameMidlet__m_getGameOptionsForm_0 (this:int) : ML int =
  let this = alloc this in
    let l_layerManager = alloc (jm_createGameLayerManager_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_init_4__hOSUU (j_GameOptionsFormFactory__s_getInstance_0 ()) !this (jr_str "Game Options") (jm_getBackgroundBasicColor_0 !l_layerManager) (jm_getForegroundBasicColor_0 !l_layerManager))
    )
and j_GameMidlet__m_save_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOU (j_GameMidlet__uget_logUtil !this) (jgetf_START (j_GameMidlet__uget_commonStrings !this)) !this (jgetf_SAVE (j_GameMidlet__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashtable = alloc (jm_getCurrentStateHashtable_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_save_2__hUO (j_GamePersistanceSingleton__s_getInstance_0 ()) (j_GameMidlet__uget_abeClientInformation !this) !l_hashtable);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameMidlet__m_getCurrentStateHashtable_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_putF_3__hSOS (j_GameMidlet__uget_logUtil !this) (jgetf_START (j_GameMidlet__uget_commonStrings !this)) !this (jr_str "getCurrentStateHashtable"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashtable = alloc (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this) <> (j_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())) then (
          let l_currentHashtable = alloc (jm_getCurrentStateHashtable_0 (j_GameMidlet__uget_allbinaryGameCanvasRunnableInterface !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_enumeration = alloc (jm_keys_0 !l_currentHashtable) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_key = alloc 0 in
          (try (
            let rec jloop1 () : ML unit =
              if (jm_hasMoreElements_1__hO__xEnumeration (j_GameMidlet__uget_enumerationUtil !this) !l_enumeration <> 0) then (
                (
                  l_key := (jm_nextElement_1__hO__xEnumeration (j_GameMidlet__uget_enumerationUtil !this) !l_enumeration);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_put_2__hOU !l_hashtable !l_key (jm_get_1__hO__xAny !l_currentHashtable !l_key));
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
        ));
        !l_hashtable
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm (this:int) (p_loadGameForm:int) : ML int =
  let this = alloc this in
  let p_loadGameForm = alloc p_loadGameForm in
    let l_loadGameForm = alloc !p_loadGameForm in
    jdrop (j_GameMidlet__uset_loadGameForm !this !l_loadGameForm);
    0
and j_GameMidlet__m_getLoadGameForm_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameMidlet__uget_loadGameForm !this)
and j_GameMidlet__m_setResized_1__pZ (this:int) (p_resized:int) : ML int =
  let this = alloc this in
  let p_resized = alloc p_resized in
    let l_resized = alloc !p_resized in
    jdrop (j_GameMidlet__uset_resized !this !l_resized);
    0
and j_GameMidlet__m_isResized_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameMidlet__uget_resized !this)
and j_GameMidlet__m_isDemoLoading_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    if (j_GameMidlet__uget_startedBefore !this <> 0) then (
      0
    ) else (
      let l_displayable = alloc (jm_getCurrent_0 (jm_getDisplay_0 !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if jisa (jclass !l_displayable) jcid_DemoCanvas then (
          let l_demoCanvas = alloc !l_displayable in
          (if (jm_isDemoLoading_0 !l_demoCanvas <> 0) then (
            (jres := 1; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

