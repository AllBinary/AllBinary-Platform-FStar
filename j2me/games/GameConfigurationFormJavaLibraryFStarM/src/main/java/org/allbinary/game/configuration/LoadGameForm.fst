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
// jclass LoadGameForm extends CommandForm
// jfield LoadGameForm meUtil areChoices
let j_LoadGameForm__sinit : ref int = alloc 0
and j_LoadGameForm__clinit () : ML int =
    if (!j_LoadGameForm__sinit <> 0) then (
      0
    ) else (
      j_LoadGameForm__sinit := 1;
      jdrop (j_CommandForm__clinit ());
      0
    )
and j_LoadGameForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LoadGameForm__uset_meUtil !this (j_MIDPUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LoadGameForm__init_4 (this:int) (p_commandListener:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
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
      jdrop (j_LoadGameForm__initFields !this);
      jdrop (jm_putF_3__hSOS (j_LoadGameForm__uget_logUtil !this) (jgetf_START (j_LoadGameForm__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_LoadGameForm__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_update_0 !this);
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
and j_LoadGameForm__new_4 (p_commandListener:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_title = alloc p_title in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_LoadGameForm__clinit ());
    let this = alloc (jnew jcid_LoadGameForm jsize_LoadGameForm) in
    jdrop (j_LoadGameForm__init_4 !this !p_commandListener !p_title !p_backgrounBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LoadGameForm__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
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
        jdrop (jm_addCommand_1__hU !this (jgetf_LOAD_FILE !l_gameCommandsFactory));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addCommand_1__hU !this (jgetf_DELETE_FILE !l_gameCommandsFactory));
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
    )
and j_LoadGameForm__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_list = alloc (jm_getIds_0 (j_GamePersistanceSingleton__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_deleteAll_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_size_0 !l_list) > 0) then (
          jdrop (jm_add_3__hOSI__xBasicArrayList_String_int !this !l_list (jr_str "Select A Saved Game") (j_Choice__sget_EXCLUSIVE ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_LoadGameForm__uset_areChoices !this 1)
        ) else (
          jdrop (jm_appendItem_2__hOO (j_LoadGameForm__uget_meUtil !this) !this (j_StringItem__new_3 (jr_str "No Saved Games") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_LcduiItem__sget_PLAIN ())));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_LoadGameForm__uset_areChoices !this 0)
        ));
        jdrop (j_CommandForm__m_update_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int (this:int) (p_list:int) (p_name:int) (p_option:int) : ML int =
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
      jdrop (jm_appendItem_2__hOO (j_LoadGameForm__uget_meUtil !this) !this !l_choiceGroup);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int (this:int) (p_list:int) (p_name:int) (p_option:int) : ML int =
  let this = alloc this in
  let p_list = alloc p_list in
  let p_name = alloc p_name in
  let p_option = alloc p_option in
    let l_list = alloc !p_list in
    let l_name = alloc !p_name in
    let l_option = alloc !p_option in
    let l_METHOD_NAME = alloc (jr_str "getChoiceGroup") in
    let l_ADDING_CHOICE = alloc (jr_str "Adding Choice: ") in
    let l_choiceGroup = alloc (j_ChoiceGroup__new_4 !l_name !l_option (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ())) (j_NullImage__sget_NULL_IMAGE_ARRAY ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_list) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N81226 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N81226 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N81226 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_anyType = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_LoadGameForm__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_ADDING_CHOICE) (jm_toString_0 !l_anyType))) !this !l_METHOD_NAME);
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
and j_LoadGameForm__m_getSelectedId_0 (this:int) : ML int =
  let this = alloc this in
    if (j_LoadGameForm__uget_areChoices !this <> 0) then (
      let l_choiceGroup = alloc (jm_get_1__hI !this 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        (jm_getSelectedIndex_0 !l_choiceGroup)
      )
    ) else (
      (-1)
    )
and j_LoadGameForm__m_getSelectedText_0 (this:int) : ML int =
  let this = alloc this in
    if (j_LoadGameForm__uget_areChoices !this <> 0) then (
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
    ) else (
      (-1)
    )

