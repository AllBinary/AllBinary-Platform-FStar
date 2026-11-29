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
// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
let j_LicenseRegistrationTextBox__sinit : ref int = alloc 0
let j_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND : ref int = alloc 0
and j_LicenseRegistrationTextBox__sget_DISPLAY_COMMAND () : ML int =
    jdrop (j_LicenseRegistrationTextBox__clinit ());
    !j_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
and j_LicenseRegistrationTextBox__sset_DISPLAY_COMMAND (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LicenseRegistrationTextBox__clinit ());
    j_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := !v;
    !v
let j_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND : ref int = alloc 0
and j_LicenseRegistrationTextBox__sget_SUBMIT_COMMAND () : ML int =
    jdrop (j_LicenseRegistrationTextBox__clinit ());
    !j_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
and j_LicenseRegistrationTextBox__sset_SUBMIT_COMMAND (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LicenseRegistrationTextBox__clinit ());
    j_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := !v;
    !v
and j_LicenseRegistrationTextBox__clinit () : ML int =
    if (!j_LicenseRegistrationTextBox__sinit <> 0) then (
      0
    ) else (
      j_LicenseRegistrationTextBox__sinit := 1;
      jdrop (j_CustomTextBox__clinit ());
      j_LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := (j_Command__new_4 (jr_str "Register") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 3);
      j_LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := (j_Command__new_4 (jr_str "Submit") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 3);
      0
    )
and j_LicenseRegistrationTextBox__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LicenseRegistrationTextBox__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseRegistrationTextBox__uset_pleaseWaitPaintable !this (j_SimpleTextPaintable__new_2 (jgetf_PLEASE_WAIT (j_LicenseRegistrationTextBox__uget_commonStrings !this)) (jgetf_WHITE (j_BasicColorFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LicenseRegistrationTextBox__uset_paintable !this (j_NullPaintable__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_LicenseRegistrationTextBox__init_3 (this:int) (p_cmdListener:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_cmdListener = alloc !p_cmdListener in
    let l_backgrounBasicColor = alloc !p_backgrounBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_CustomTextBox__init_8 !this !l_cmdListener (jr_str "Enter Registration Code:") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) 60 (j_TextField__sget_ANY ()) (j_Font__s_getDefaultFont_0 ()) !l_backgrounBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseRegistrationTextBox__initFields !this);
      0
    )
and j_LicenseRegistrationTextBox__new_3 (p_cmdListener:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_cmdListener = alloc p_cmdListener in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_LicenseRegistrationTextBox__clinit ());
    let this = alloc (jnew jcid_LicenseRegistrationTextBox jsize_LicenseRegistrationTextBox) in
    jdrop (j_LicenseRegistrationTextBox__init_3 !this !p_cmdListener !p_backgrounBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LicenseRegistrationTextBox__m_initCommands_1__pO (this:int) (p_cmdListener:int) : ML int =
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
        jdrop (jm_addCommand_1__hU !this (jgetf_TOGGLE_KEYBOARD (j_GameCommandsFactory__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addCommand_1__hO !this (j_LicenseRegistrationTextBox__uget_SUBMIT_COMMAND !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setCommandListener_1__hO !this !l_cmdListener);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_LicenseRegistrationTextBox__m_open_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_virtualKeyboardEventHandler = alloc (j_VirtualKeyboardEventHandler__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEvent_1__hU !l_virtualKeyboardEventHandler (jgetf_SHOW_EVENT !l_virtualKeyboardEventHandler));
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
      jdrop (jm_put_4__hSOSU (j_LicenseRegistrationTextBox__uget_logUtil !this) (jgetf_EXCEPTION (j_LicenseRegistrationTextBox__uget_commonStrings !this)) !this (jr_str "open") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CustomTextBox__m_open_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_LicenseRegistrationTextBox__uset_paintable !this (j_NullPaintable__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_repaint_0 !this);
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
and j_LicenseRegistrationTextBox__m_close_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_virtualKeyboardEventHandler = alloc (j_VirtualKeyboardEventHandler__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEvent_1__hU !l_virtualKeyboardEventHandler (jgetf_HIDE_EVENT !l_virtualKeyboardEventHandler));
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
      jdrop (jm_put_4__hSOSU (j_LicenseRegistrationTextBox__uget_logUtil !this) (jgetf_EXCEPTION (j_LicenseRegistrationTextBox__uget_commonStrings !this)) !this (jr_str "open") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LicenseRegistrationTextBox__uset_paintable !this (j_LicenseRegistrationTextBox__uget_pleaseWaitPaintable !this));
      jdrop (jm_repaint_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CustomTextBox__m_close_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LicenseRegistrationTextBox__m_paint_1__pO (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    jdrop (j_CustomTextBox__m_paint_1__hO !this !l_graphics);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_paint_1__hO (j_LicenseRegistrationTextBox__uget_paintable !this) !l_graphics);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_LicenseRegistrationTextBox__m_submit_0 (this:int) : ML int =
  let this = alloc this in
    let l_commandListener = alloc (jm_getCustomCommandListener_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_commandAction_2__hOO !l_commandListener (j_LicenseRegistrationTextBox__uget_SUBMIT_COMMAND !this) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

