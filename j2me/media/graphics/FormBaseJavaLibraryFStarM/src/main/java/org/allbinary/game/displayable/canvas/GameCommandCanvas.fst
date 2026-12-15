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
// jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
// jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
let j_GameCommandCanvas__sinit : ref int = alloc 0
let j_GameCommandCanvas__sv_id : ref int = alloc 0
and j_GameCommandCanvas__sget_id () : ML int =
    jdrop (j_GameCommandCanvas__clinit ());
    !j_GameCommandCanvas__sv_id
and j_GameCommandCanvas__sset_id (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameCommandCanvas__clinit ());
    j_GameCommandCanvas__sv_id := !v;
    !v
and j_GameCommandCanvas__clinit () : ML int =
    if (!j_GameCommandCanvas__sinit <> 0) then (
      0
    ) else (
      j_GameCommandCanvas__sinit := 1;
      jdrop (j_MyCanvas__clinit ());
      j_GameCommandCanvas__sv_id := 0;
      0
    )
and j_GameCommandCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameCommandCanvas__uset_repaintProcessor !this (jm_create_1__hO (j_ScreenRepaintProcessorFactory__s_getInstance_0 ()) !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameCommandCanvas__uset_gameInputStrings !this (j_GameInputStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameCommandCanvas__uset_inputToGameKeyMapping !this (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ()))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameCommandCanvas__uset_gameKeyFactory !this (j_GameKeyFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameCommandCanvas__uset_gameKeyEventFactory !this (j_GameKeyEventFactory__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_GameCommandCanvas__uset_downGameKeyEventHandler !this (j_DownGameKeyEventHandler__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_GameCommandCanvas__uset_upGameKeyEventHandler !this (j_UpGameKeyEventHandler__s_getInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_GameCommandCanvas__uset_updateMyFontProcessor !this (j_UpdateMyFontProcessor__new_1 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_GameCommandCanvas__uset_myFontProcessor !this (j_GameCommandCanvas__uget_updateMyFontProcessor !this));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_GameCommandCanvas__uset_menuInputProcessor !this (j_NoMenuInputProcessor__s_getInstance_0 ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_GameCommandCanvas__uset_menuPaintable !this (j_NullPaintable__s_getInstance_0 ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_GameCommandCanvas__uset_menuForm !this (j_PaintableForm__s_getNullPaintableForm_0 ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_GameCommandCanvas__uset_isSingleKeyRepeatableProcessing !this (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_SINGLE_KEY_REPEAT_PRESS (j_InputFeatureFactory__s_getInstance_0 ()))));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_GameCommandCanvas__uset_fontHeight !this 0);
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
and j_GameCommandCanvas__init_4 (this:int) (p_cmdListener:int) (p_name:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
  let p_name = alloc p_name in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
  let jres = alloc 0 in
  (try jres := (
    let l_cmdListener = alloc !p_cmdListener in
    let l_name = alloc !p_name in
    let l_backgroundBasicColor = alloc !p_backgroundBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_MyCanvas__init_2 !this !l_name (jgetf_EMPTY_CHILD_NAME_LIST (j_CanvasStrings__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameCommandCanvas__initFields !this);
      jdrop (j_GameCommandCanvas__uset_repaintBehavior !this (j_RepaintBehavior__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameCommandCanvas__uset_foregroundBasicColor !this !l_foregroundBasicColor);
        jdrop (j_GameCommandCanvas__uset_backgroundBasicColor !this !l_backgroundBasicColor);
        jdrop (j_GameCommandCanvas__uset_foregroundColor !this (jm_intValue_0 (j_GameCommandCanvas__uget_foregroundBasicColor !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameCommandCanvas__uset_backgroundColor !this (jm_intValue_0 (j_GameCommandCanvas__uget_backgroundBasicColor !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_initCommands_1__hO__xCommandListener !this !l_cmdListener);
            if (!jexc <> 0) then (
              0
            ) else (
              (if (!l_cmdListener <> (j_NullCommandListener__sget_NULL_COMMAND_LISTENER ())) then (
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        jdrop (jm_initMenu_0 !this);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_process_0 (j_GameCommandCanvas__uget_repaintProcessor !this));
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
                  jdrop (jthrow (j_RuntimeException__new_0 ()));
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameCommandCanvas__new_4 (p_cmdListener:int) (p_name:int) (p_backgroundBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_cmdListener = alloc p_cmdListener in
  let p_name = alloc p_name in
  let p_backgroundBasicColor = alloc p_backgroundBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_GameCommandCanvas__clinit ());
    let this = alloc (jnew jcid_GameCommandCanvas jsize_GameCommandCanvas) in
    jdrop (j_GameCommandCanvas__init_4 !this !p_cmdListener !p_name !p_backgroundBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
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
            jdrop (jm_putF_3__hSOS (j_GameCommandCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START (j_GameCommandCanvas__uget_commonStrings !this))) (jgetf_FD_WIDTH (j_GameCommandCanvas__uget_canvasStrings !this))) (j_MyFontProcessor__s_defaultCharWidth_1__hO__xFont !l_font)) (jgetf_FD_HEIGHT (j_GameCommandCanvas__uget_canvasStrings !this))) (jm_getHeight_0 !l_font))) !this (jgetf_UPDATE_MEASUREMENT (j_GameCommandCanvas__uget_canvasStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_GameCommandCanvas__uset_fontHeight !this (jm_getHeight_0 !l_font));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_rectangle = alloc (jm_createRectangle_1__hI !this (jm_size_0 (j_GameCommandCanvas__uget_menuForm !this))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_init_2__hOU (j_GameCommandCanvas__uget_menuForm !this) !l_rectangle (jgetf_VERTICAL_CENTER_FORM (j_FormTypeFactory__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_update_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_GameCommandCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_GameCommandCanvas__uget_commonStrings !this)) !this (jgetf_ON_DISPLAY_CHANGE_EVENT (j_GameCommandCanvas__uget_canvasStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameCommandCanvas__uset_myFontProcessor !this (j_MyFontProcessor__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this:int) (p_displayChangeEvent:int) : ML int =
  let this = alloc this in
  let p_displayChangeEvent = alloc p_displayChangeEvent in
    let l_displayChangeEvent = alloc !p_displayChangeEvent in
    jdrop (jm_putF_3__hSOS (j_GameCommandCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START (j_GameCommandCanvas__uget_commonStrings !this))) (jm_toString_0 (j_DisplayInfoSingleton__s_getInstance_0 ())))) !this (jgetf_ON_DISPLAY_CHANGE_EVENT (j_GameCommandCanvas__uget_canvasStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameCommandCanvas__uset_myFontProcessor !this (j_GameCommandCanvas__uget_updateMyFontProcessor !this));
      0
    )
and j_GameCommandCanvas__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    jdrop (jm_removeAllCommands_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addCommand_1__hU !this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS (j_GameCommandsFactory__s_getInstance_0 ())));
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
and j_GameCommandCanvas__m_initMenu_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_form = alloc (jm_createForm_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameCommandCanvas__uset_menuForm !this !l_form);
      (if (!l_form <> (j_ScrollSelectionFormNoneFactory__s_getInstance_0 ())) then (
        jdrop (jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor !this (j_ImmediateCommandFormInputProcessor__new_4 (j_BasicArrayListD__new_0 ()) (-1) !this !l_form));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_GameCommandCanvas__uset_menuPaintable !this (j_FormPaintable__new_1 !l_form));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_onChangeRepaint_1__hO (j_GameCommandCanvas__uget_repaintBehavior !this) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameCommandCanvas__m_createForm_0 (this:int) : ML int =
  let this = alloc this in
    let l_items = alloc (jm_getInstance_3__hUOO (j_CommandTextItemArrayFactory__new_1 (j_AllCommandsVisitor__new_0 ())) (jm_getCommandStack_0 !this) (j_GameCommandCanvas__uget_backgroundBasicColor !this) (j_GameCommandCanvas__uget_foregroundBasicColor !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_rectangle = alloc (jm_createRectangle_1__hI !this (jr_alen !l_items)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (j_CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) !l_items !l_rectangle (jgetf_VERTICAL_CENTER_FORM (j_FormTypeFactory__s_getInstance_0 ())) 15 0 (j_GameCommandCanvas__uget_backgroundBasicColor !this) (j_GameCommandCanvas__uget_foregroundBasicColor !this))
      )
    )
and j_GameCommandCanvas__m_createRectangle_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    let l_height = alloc (ji (jw (!l_size * (j_GameCommandCanvas__uget_fontHeight !this)))) in
    let l_startY = alloc (ji (jw ((jidiv (ji (jw ((jm_getLastHeight_0 (j_GameCommandCanvas__uget_displayInfo !this)) * 2))) 3) - !l_height))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pointFactory = alloc (j_PointFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_rectangle = alloc (j_Rectangle__new_3 (jm_createXY_2__hII !l_pointFactory 30 !l_startY) (ji (jw ((jm_getLastWidth_0 (j_GameCommandCanvas__uget_displayInfo !this)) - 30))) !l_startY) in
        if (!jexc <> 0) then (
          0
        ) else (
          !l_rectangle
        )
      )
    )
and j_GameCommandCanvas__m_open_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_GameCommandCanvas__uget_logUtil !this) (jgetf_START (j_GameCommandCanvas__uget_commonStrings !this)) !this (jr_str "open"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addListenerInterface_1__hO (j_BasicMotionGesturesHandler__s_getInstance_0 ()) (jm_getMenuInputProcessor_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addListener_1__hO (j_GameKeyEventHandler__s_getInstance_0 ()) (jm_getMenuInputProcessor_0 !this));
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
and j_GameCommandCanvas__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_GameCommandCanvas__uget_logUtil !this) (jgetf_START (j_GameCommandCanvas__uget_commonStrings !this)) !this (jgetf_CLOSE (j_GameCommandCanvas__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeListener_1__hO (j_BasicMotionGesturesHandler__s_getInstance_0 ()) (jm_getMenuInputProcessor_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeListener_1__hO (j_GameKeyEventHandler__s_getInstance_0 ()) (jm_getMenuInputProcessor_0 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_removeListener_1__hO (j_DisplayChangeEventHandler__s_getInstance_0 ()) !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameCommandCanvas__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_process_0 (j_GameCommandCanvas__uget_repaintProcessor !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameCommandCanvas__m_getSourceId_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameCommandCanvas__sget_id ())
and j_GameCommandCanvas__m_keyPressed_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyPressedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameCommandCanvas__m_keyReleased_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyReleasedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameCommandCanvas__m_keyRepeated_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyRepeatedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameCommandCanvas__m_keyPressedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    jdrop (jm_putF_3__hSOU (j_GameCommandCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ()))) !l_keyCode)) !this (jgetf_KEY_PRESSED (j_GameCommandCanvas__uget_gameInputStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addGameKeyEvent_3__hIIZ !this !l_keyCode 0 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameCommandCanvas__m_keyReleasedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    jdrop (jm_removeGameKeyEvent_3__hIIZ !this !l_keyCode !l_deviceId 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameCommandCanvas__m_keyRepeatedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let jres = alloc 0 in
  (try jres := (
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    (if (j_GameCommandCanvas__uget_isSingleKeyRepeatableProcessing !this <> 0) then (
      jdrop (jm_addGameKeyEvent_3__hIIZ !this !l_keyCode !l_deviceId 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameCommandCanvas__m_addGameKeyEvent_3__pIIZ (this:int) (p_keyCode:int) (p_deviceId:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let p_repeated = alloc p_repeated in
  let jres = alloc 0 in
  (try jres := (
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    let l_repeated = alloc !p_repeated in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameKey = alloc (jm_getInstanceForCanvas_2__hOI (j_GameCommandCanvas__uget_inputToGameKeyMapping !this) !this !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_gameKey <> (jgetf_NONE (j_GameCommandCanvas__uget_gameKeyFactory !this))) then (
              let l_gameKeyEvent = alloc (jm_getInstanceForInput_2__hOO (j_GameCommandCanvas__uget_gameKeyEventFactory !this) !this !l_gameKey) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (j_GameCommandCanvas__uget_downGameKeyEventHandler !this) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (j_GameCommandCanvas__uget_downGameKeyEventHandler !this) !l_deviceId) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameCommandCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NO_KEY (j_GameCommandCanvas__uget_gameInputStrings !this))) !l_keyCode)) !this (jgetf_ADD_KEY_EVENT (j_GameCommandCanvas__uget_gameInputStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_GameCommandCanvas__uget_logUtil !this) (jr_str "Key Event Error") !this (jgetf_ADD_KEY_EVENT (j_GameCommandCanvas__uget_gameInputStrings !this)) !l_e);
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
and j_GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ (this:int) (p_keyCode:int) (p_deviceId:int) (p_repeated:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
  let p_repeated = alloc p_repeated in
  let jres = alloc 0 in
  (try jres := (
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    let l_repeated = alloc !p_repeated in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_gameKey = alloc (jm_getInstanceForCanvas_2__hOI (j_GameCommandCanvas__uget_inputToGameKeyMapping !this) !this !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (!l_gameKey <> (jgetf_NONE (j_GameCommandCanvas__uget_gameKeyFactory !this))) then (
              let l_gameKeyEvent = alloc (jm_getInstanceForInput_2__hOO (j_GameCommandCanvas__uget_gameKeyEventFactory !this) !this !l_gameKey) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (j_GameCommandCanvas__uget_upGameKeyEventHandler !this) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (j_GameCommandCanvas__uget_upGameKeyEventHandler !this) !l_deviceId) !l_gameKeyEvent);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameCommandCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NO_KEY (j_GameCommandCanvas__uget_gameInputStrings !this))) !l_keyCode)) !this (jgetf_REMOVE_KEY_EVENT (j_GameCommandCanvas__uget_gameInputStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_GameCommandCanvas__uget_logUtil !this) (jr_str "Key Event Error") !this (jgetf_REMOVE_KEY_EVENT (j_GameCommandCanvas__uget_gameInputStrings !this)) !l_e);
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
and j_GameCommandCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_process_1__hO__xGraphics (j_GameCommandCanvas__uget_myFontProcessor !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics (j_GameCommandCanvas__uget_menuPaintable !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_repaint_1__hO (j_GameCommandCanvas__uget_repaintBehavior !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor (this:int) (p_menuInputProcessor:int) : ML int =
  let this = alloc this in
  let p_menuInputProcessor = alloc p_menuInputProcessor in
    let l_menuInputProcessor = alloc !p_menuInputProcessor in
    jdrop (j_GameCommandCanvas__uset_menuInputProcessor !this !l_menuInputProcessor);
    0
and j_GameCommandCanvas__m_getMenuInputProcessor_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameCommandCanvas__uget_menuInputProcessor !this)

