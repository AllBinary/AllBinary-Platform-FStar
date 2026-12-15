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
// jpackage org.allbinary.graphics.displayable
// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
let j_MyCanvas__sinit : ref int = alloc 0
and j_MyCanvas__clinit () : ML int =
    if (!j_MyCanvas__sinit <> 0) then (
      0
    ) else (
      j_MyCanvas__sinit := 1;
      jdrop (j_Canvas__clinit ());
      0
    )
and j_MyCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MyCanvas__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyCanvas__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MyCanvas__uset_canvasStrings !this (j_CanvasStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MyCanvas__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MyCanvas__uset_displayInfo !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MyCanvas__uset_commandListener !this (j_NullCommandListener__sget_NULL_COMMAND_LISTENER ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_MyCanvas__uset_touchME !this (j_TouchJ2ME__new_0 ()));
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
and j_MyCanvas__init_2 (this:int) (p_name:int) (p_childNameList:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_childNameList = alloc p_childNameList in
    let l_name = alloc !p_name in
    let l_childNameList = alloc !p_childNameList in
    jdrop (j_Canvas__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyCanvas__initFields !this);
      jdrop (jm_putF_3__hSOS (j_MyCanvas__uget_logUtil !this) (jgetf_CONSTRUCTOR (j_MyCanvas__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_MyCanvas__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_update_2__hOS (j_MyCanvas__uget_displayInfo !this) !this (jgetf_CONSTRUCTOR (j_MyCanvas__uget_canvasStrings !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MyCanvas__uset_name !this !l_name);
          jdrop (j_MyCanvas__uset_childNameList !this !l_childNameList);
          jdrop (j_MyCanvas__uset_commandStack !this (jm_createStack_0 (j_StdUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_MyCanvas__new_2 (p_name:int) (p_childNameList:int) : ML int =
  let p_name = alloc p_name in
  let p_childNameList = alloc p_childNameList in
    jdrop (j_MyCanvas__clinit ());
    let this = alloc (jnew jcid_MyCanvas jsize_MyCanvas) in
    jdrop (j_MyCanvas__init_2 !this !p_name !p_childNameList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MyCanvas__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (j_Canvas__m_getWidth_0 !this)
and j_MyCanvas__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (j_Canvas__m_getHeight_0 !this)
and j_MyCanvas__m_setFullScreenMode_1__pZ (this:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
    let l_mode = alloc !p_mode in
    jdrop (j_Canvas__m_setFullScreenMode_1__hZ !this !l_mode);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_update_2__hOS (j_MyCanvas__uget_displayInfo !this) !this (jgetf_SET_FULL_SCREEN_MODE (j_MyCanvas__uget_canvasStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MyCanvas__m_sizeChanged_2__pII (this:int) (p_w:int) (p_h:int) : ML int =
  let this = alloc this in
  let p_w = alloc p_w in
  let p_h = alloc p_h in
    let l_w = alloc !p_w in
    let l_h = alloc !p_h in
    jdrop (jm_update_2__hOS (j_MyCanvas__uget_displayInfo !this) !this (jgetf_SIZE_CHANGED (j_MyCanvas__uget_canvasStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyCanvas__m_getCommandStack_0 (this:int) : ML int =
  let this = alloc this in
    (j_MyCanvas__uget_commandStack !this)
and j_MyCanvas__m_isCommand_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    (jm_contains_1__hO__xCommand (j_MyCanvas__uget_commandStack !this) !l_command)
and j_MyCanvas__m_addCommand_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
  let jres = alloc 0 in
  (try jres := (
    let l_command = alloc !p_command in
    (if ((jm_contains_1__hO__xCommand (j_MyCanvas__uget_commandStack !this) !l_command) = 0) then (
      jdrop (jm_push_1__hO__xCommand (j_MyCanvas__uget_commandStack !this) !l_command);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_Canvas__m_addCommand_1__hO__xCommand !this !l_command);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MyCanvas__m_removeCommand_1__pO__xCommand (this:int) (p_command:int) : ML int =
  let this = alloc this in
  let p_command = alloc p_command in
    let l_command = alloc !p_command in
    jdrop (jm_removeElement_1__hO__xCommand (j_MyCanvas__uget_commandStack !this) !l_command);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Canvas__m_removeCommand_1__hO__xCommand !this !l_command);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MyCanvas__m_removeAllCommands_0 (this:int) : ML int =
  let this = alloc this in
    let l_size = alloc (jm_size_0 (j_MyCanvas__uget_commandStack !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N80708 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N80708 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N80708 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (j_Canvas__m_removeCommand_1__hO__xCommand !this (jm_pop_0 (j_MyCanvas__uget_commandStack !this)));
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
and j_MyCanvas__m_setCommandListener_1__pO__xCommandListener (this:int) (p_l:int) : ML int =
  let this = alloc this in
  let p_l = alloc p_l in
    let l_l = alloc !p_l in
    jdrop (j_Canvas__m_setCommandListener_1__hO__xCommandListener !this !l_l);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MyCanvas__uset_commandListener !this !l_l);
      0
    )
and j_MyCanvas__m_getCustomCommandListener_0 (this:int) : ML int =
  let this = alloc this in
    (j_MyCanvas__uget_commandListener !this)
and j_MyCanvas__m_isPaused_0 (this:int) : ML int =
  let this = alloc this in
    (j_MyCanvas__uget_paused !this)
and j_MyCanvas__m_removePauseCommand_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_removeCommand_1__hU !this (jgetf_PAUSE_COMMAND (j_MyCommandsFactory__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyCanvas__m_pause_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_MyCanvas__uget_logUtil !this) (jgetf_START (j_MyCanvas__uget_commonStrings !this)) !this (jgetf_PAUSE (j_MyCanvas__uget_canvasStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removePauseCommand_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addCommand_1__hU !this (jgetf_RESUME_COMMAND (j_MyCommandsFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setPaused_1__hZ !this 1);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_MyCanvas__m_unPause_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_MyCanvas__uget_logUtil !this) (jgetf_START (j_MyCanvas__uget_commonStrings !this)) !this (jgetf_UN_PAUSE (j_MyCanvas__uget_canvasStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeCommand_1__hU !this (jgetf_RESUME_COMMAND (j_MyCommandsFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addCommand_1__hU !this (jgetf_PAUSE_COMMAND (j_MyCommandsFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setPaused_1__hZ !this 0);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_MyCanvas__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_process_0 (j_MyCanvas__uget_displayInfo !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyCanvas__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_MyCanvas__m_draw_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_MyCanvas__m_hasChild_1__pO__xMyCanvas (this:int) (p_displayable:int) : ML int =
  let this = alloc this in
  let p_displayable = alloc p_displayable in
    let l_displayable = alloc !p_displayable in
    (jm_contains_1__hS (j_MyCanvas__uget_childNameList !this) (jgetf_name !l_displayable))
and j_MyCanvas__m_destroy_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_MyCanvas__uget_logUtil !this) (jr_str "Destroyed MyCanvas") !this (jr_str "destroy"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyCanvas__m_setPaused_1__pZ (this:int) (p_isPaused:int) : ML int =
  let this = alloc this in
  let p_isPaused = alloc p_isPaused in
    let l_isPaused = alloc !p_isPaused in
    jdrop (j_MyCanvas__uset_paused !this !l_isPaused);
    0
and j_MyCanvas__m_keyPressedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    0
and j_MyCanvas__m_keyRepeatedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    0
and j_MyCanvas__m_keyReleasedByDevice_2__pII (this:int) (p_keyCode:int) (p_deviceId:int) : ML int =
  let this = alloc this in
  let p_keyCode = alloc p_keyCode in
  let p_deviceId = alloc p_deviceId in
    let l_keyCode = alloc !p_keyCode in
    let l_deviceId = alloc !p_deviceId in
    0
and j_MyCanvas__m_pointerDragged_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_pointerDragged_2__hII (j_MyCanvas__uget_touchME !this) !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyCanvas__m_pointerPressed_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_pointerPressed_2__hII (j_MyCanvas__uget_touchME !this) !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyCanvas__m_pointerReleased_2__pII (this:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_pointerReleased_2__hII (j_MyCanvas__uget_touchME !this) !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MyCanvas__m_nextSong_3__pOII__xSound_int_int (this:int) (p_nextSongSound:int) (p_leftVolume:int) (p_rightVolume:int) : ML int =
  let this = alloc this in
  let p_nextSongSound = alloc p_nextSongSound in
  let p_leftVolume = alloc p_leftVolume in
  let p_rightVolume = alloc p_rightVolume in
    let l_nextSongSound = alloc !p_nextSongSound in
    let l_leftVolume = alloc !p_leftVolume in
    let l_rightVolume = alloc !p_rightVolume in
    0

