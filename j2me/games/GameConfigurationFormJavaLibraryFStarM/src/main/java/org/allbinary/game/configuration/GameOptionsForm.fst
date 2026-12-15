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
// jclass GameOptionsForm extends CommandForm
// jfield GameOptionsForm meUtil
let j_GameOptionsForm__sinit : ref int = alloc 0
and j_GameOptionsForm__clinit () : ML int =
    if (!j_GameOptionsForm__sinit <> 0) then (
      0
    ) else (
      j_GameOptionsForm__sinit := 1;
      jdrop (j_CommandForm__clinit ());
      0
    )
and j_GameOptionsForm__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameOptionsForm__uset_meUtil !this (j_MIDPUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameOptionsForm__init_4 (this:int) (p_commandListener:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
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
      jdrop (j_GameOptionsForm__initFields !this);
      jdrop (jm_putF_3__hSOS (j_GameOptionsForm__uget_logUtil !this) (jgetf_START (j_GameOptionsForm__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_GameOptionsForm__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_addConfiguration_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_gameFeatureFormUtil = alloc (j_GameFeatureFormUtil__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_addChoiceGroup_3__hOUI !l_gameFeatureFormUtil !this (jm_get_0 (j_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ())) (j_Choice__sget_EXCLUSIVE ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_addChoiceGroup_3__hOUI !l_gameFeatureFormUtil !this (jm_get_0 (j_GameFeatureChoiceGroups__s_getMultipleInstance_0 ())) (j_Choice__sget_MULTIPLE ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_initCommands_1__hO__xCommandListener !this !l_commandListener);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_setItemStateListener_1__hO__xGameFeatureItemStateListener !this (j_GameFeatureItemStateListener__new_1 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_addTextFieldsIfSimulated_0 !this);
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
and j_GameOptionsForm__new_4 (p_commandListener:int) (p_title:int) (p_backgrounBasicColor:int) (p_foregroundBasicColor:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_title = alloc p_title in
  let p_backgrounBasicColor = alloc p_backgrounBasicColor in
  let p_foregroundBasicColor = alloc p_foregroundBasicColor in
    jdrop (j_GameOptionsForm__clinit ());
    let this = alloc (jnew jcid_GameOptionsForm jsize_GameOptionsForm) in
    jdrop (j_GameOptionsForm__init_4 !this !p_commandListener !p_title !p_backgrounBasicColor !p_foregroundBasicColor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (j_CommandForm__m_close_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_save_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameOptionsForm__m_addTextFieldsIfSimulated_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_key = alloc (jgetf_ORIENTATION_SENSOR_INPUT (j_OrientationData__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashtable = alloc (jm_get_0 (j_GameFeatureChoiceGroups__s_getExclusiveInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_hashtable <> 0) then (
          let l_listCanBeNull = alloc (jm_get_1__hS !l_hashtable !l_key) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_listCanBeNull <> 0) then (
            let l_list = alloc !l_listCanBeNull in
            (if (jm_contains_1__hU !l_list (jgetf_SIMULATED_ORIENTATION_SENSORS (j_SensorFeatureFactory__s_getInstance_0 ())) <> 0) then (
              jdrop (jm_addTextFields_0 !this);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameOptionsForm__m_addTextFields_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashtable = alloc (j_GameConfigurationTextInput__s_getHashtable_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 !l_hashtable) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_objectArray = alloc (jm_getKeysAsArray_1__hO__xABHashtable (j_HashtableUtil__s_getInstance_0 ()) !l_hashtable) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_gameConfigurationTextInput = alloc 0 in
          let l_textField = alloc 0 in
          (
            let l_index = alloc 0 in
            let jfirst_N83527 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N83527 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N83527 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_gameConfigurationTextInput := (jm_get_1__hO__xAny !l_hashtable (jr_aget !l_objectArray !l_index));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_textField := (j_TextField__new_4 (jm_getLabel_0 !l_gameConfigurationTextInput) (jm_getText_0 !l_gameConfigurationTextInput) 30 (j_TextField__sget_ANY ()));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_appendItem_2__hOO (j_GameOptionsForm__uget_meUtil !this) !this !l_textField);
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
      )
    )
and j_GameOptionsForm__m_addConfiguration_0 (this:int) : ML int =
  let this = alloc this in
    let l_METHOD_NAME = alloc (jr_str "addConfiguration") in
    let l_NAME = alloc (jr_str "Name: ") in
    let l_list = alloc (jm_getOptionsBasicArrayList_0 (j_GameConfigurationSingleton__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_GAUGE_CHANGE = alloc (jgetf_GAUGE_CHANGE (j_MyCommandsFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 !l_list) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_gameConfiguration = alloc 0 in
            let l_gauge = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N84165 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N84165 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N84165 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_gameConfiguration := (jr_aget (jgetf_objectArray !l_list) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_putF_3__hSOS (j_GameOptionsForm__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringMaker !l_NAME) (jm_toString_0 !l_gameConfiguration))) !this !l_METHOD_NAME);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_gauge := (j_GameConfigurationGauge__new_1 !l_gameConfiguration);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setDefaultCommand_1__hO__xCommand !l_gauge !l_GAUGE_CHANGE);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener !l_gauge (j_GameFeatureItemCommandListener__new_1 !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_appendItem_2__hOO (j_GameOptionsForm__uget_meUtil !this) !this !l_gauge);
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
        )
      )
    )
and j_GameOptionsForm__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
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
        jdrop (jm_addCommand_1__hU !this (jgetf_CLOSE_OPTIONS !l_gameCommandsFactory));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addCommand_1__hU !this (jgetf_DEFAULT_OPTIONS !l_gameCommandsFactory));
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
and j_GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_size = alloc (jm_size_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_item = alloc 0 in
      (
        let l_index = alloc 0 in
        let jfirst_N84906 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N84906 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N84906 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_item := (jm_get_1__hI !this !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if jisa (jclass !l_item) jcid_GameConfigurationGauge then (
                  jdrop (jm_update_1__hO__xGameConfigurationGauge (j_GameConfigurationUtil__s_getInstance_0 ()) !l_item);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if jisa (jclass !l_item) jcid_TextField then (
                    jdrop (j_GameConfigurationTextInput__s_update_1__hO__xTextField !l_item);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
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
        jdrop (jm_updateCompetitionValue_0 (j_GameConfigurationUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hashtable = alloc (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ())) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_SCALE = alloc (jgetf_SCALE (j_GameConfigurationCentral__s_getInstance_0 ())) in
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashtable (jm_getName_0 !l_SCALE) (jr_strOfLong (jm_intValue_0 (jm_getValue_0 !l_SCALE))));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_keyValuePersistance = alloc (j_GameConfigurationPersistanceSingleton__s_getInstance_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_clear_0 !l_keyValuePersistance);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_loadAll_1__hO__xAbeClientInformationInterface !l_keyValuePersistance !l_abeClientInformation);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_list = alloc (jm_getIds_0 !l_keyValuePersistance) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable !l_keyValuePersistance !l_abeClientInformation !l_hashtable);
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_size2 = alloc (jm_size_0 !l_list) in
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            let l_integer = alloc 0 in
                            (
                              let l_index = alloc 0 in
                              let jfirst_N85683 = alloc true in
                              (try (
                                let rec jloop2 () : ML unit =
                                  if true then (
                                    (
                                      (if not !jfirst_N85683 then (
                                        l_index := (ji (jw (!l_index + 1)))
                                      ));
                                      jfirst_N85683 := false;
                                      (if not (!l_index < !l_size2) then (
                                        raise JBreak
                                      ));
                                      l_integer := (jr_aget (jgetf_objectArray !l_list) !l_index);
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ));
                                      jdrop (jm_delete_2__hOI__xAbeClientInformationInterface_int !l_keyValuePersistance !l_abeClientInformation (jm_intValue_0 !l_integer));
                                      (if (!jexc <> 0) then (
                                        raise JBreak
                                      ))
                                    );
                                    jloop2 ()
                                  ) in
                                jloop2 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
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

