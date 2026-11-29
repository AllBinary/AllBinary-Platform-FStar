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
// jpackage org.allbinary.game.commands
// jclass GameCommandsFactory extends Object
// jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
let j_GameCommandsFactory__sinit : ref int = alloc 0
let j_GameCommandsFactory__sv_instance : ref int = alloc 0
and j_GameCommandsFactory__sget_instance () : ML int =
    jdrop (j_GameCommandsFactory__clinit ());
    !j_GameCommandsFactory__sv_instance
and j_GameCommandsFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameCommandsFactory__clinit ());
    j_GameCommandsFactory__sv_instance := !v;
    !v
and j_GameCommandsFactory__clinit () : ML int =
    if (!j_GameCommandsFactory__sinit <> 0) then (
      0
    ) else (
      j_GameCommandsFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameCommandsFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_GameCommandsFactory__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_GameCommandsFactory__uset_TOGGLE_FULLSCREEN !this (j_Command__new_4 (jr_str "Toggle FullScreen") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_TOGGLE_KEYBOARD !this (j_Command__new_4 (jr_str "Keyboard") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_SET_MENU_DISPLAYABLE !this (j_Command__new_4 (jr_str "Set Menu Displayable") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_APPLICATION_UPDATE !this (j_Command__new_4 (jgetf_UPDATE (j_CommonStrings__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_DISPLAY_ABOUT !this (j_Command__new_4 (jgetf_ABOUT (j_CanvasStrings__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_OPEN_WEB_URL !this (j_Command__new_4 (jr_str "Open Web URL") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_CLOSE_OPTIONS !this (j_Command__new_4 (jr_str "Back") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_DISPLAY_OPTIONS !this (j_Command__new_4 (jgetf_OPTIONS (j_CanvasStrings__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_START_TRACE !this (j_Command__new_4 (jr_str "Start Trace") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_STOP_TRACE !this (j_Command__new_4 (jr_str "Stop Trace") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_DEFAULT_OPTIONS !this (j_Command__new_4 (jr_str "Default") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_SHOW_GAME_CANVAS !this (j_Command__new_4 (jr_str "Back to Game") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS !this (j_Command__new_4 (jr_str "Back") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_QUIT_COMMAND !this (j_Command__new_4 (jr_str "Quit") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_STOP ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_RESTART_COMMAND !this (j_Command__new_4 (jr_str "Restart") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_DISPLAY_SAVE_FORM !this (j_Command__new_4 (jr_str "Save To") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 3));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_SAVE !this (j_Command__new_4 (jr_str "Save") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 3));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_DISPLAY_LOAD_FORM !this (j_Command__new_4 (jr_str "Load") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 3));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_LOAD_FILE !this (j_Command__new_4 (jr_str "Load File") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 3));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_DELETE_FILE !this (j_Command__new_4 (jr_str "Delete File") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_EXIT_COMMAND !this (j_Command__new_4 (jr_str "Exit") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_EXIT ()) 2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND !this (j_Command__new_4 (jr_str "Exit Without Progress") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_EXIT ()) 2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_START_COMMAND !this (j_Command__new_4 (jgetf_START (j_CommonStrings__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_CONTINUE_COMMAND !this (j_Command__new_4 (jr_str "Continue") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      jdrop (j_GameCommandsFactory__uset_SELECT_COMMAND !this (j_Command__new_4 (jr_str "Select") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_FEATURE_UPDATE !this (j_Command__new_4 (jr_str "Feature Update") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_GameCommandsFactory__uset_BUY_COMMAND !this (j_Command__new_4 (jr_str "BUY") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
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
and j_GameCommandsFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameCommandsFactory__clinit ());
    (if ((j_GameCommandsFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_GameCommandsFactory__sset_instance (j_GameCommandsFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GameCommandsFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameCommandsFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameCommandsFactory__initFields !this);
      0
    )
and j_GameCommandsFactory__new_0 () : ML int =
    jdrop (j_GameCommandsFactory__clinit ());
    let this = alloc (jnew jcid_GameCommandsFactory jsize_GameCommandsFactory) in
    jdrop (j_GameCommandsFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

