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
// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
let j_GameDifficultyOptions__sinit : ref int = alloc 0
and j_GameDifficultyOptions__clinit () : ML int =
    if (!j_GameDifficultyOptions__sinit <> 0) then (
      0
    ) else (
      j_GameDifficultyOptions__sinit := 1;
      jdrop (j_CommandForm__clinit ());
      0
    )
and j_GameDifficultyOptions__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameDifficultyOptions__uset_meUtil !this (j_MIDPUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameDifficultyOptions__init_5 (this:int) (p_commandListener:int) (p_title:int) (p_list:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let this = alloc this in
  let p_commandListener = alloc p_commandListener in
  let p_title = alloc p_title in
  let p_list = alloc p_list in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    let l_commandListener = alloc !p_commandListener in
    let l_title = alloc !p_title in
    let l_list = alloc !p_list in
    let l_backgrounBasicColor = alloc !p_backgrounBasicColor in
    let l_foregroundBasicColor = alloc !p_foregroundBasicColor in
    jdrop (j_CommandForm__init_4 !this !l_commandListener !l_title !l_backgrounBasicColor !l_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameDifficultyOptions__initFields !this);
      jdrop (jm_putF_3__hSOS (j_GameDifficultyOptions__uget_logUtil !this) (jgetf_START (j_GameDifficultyOptions__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_GameDifficultyOptions__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameDifficultyOptions__uset_list !this !l_list);
        jdrop (jm_update_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_initCommands_1__hO__xCommandListener !this !l_commandListener);
          if (!jexc <> 0) then (
            0
          ) else (
            let l_gameDifficultyFactory = alloc (j_GameDifficultyFactory__s_getInstance_0 ()) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setSelectedId_1__hI !this (jm_getLevel_0 !l_gameDifficultyFactory));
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
and j_GameDifficultyOptions__new_5 (p_commandListener:int) (p_title:int) (p_list:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_title = alloc p_title in
  let p_list = alloc p_list in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_GameDifficultyOptions__clinit ());
    let this = alloc (jnew jcid_GameDifficultyOptions jsize_GameDifficultyOptions) in
    jdrop (j_GameDifficultyOptions__init_5 !this !p_commandListener !p_title !p_list !p_backgrounBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameDifficultyOptions__m_open_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommandForm__m_open_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameDifficultyOptions__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommandForm__m_close_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_save_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameDifficultyOptions__m_save_0 (this:int) : ML int =
  let this = alloc this in
    let l_gameDifficultyFactory = alloc (j_GameDifficultyFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setLevel_1__hI !l_gameDifficultyFactory (jm_getSelectedId_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameDifficultyOptions__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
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
and j_GameDifficultyOptions__m_update_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_deleteAll_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_add_3__hOSI !this (j_GameDifficultyOptions__uget_list !this) (jr_str "Difficulty") (j_Choice__sget_EXCLUSIVE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CommandForm__m_update_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int (this:int) (p_list:int) (p_name:int) (p_option:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let p_name = alloc p_name in
  let p_option = alloc p_option in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc !p_list in
    let l_name = alloc !p_name in
    let l_option = alloc !p_option in
    let l_choiceGroup = alloc (jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int !this !l_list !l_name !l_option) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_size_0 !l_list) > 0) then (
        jdrop (jm_setSelectedIndex_2__hIZ !l_choiceGroup 0 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_appendItem_2__hOO (j_GameDifficultyOptions__uget_meUtil !this) !this !l_choiceGroup);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int (this:int) (p_list:int) (p_name:int) (p_option:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let p_name = alloc p_name in
  let p_option = alloc p_option in
    let l_list = alloc !p_list in
    let l_name = alloc !p_name in
    let l_option = alloc !p_option in
    let l_METHOD_NAME = alloc (jr_str "addChoiceGroup") in
    let l_NAME = alloc (jr_str "Adding Choice: ") in
    let l_choiceGroup = alloc (j_ChoiceGroup__new_4 !l_name !l_option (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ())) (j_NullImage__sget_NULL_IMAGE_ARRAY ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_anyType = alloc 0 in
        (
          let l_index = alloc 0 in
          let jfirst_N80178 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N80178 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N80178 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_anyType := (jr_aget (jgetf_objectArray !l_list) !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_GameDifficultyOptions__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_NAME) (jm_toString_0 !l_anyType))) !this !l_METHOD_NAME);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_append_2__hSU !l_choiceGroup (jm_toString_0 !l_anyType) (j_NullImage__sget_NULL_IMAGE ()));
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
          !l_choiceGroup
        )
      )
    )
and j_GameDifficultyOptions__m_setSelectedId_1__pI (this:int) (p_id:int) : ML int =
  let this = alloc this in
  let p_id = alloc p_id in
    let l_id = alloc !p_id in
    let l_choiceGroup = alloc (jm_get_1__hI !this 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setSelectedIndex_2__hIZ !l_choiceGroup !l_id 1);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameDifficultyOptions__m_getSelectedId_0 (this:int) : ML int =
  let this = alloc this in
    let l_choiceGroup = alloc (jm_get_1__hI !this 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getSelectedIndex_0 !l_choiceGroup)
    )
and j_GameDifficultyOptions__m_getSelectedText_0 (this:int) : ML int =
  let this = alloc this in
    let l_choiceGroup = alloc (jm_get_1__hI !this 0) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_value = alloc (jm_intValue_0 (j_Integer__s_valueOfString_1 (jm_getString_1__hI !l_choiceGroup (jm_getSelectedIndex_0 !l_choiceGroup)))) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_value
      )
    )

