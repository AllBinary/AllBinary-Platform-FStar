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
// jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
// jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
let j_GameInputMappingCanvas__sinit : ref int = alloc 0
let j_GameInputMappingCanvas__sv_NAME : ref int = alloc 0
and j_GameInputMappingCanvas__sget_NAME () : ML int =
    jdrop (j_GameInputMappingCanvas__clinit ());
    !j_GameInputMappingCanvas__sv_NAME
and j_GameInputMappingCanvas__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputMappingCanvas__clinit ());
    j_GameInputMappingCanvas__sv_NAME := !v;
    !v
let j_GameInputMappingCanvas__sv_DISPLAY : ref int = alloc 0
and j_GameInputMappingCanvas__sget_DISPLAY () : ML int =
    jdrop (j_GameInputMappingCanvas__clinit ());
    !j_GameInputMappingCanvas__sv_DISPLAY
and j_GameInputMappingCanvas__sset_DISPLAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputMappingCanvas__clinit ());
    j_GameInputMappingCanvas__sv_DISPLAY := !v;
    !v
let j_GameInputMappingCanvas__sv_DEFAULT : ref int = alloc 0
and j_GameInputMappingCanvas__sget_DEFAULT () : ML int =
    jdrop (j_GameInputMappingCanvas__clinit ());
    !j_GameInputMappingCanvas__sv_DEFAULT
and j_GameInputMappingCanvas__sset_DEFAULT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInputMappingCanvas__clinit ());
    j_GameInputMappingCanvas__sv_DEFAULT := !v;
    !v
and j_GameInputMappingCanvas__clinit () : ML int =
    if (!j_GameInputMappingCanvas__sinit <> 0) then (
      0
    ) else (
      j_GameInputMappingCanvas__sinit := 1;
      jdrop (j_GameCommandCanvas__clinit ());
      j_GameInputMappingCanvas__sv_NAME := (jr_str "GameInputMappingCanvas");
      j_GameInputMappingCanvas__sv_DISPLAY := (j_Command__new_4 (jr_str "Controls") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 2);
      j_GameInputMappingCanvas__sv_DEFAULT := (j_Command__new_4 (jr_str "Default") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 2);
      0
    )
and j_GameInputMappingCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInputMappingCanvas__uset_NONE !this (jgetf_NONE (j_GameKeyFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMappingCanvas__uset_selectedGameKey !this (j_GameInputMappingCanvas__uget_NONE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameInputMappingCanvas__uset_selectedInput !this (j_GameInputMappingCanvas__uget_NONE !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameInputMappingCanvas__uset_inputFactory !this (j_InputFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GameInputMappingCanvas__init_4 (this:int) (p_abeClientInformation:int) (p_commandListener:int) (p_allBinaryGameLayerManager:int) (p_helpPaintable:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_commandListener = alloc p_commandListener in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_helpPaintable = alloc p_helpPaintable in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_commandListener = alloc !p_commandListener in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    let l_helpPaintable = alloc !p_helpPaintable in
    jdrop (j_GameCommandCanvas__init_4 !this !l_commandListener (j_GameInputMappingCanvas__sget_NAME ()) (jm_getBackgroundBasicColor_0 !l_allBinaryGameLayerManager) (jm_getForegroundBasicColor_0 !l_allBinaryGameLayerManager));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMappingCanvas__initFields !this);
      jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jgetf_START (j_GameInputMappingCanvas__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_GameInputMappingCanvas__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_helpPaintable = 0) then (
          jdrop (jthrow (j_Exception__new_1 (jr_str "Help Paintable Exception")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_GameInputMappingCanvas__uset_abeClientInformation !this !l_abeClientInformation);
        jdrop (j_GameInputMappingCanvas__uset_helpPaintable !this !l_helpPaintable);
        jdrop (j_GameInputMappingCanvas__uset_inputMapping !this (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameInputMappingCanvas__uset_paintable !this (j_ProcessPaintable__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameInputMappingCanvas__uset_colorFillPaintable !this (jm_getInstance_2__hUZ (j_ColorFillPaintableFactory__s_getInstance_0 ()) (jm_getBackgroundBasicColor_0 !l_allBinaryGameLayerManager) 0));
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
and j_GameInputMappingCanvas__new_4 (p_abeClientInformation:int) (p_commandListener:int) (p_allBinaryGameLayerManager:int) (p_helpPaintable:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_commandListener = alloc p_commandListener in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
  let p_helpPaintable = alloc p_helpPaintable in
    jdrop (j_GameInputMappingCanvas__clinit ());
    let this = alloc (jnew jcid_GameInputMappingCanvas jsize_GameInputMappingCanvas) in
    jdrop (j_GameInputMappingCanvas__init_4 !this !p_abeClientInformation !p_commandListener !p_allBinaryGameLayerManager !p_helpPaintable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInputMappingCanvas__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameCommandCanvas__m_close_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_process_0 (j_GameInputMappingCanvas__uget_paintable !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameInputMappingCanvas__uset_selectedGameKey !this (j_GameInputMappingCanvas__uget_NONE !this));
        jdrop (j_GameInputMappingCanvas__uset_selectedInput !this (j_GameInputMappingCanvas__uget_NONE !this));
        jdrop (jm_update_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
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
        jdrop (jm_addCommand_1__hO !this (j_GameInputMappingCanvas__sget_DEFAULT ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addCommand_1__hU !this (j_GameInputMappingInstructionsCanvas__sget_DISPLAY ()));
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
and j_GameInputMappingCanvas__m_keyPressed_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyPressedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInputMappingCanvas__m_keyReleased_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyReleasedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInputMappingCanvas__m_keyRepeated_1__pI (this:int) (p_keyCode:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
    let l_keyCode = alloc !p_keyCode in
    jdrop (jm_keyRepeatedByDevice_2__hII !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInputMappingCanvas__m_keyPressedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    jdrop (jm_addGameKey_2__hIZ !this !l_keyCode 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameCommandCanvas__m_keyPressedByDevice_2__hII !this !l_keyCode 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameInputMappingCanvas__m_addGameKey_2__pIZ (this:int) (p_keyCode:int) (p_repeated:int) : ML int =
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
            jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Raw Device Key Code: ")) (j_Integer__s_toHexString_1__hI !l_keyCode))) !this (jgetf_ADD_KEY_EVENT (j_GameInputMappingCanvas__uget_gameInputStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gameKey = alloc (jm_getInstanceForCanvas_2__hOI (j_GameInputMappingCanvas__uget_inputToGameKeyMapping !this) !this !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_input = alloc (jm_getInstanceById_1__hI (j_GameInputMappingCanvas__uget_inputFactory !this) !l_keyCode) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_processInputMapping_2__hOO__xGameKey_Input !this !l_gameKey !l_input);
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
      jdrop (jm_put_4__hSOSU (j_GameInputMappingCanvas__uget_logUtil !this) (jr_str "Key Event Error") !this (jgetf_ADD_KEY_EVENT (j_GameInputMappingCanvas__uget_gameInputStrings !this)) !l_e);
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
and j_GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input (this:int) (p_gameKey:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_gameKey = alloc p_gameKey in
  let p_input = alloc p_input in
  let jres = alloc 0 in
  (try jres := (
    let l_gameKey = alloc !p_gameKey in
    let l_input = alloc !p_input in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Start Passed GameKey: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xGameKey (j_GameInputMappingCanvas__uget_stringUtil !this) !l_gameKey));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Input: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO__xInput (j_GameInputMappingCanvas__uget_stringUtil !this) !l_input));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_PROCESS (j_GameInputMappingCanvas__uget_commonStrings !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                (if ((j_GameInputMappingCanvas__uget_selectedGameKey !this) <> (j_GameInputMappingCanvas__uget_NONE !this)) then (
                  jdrop (jm_gameActionCrud_2__hOO__xGameKey_Input !this !l_gameKey !l_input);
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ))
                ) else (
                  jdrop (jm_setSelectedAction_1__hO__xGameKey !this !l_gameKey);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey (this:int) (p_gameKey:int) : ML int =
  let this = alloc this in
  let p_gameKey = alloc p_gameKey in
    let l_gameKey = alloc !p_gameKey in
    jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Selected GameKey: ")) (jm_toString_1__hO__xGameKey (j_GameInputMappingCanvas__uget_stringUtil !this) !l_gameKey))) !this (jr_str "setSelectedAction"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameInputMappingCanvas__uset_selectedGameKey !this !l_gameKey);
      jdrop (j_GameInputMappingCanvas__uset_selectedInput !this (j_GameInputMappingCanvas__uget_NONE !this));
      jdrop (jm_update_2__hOO (j_GameInputMappingCanvas__uget_helpPaintable !this) (j_GameInputMappingCanvas__uget_selectedGameKey !this) (j_GameInputMappingCanvas__uget_selectedInput !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_onChangeRepaint_1__hO (j_GameInputMappingCanvas__uget_repaintBehavior !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input (this:int) (p_gameKey:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_gameKey = alloc p_gameKey in
  let p_input = alloc p_input in
  let jres = alloc 0 in
  (try jres := (
    let l_gameKey = alloc !p_gameKey in
    let l_input = alloc !p_input in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Start GameKey: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_GameInputMappingCanvas__uget_stringUtil !this) (j_GameInputMappingCanvas__uget_selectedGameKey !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Input: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_GameInputMappingCanvas__uget_stringUtil !this) (j_GameInputMappingCanvas__uget_selectedInput !this)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jr_str "gameActionCrud"));
              if (!jexc <> 0) then (
                0
              ) else (
                (if ((j_GameInputMappingCanvas__uget_selectedInput !this) = (j_GameInputMappingCanvas__uget_NONE !this)) then (
                  let l_list = alloc (jm_getMappedInput_1__hO (jm_getInputMapping_0 (j_GameInputMappingCanvas__uget_inputMapping !this)) (j_GameInputMappingCanvas__uget_selectedGameKey !this)) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  let l_isInputAlreadyMappedToSelectedAction = alloc (jm_contains_1__hO__xInput !l_list !l_input) in
                  (if (!jexc <> 0) then (
                    (jres := 0; raise JRet)
                  ));
                  (if (!l_isInputAlreadyMappedToSelectedAction <> 0) then (
                    jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Already Mapped Input: ")) (jm_toString_1__hO__xInput (j_GameInputMappingCanvas__uget_stringUtil !this) !l_input))) !this (jr_str "gameActionCrud"));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (j_GameInputMappingCanvas__uset_selectedInput !this !l_input);
                    jdrop (jm_update_2__hOO (j_GameInputMappingCanvas__uget_helpPaintable !this) (j_GameInputMappingCanvas__uget_selectedGameKey !this) (j_GameInputMappingCanvas__uget_selectedInput !this));
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ));
                    jdrop (jm_onChangeRepaint_1__hO (j_GameInputMappingCanvas__uget_repaintBehavior !this) !this);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (jm_addNewMapping_2__hOO__xGameKey_Input !this !l_gameKey !l_input);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ))
                ) else (
                  (if (jm_isDelete_1__hO__xInput (j_GameInputMappingCanvas__uget_inputMapping !this) !l_input <> 0) then (
                    jdrop (jm_deleteCurrentMapping_0 !this);
                    (if (!jexc <> 0) then (
                      (jres := 0; raise JRet)
                    ))
                  ) else (
                    jdrop (jm_setSelectedAction_1__hO__xGameKey !this !l_gameKey);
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input (this:int) (p_gameKey:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_gameKey = alloc p_gameKey in
  let p_input = alloc p_input in
  let jres = alloc 0 in
  (try jres := (
    let l_gameKey = alloc !p_gameKey in
    let l_input = alloc !p_input in
    let l_METHOD_NAME = alloc (jr_str "addNewMapping") in
    jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jgetf_START (j_GameInputMappingCanvas__uget_commonStrings !this)) !this !l_METHOD_NAME);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_isInputAlreadyMapped = alloc (jm_isMapped_1__hO__xInput (jm_getInputMapping_0 (j_GameInputMappingCanvas__uget_inputMapping !this)) !l_input) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if (!l_isInputAlreadyMapped = 0) then ((jm_isSystemInput_1__hO__xInput (j_GameInputMappingCanvas__uget_inputMapping !this) !l_input) = 0) else false) then (
          let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Add Key Mapping : GameKey: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_GameInputMappingCanvas__uget_stringUtil !this) (j_GameInputMappingCanvas__uget_selectedGameKey !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Input: "));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_GameInputMappingCanvas__uget_stringUtil !this) (j_GameInputMappingCanvas__uget_selectedInput !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this !l_METHOD_NAME);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_add_2__hOO (jm_getInputMapping_0 (j_GameInputMappingCanvas__uget_inputMapping !this)) (j_GameInputMappingCanvas__uget_selectedGameKey !this) !l_input);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_GameInputMappingCanvas__uset_selectedInput !this !l_input);
          jdrop (jm_update_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jr_str "Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to") !this !l_METHOD_NAME);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_setSelectedAction_1__hO__xGameKey !this !l_gameKey);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameInputMappingCanvas__m_deleteCurrentMapping_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_METHOD_NAME = alloc (jr_str "deleteCurrentMapping") in
    let l_list = alloc (jm_getMappedInput_1__hO (jm_getInputMapping_0 (j_GameInputMappingCanvas__uget_inputMapping !this)) (j_GameInputMappingCanvas__uget_selectedGameKey !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_size_0 !l_list) > 1) then (
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Start GameKey: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "Remove Key Mapping: GameKey: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_GameInputMappingCanvas__uget_stringUtil !this) (j_GameInputMappingCanvas__uget_selectedGameKey !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Input: "));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_GameInputMappingCanvas__uget_stringUtil !this) (j_GameInputMappingCanvas__uget_selectedInput !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this !l_METHOD_NAME);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_remove_2__hOO (jm_getInputMapping_0 (j_GameInputMappingCanvas__uget_inputMapping !this)) (j_GameInputMappingCanvas__uget_selectedGameKey !this) (j_GameInputMappingCanvas__uget_selectedInput !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_GameInputMappingCanvas__uset_selectedInput !this (j_GameInputMappingCanvas__uget_NONE !this));
        jdrop (jm_update_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_putF_3__hSOS (j_GameInputMappingCanvas__uget_logUtil !this) (jr_str "Can't Remove Last Key Mapping") !this !l_METHOD_NAME);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameInputMappingCanvas__m_setDefault_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setDefault_1__hO (j_GameInputMappingCanvas__uget_inputMapping !this) (j_GameInputMappingCanvas__uget_abeClientInformation !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_2__hOO (j_GameInputMappingCanvas__uget_helpPaintable !this) (j_GameInputMappingCanvas__uget_NONE !this) (j_GameInputMappingCanvas__uget_NONE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_onChangeRepaint_1__hO (j_GameInputMappingCanvas__uget_repaintBehavior !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameInputMappingCanvas__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_update_1__hO (j_GameInputMappingCanvas__uget_inputMapping !this) (j_GameInputMappingCanvas__uget_abeClientInformation !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_2__hOO (j_GameInputMappingCanvas__uget_helpPaintable !this) (j_GameInputMappingCanvas__uget_selectedGameKey !this) (j_GameInputMappingCanvas__uget_selectedInput !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_onChangeRepaint_1__hO (j_GameInputMappingCanvas__uget_repaintBehavior !this) !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameInputMappingCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (jm_paint_1__hO__xGraphics (j_GameInputMappingCanvas__uget_colorFillPaintable !this) !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO__xGraphics (j_GameInputMappingCanvas__uget_helpPaintable !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_paint_1__hO__xGraphics (j_GameInputMappingCanvas__uget_paintable !this) !l_graphics);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameCommandCanvas__m_paint_1__hO__xGraphics !this !l_graphics);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

