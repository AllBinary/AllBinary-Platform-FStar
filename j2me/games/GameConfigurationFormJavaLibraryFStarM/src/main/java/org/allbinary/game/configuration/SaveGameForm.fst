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
// jpackage org.allbinary.game.configuration
// jclass SaveGameForm extends CommandForm
// jfield SaveGameForm meUtil
let j_SaveGameForm__sinit : ref int = alloc 0
let j_SaveGameForm__sv_FORM : ref int = alloc 0
and j_SaveGameForm__sget_FORM () : ML int =
    jdrop (j_SaveGameForm__clinit ());
    !j_SaveGameForm__sv_FORM
and j_SaveGameForm__sset_FORM (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SaveGameForm__clinit ());
    j_SaveGameForm__sv_FORM := !v;
    !v
and j_SaveGameForm__clinit () : ML int =
    if (!j_SaveGameForm__sinit <> 0) then (
      0
    ) else (
      j_SaveGameForm__sinit := 1;
      jdrop (j_CommandForm__clinit ());
      j_SaveGameForm__sv_FORM := (j_CommandForm__s_getNullCommandForm_0 ());
      0
    )
and j_SaveGameForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SaveGameForm__uset_meUtil !this (j_MIDPUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SaveGameForm__s_createForm_4__pOSOO (p_commandListener:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_title = alloc p_title in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_SaveGameForm__clinit ());
    let l_commandListener = alloc !p_commandListener in
    let l_title = alloc !p_title in
    let l_backgrounBasicColor = alloc !p_backgrounBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_SaveGameForm__sset_FORM (j_SaveGameForm__new_4 !l_commandListener !l_title !l_backgrounBasicColor !l_foregroundBasicColor));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SaveGameForm__sget_FORM ())
    )
and j_SaveGameForm__s_getInstance_0 () : ML int =
    jdrop (j_SaveGameForm__clinit ());
    (j_SaveGameForm__sget_FORM ())
and j_SaveGameForm__init_4 (this:int) (p_commandListener:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_commandListener = alloc p_commandListener in
  let p_title = alloc p_title in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_commandListener = alloc !p_commandListener in
    let l_title = alloc !p_title in
    let l_backgrounBasicColor = alloc !p_backgrounBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_CommandForm__init_4 !this !l_commandListener !l_title !l_backgrounBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SaveGameForm__initFields !this);
      jdrop (jm_putF_3__hSOS (j_SaveGameForm__uget_logUtil !this) (jgetf_START (j_SaveGameForm__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_SaveGameForm__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_timeString = alloc (jr_strOfLong (jm_currentTimeMillis_0 (j_ABSystemWrapper__s_getInstance_0 ()))) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_appendItem_2__hOO (j_SaveGameForm__uget_meUtil !this) !this (j_TextField__new_4 (jr_str "Name: ") !l_timeString 30 (j_TextField__sget_ANY ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_initCommands_1__hO__xCommandListener !this !l_commandListener);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_SaveGameForm__new_4 (p_commandListener:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_title = alloc p_title in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_SaveGameForm__clinit ());
    let this = alloc (jnew jcid_SaveGameForm jsize_SaveGameForm) in
    jdrop (j_SaveGameForm__init_4 !this !p_commandListener !p_title !p_backgrounBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SaveGameForm__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    let l_gameCommandsFactory = alloc (j_GameCommandsFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_removeAllCommands_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addCommand_1__hU !this (jgetf_SAVE !l_gameCommandsFactory));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addCommand_1__hU !this (jgetf_CLOSE_AND_SHOW_GAME_CANVAS !l_gameCommandsFactory));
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

