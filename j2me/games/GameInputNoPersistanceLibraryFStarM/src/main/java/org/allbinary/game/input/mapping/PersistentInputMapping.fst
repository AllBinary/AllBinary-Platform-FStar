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
// jpackage org.allbinary.game.input.mapping
// jclass PersistentInputMapping extends Object
// jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
let j_PersistentInputMapping__sinit : ref int = alloc 0
let j_PersistentInputMapping__sv_instance : ref int = alloc 0
and j_PersistentInputMapping__sget_instance () : ML int =
    jdrop (j_PersistentInputMapping__clinit ());
    !j_PersistentInputMapping__sv_instance
and j_PersistentInputMapping__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PersistentInputMapping__clinit ());
    j_PersistentInputMapping__sv_instance := !v;
    !v
and j_PersistentInputMapping__clinit () : ML int =
    if (!j_PersistentInputMapping__sinit <> 0) then (
      0
    ) else (
      j_PersistentInputMapping__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PersistentInputMapping__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_PersistentInputMapping__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PersistentInputMapping__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PersistentInputMapping__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PersistentInputMapping__uset_enumerationUtil !this (j_EnumerationUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PersistentInputMapping__uset_inputMapping !this (j_InputToGameKeyMapping__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PersistentInputMapping__uset_inputMappingEventListenerInterface !this (j_NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PersistentInputMapping__uset_inputMappingEvent !this (j_InputMappingEvent__new_1 !this));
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
and j_PersistentInputMapping__s_getNullInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PersistentInputMapping__clinit ());
    (if ((j_PersistentInputMapping__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_PersistentInputMapping__sset_instance (j_PersistentInputMapping__new_1 (jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID (j_GamePersistanceStrings__s_getInstance_0 ()))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_PersistentInputMapping__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PersistentInputMapping__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PersistentInputMapping__initFields !this);
      jdrop (j_PersistentInputMapping__uset_inputPersistance !this (j_InputPersistance__new_1 !l_name));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PersistentInputMapping__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_PersistentInputMapping__clinit ());
    let this = alloc (jnew jcid_PersistentInputMapping jsize_PersistentInputMapping) in
    jdrop (j_PersistentInputMapping__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PersistentInputMapping__m_getTotalMapped_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (jm_getHashtable_0 (jm_getInputMapping_0 !this)))
and j_PersistentInputMapping__m_isDefaultNew_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_PersistentInputMapping__m_getDefault_0 (this:int) : ML int =
  let this = alloc this in
    (j_InputToGameKeyMapping__s_getNullInstance_0 ())
and j_PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (jm_removeAll_0 (jm_getInputMapping_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addMapping_1__hO (jm_getInputMapping_0 !this) (jm_getDefault_0 !this));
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
    )
and j_PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (jm_deleteAll_1__hO__xAbeClientInformationInterface (j_PersistentInputMapping__uget_inputPersistance !this) !l_abeClientInformation);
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
and j_PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (jm_save_2__hOU (j_PersistentInputMapping__uget_inputPersistance !this) !l_abeClientInformation (jm_getHashtable_0 (jm_getInputMapping_0 !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setInputToGameKeyMapping_1__hO (j_PersistentInputMapping__uget_inputMappingEvent !this) (jm_getInputMapping_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jm_getInputMappingEventListenerInterface_0 !this) <> 0) then (
          jdrop (jm_onInputMappingEvent_1__hO (jm_getInputMappingEventListenerInterface_0 !this) (j_PersistentInputMapping__uget_inputMappingEvent !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (jm_putF_3__hSOS (j_PersistentInputMapping__uget_logUtil !this) (jgetf_START (j_PersistentInputMapping__uget_commonStrings !this)) !this (jgetf_INIT (j_PersistentInputMapping__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_loadAll_1__hO__xAbeClientInformationInterface (j_PersistentInputMapping__uget_inputPersistance !this) !l_abeClientInformation);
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
        jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_PersistentInputMapping__uget_commonStrings !this)) !this (jgetf_INIT (j_PersistentInputMapping__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface (j_PersistentInputMapping__uget_inputPersistance !this) !l_abeClientInformation);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setDefault_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_loadAll_1__hO__xAbeClientInformationInterface (j_PersistentInputMapping__uget_inputPersistance !this) !l_abeClientInformation);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_list = alloc (jm_getList_0 (j_PersistentInputMapping__uget_inputPersistance !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_totalMappedTo = alloc 0 in
          let l_size = alloc (jm_size_0 !l_list) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_hashtable = alloc 0 in
            let l_enumeration = alloc 0 in
            let l_mappedToInput = alloc 0 in
            let l_gameActionInput = alloc 0 in
            (
              let l_index = alloc 0 in
              let jfirst_N72090 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N72090 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N72090 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_hashtable := (jr_aget (jgetf_objectArray !l_list) !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_enumeration := (jm_keys_0 !l_hashtable);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (try (
                        let rec jloop3 () : ML unit =
                          if (jm_hasMoreElements_1__hO__xEnumeration (j_PersistentInputMapping__uget_enumerationUtil !this) !l_enumeration <> 0) then (
                            (
                              l_mappedToInput := (jm_nextElement_1__hO__xEnumeration (j_PersistentInputMapping__uget_enumerationUtil !this) !l_enumeration);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_gameActionInput := (jm_get_1__hO__xInput !l_hashtable !l_mappedToInput);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_totalMappedTo := (ji (jw (!l_totalMappedTo + 1)));
                              jdrop (jm_add_2__hOO__xInput_Input (jm_getInputMapping_0 !this) !l_gameActionInput !l_mappedToInput);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ))
                            );
                            jloop3 ()
                          ) in
                        jloop3 ()
                      ) with | JBreak -> () | e -> raise e);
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
              let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "End - Total Loaded Keys Mapped: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_appendint_1__hI !l_stringBuffer (jm_getTotalMapped_0 !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " to: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_appendint_1__hI !l_stringBuffer !l_totalMappedTo);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_putF_3__hSOS (j_PersistentInputMapping__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (jgetf_INIT (j_PersistentInputMapping__uget_commonStrings !this)));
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
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface (this:int) (p_inputMappingEventListenerInterface:int) : ML int =
  let this = alloc this in
  let p_inputMappingEventListenerInterface = alloc p_inputMappingEventListenerInterface in
    let l_inputMappingEventListenerInterface = alloc !p_inputMappingEventListenerInterface in
    jdrop (j_PersistentInputMapping__uset_inputMappingEventListenerInterface !this !l_inputMappingEventListenerInterface);
    0
and j_PersistentInputMapping__m_getInputMappingEventListenerInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_PersistentInputMapping__uget_inputMappingEventListenerInterface !this)
and j_PersistentInputMapping__m_getInputMapping_0 (this:int) : ML int =
  let this = alloc this in
    (j_PersistentInputMapping__uget_inputMapping !this)
and j_PersistentInputMapping__m_isDelete_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_PersistentInputMapping__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PersistentInputMapping__m_isSystemInput_1__pO__xInput (this:int) (p_input:int) : ML int =
  let this = alloc this in
  let p_input = alloc p_input in
    let l_input = alloc !p_input in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_PersistentInputMapping__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

