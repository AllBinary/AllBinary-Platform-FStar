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
// jclass InGameOptionsForm extends CommandForm
let j_InGameOptionsForm__sinit : ref int = alloc 0
let j_InGameOptionsForm__sv_DISPLAY : ref int = alloc 0
and j_InGameOptionsForm__sget_DISPLAY () : ML int =
    jdrop (j_InGameOptionsForm__clinit ());
    !j_InGameOptionsForm__sv_DISPLAY
and j_InGameOptionsForm__sset_DISPLAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InGameOptionsForm__clinit ());
    j_InGameOptionsForm__sv_DISPLAY := !v;
    !v
let j_InGameOptionsForm__sv_SAVE : ref int = alloc 0
and j_InGameOptionsForm__sget_SAVE () : ML int =
    jdrop (j_InGameOptionsForm__clinit ());
    !j_InGameOptionsForm__sv_SAVE
and j_InGameOptionsForm__sset_SAVE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InGameOptionsForm__clinit ());
    j_InGameOptionsForm__sv_SAVE := !v;
    !v
let j_InGameOptionsForm__sv_DEFAULT : ref int = alloc 0
and j_InGameOptionsForm__sget_DEFAULT () : ML int =
    jdrop (j_InGameOptionsForm__clinit ());
    !j_InGameOptionsForm__sv_DEFAULT
and j_InGameOptionsForm__sset_DEFAULT (v:int) : ML int =
  let v = alloc v in
    jdrop (j_InGameOptionsForm__clinit ());
    j_InGameOptionsForm__sv_DEFAULT := !v;
    !v
and j_InGameOptionsForm__clinit () : ML int =
    if (!j_InGameOptionsForm__sinit <> 0) then (
      0
    ) else (
      j_InGameOptionsForm__sinit := 1;
      jdrop (j_CommandForm__clinit ());
      j_InGameOptionsForm__sv_DISPLAY := (j_Command__new_4 (jr_str "Options In Game") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1);
      j_InGameOptionsForm__sv_SAVE := (j_Command__new_4 (jr_str "Save") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1);
      j_InGameOptionsForm__sv_DEFAULT := (j_Command__new_4 (jr_str "Default") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1);
      0
    )
and j_InGameOptionsForm__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_InGameOptionsForm__init_4 (this:int) (p_commandListener:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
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
      jdrop (j_InGameOptionsForm__initFields !this);
      jdrop (jm_putF_3__hSOS (j_InGameOptionsForm__uget_logUtil !this) (jgetf_START (j_InGameOptionsForm__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_InGameOptionsForm__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameFeatureFormUtil = alloc (j_GameFeatureFormUtil__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addChoiceGroup_3__hOUI !l_gameFeatureFormUtil !this (jm_get_0 (j_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ())) (j_Choice__sget_EXCLUSIVE ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addChoiceGroup_3__hOUI !l_gameFeatureFormUtil !this (jm_get_0 (j_InGameFeatureChoiceGroups__s_getMultipleInstance_0 ())) (j_Choice__sget_MULTIPLE ()));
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
    )
and j_InGameOptionsForm__new_4 (p_commandListener:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_title = alloc p_title in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_InGameOptionsForm__clinit ());
    let this = alloc (jnew jcid_InGameOptionsForm jsize_InGameOptionsForm) in
    jdrop (j_InGameOptionsForm__init_4 !this !p_commandListener !p_title !p_backgrounBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InGameOptionsForm__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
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
        jdrop (jm_addCommand_1__hO !this (j_InGameOptionsForm__sget_DEFAULT ()));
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

