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
// jpackage org.allbinary.game.input
// jclass InputPersistance extends BasicPersitance
// jfield InputPersistance tsUtil hashtableUtil
let j_InputPersistance__sinit : ref int = alloc 0
and j_InputPersistance__clinit () : ML int =
    if (!j_InputPersistance__sinit <> 0) then (
      0
    ) else (
      j_InputPersistance__sinit := 1;
      jdrop (j_BasicPersitance__clinit ());
      0
    )
and j_InputPersistance__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_InputPersistance__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputPersistance__uset_hashtableUtil !this (j_HashtableUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_InputPersistance__init_1 (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (j_BasicPersitance__init_1 !this !l_name);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_InputPersistance__initFields !this);
      0
    )
and j_InputPersistance__new_1 (p_name:int) : ML int =
  let p_name = alloc p_name in
    jdrop (j_InputPersistance__clinit ());
    let this = alloc (jnew jcid_InputPersistance jsize_InputPersistance) in
    jdrop (j_InputPersistance__init_1 !this !p_name);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_recordStore = alloc (j_NullRecordStore__sget_NULL_RECORD_STORE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_recordStore := (j_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation) 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_recordEnum = alloc (jm_enumerateRecords_3__hUUZ !l_recordStore (j_NullRecordFilter__sget_NULL_RECORD_FILTER ()) (j_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ()) 1) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gameActionInputId = alloc 0 in
            let l_inputId = alloc 0 in
            let l_gameActionInput = alloc 0 in
            let l_input = alloc 0 in
            let l_hashtable = alloc 0 in
            let l_gameKeyFactory = alloc (j_GameKeyMappingFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputFactory = alloc (j_InputFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stdUtil = alloc (j_StdUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_recordAsBytes = alloc 0 in
            let l_byteArrayInputStream = alloc 0 in
            let l_inputStream = alloc 0 in
            (try (
              let rec jloop2 () : ML unit =
                if (jm_hasNextElement_0 !l_recordEnum <> 0) then (
                  (
                    let l_id = alloc (jm_nextRecordId_0 !l_recordEnum) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_putF_3__hSOS (j_InputPersistance__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS !l_stringBuffer (jgetf_LOADING_ID (j_InputPersistance__uget_persistanceStrings !this))) !l_id)) !this (jgetf_LOAD_ALL (j_InputPersistance__uget_persistanceStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_recordAsBytes := (jm_getRecord_2__hOI__xRecordStore_int (j_InputPersistance__uget_tsUtil !this) !l_recordStore !l_id);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (!l_recordAsBytes <> 0) then (
                      l_byteArrayInputStream := (j_ByteArrayInputStream__new_1 !l_recordAsBytes);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_inputStream := (j_DataInputStream__new_1 !l_byteArrayInputStream);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_hashtable := (jm_createHashtable_0 !l_stdUtil);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_value = alloc 0 in
                      (try (
                        let rec jloop3 () : ML unit =
                          if ((jm_available_0 !l_inputStream) > 0) then (
                            (
                              let l_gameActionInputIdAsString = alloc (jm_readUTF_0 !l_inputStream) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_value := (j_Integer__s_parseInt_1__hS !l_gameActionInputIdAsString);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_gameActionInputId := !l_value;
                              jdrop (jm_readUTF_0 !l_inputStream);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_value := (j_Integer__s_parseInt_1__hS (jm_readUTF_0 !l_inputStream));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_inputId := !l_value;
                              l_gameActionInput := (jm_getGameKey_1__hI !l_gameKeyFactory (ji !l_gameActionInputId));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              l_input := (jm_getInstanceById_1__hI !l_inputFactory (ji !l_inputId));
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              (if (if (!l_input = (jgetf_NO_INPUT !l_inputFactory)) then true else (!l_gameActionInput = 0)) then (
                                jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if (!l_input = (jgetf_NO_INPUT !l_inputFactory)) then (
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ERROR_LOADING_ID (j_InputPersistance__uget_persistanceStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_appendlong_1__hL !l_stringBuffer !l_inputId);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_GAME_ACTION_INPUT (j_InputPersistance__uget_persistanceStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_appendlong_1__hL !l_stringBuffer !l_gameActionInputId);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_stringBuffer) !this (jgetf_LOAD_ALL (j_InputPersistance__uget_persistanceStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ));
                                (if (!l_gameActionInput = 0) then (
                                  jdrop (jm_delete_2__hII !l_stringBuffer 0 (jm_length_0 !l_stringBuffer));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ERROR_LOADING (j_InputPersistance__uget_persistanceStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_appendlong_1__hL !l_stringBuffer !l_gameActionInputId);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_append_1__hS !l_stringBuffer (jgetf_ID (j_InputPersistance__uget_persistanceStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_appendlong_1__hL !l_stringBuffer !l_inputId);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_stringBuffer) !this (jgetf_LOAD_ALL (j_InputPersistance__uget_persistanceStrings !this)));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ))
                              ) else (
                                ()
                              ));
                              jdrop (jm_put_2__hOO__xInput_Input !l_hashtable !l_input !l_gameActionInput);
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
                      ));
                      jdrop (jm_add_1__hO__xABHashtable (j_InputPersistance__uget_valueList !this) !l_hashtable);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hU (j_InputPersistance__uget_idList !this) (jm_getAt_1__hI !l_smallIntegerSingletonFactory !l_id));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      ()
                    ))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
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
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N72892 = alloc !jexc in
    jexc := 0;
    (if (!l_recordStore <> 0) then (
      jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (j_InputPersistance__uget_persistanceStrings !this)) !this (jgetf_LOAD_ALL (j_InputPersistance__uget_persistanceStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_closeRecordStore_0 !l_recordStore);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N72892
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable (this:int) (p_abeClientInformation:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_hashtable = alloc p_hashtable in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_hashtable = alloc !p_hashtable in
    let l_recordStore = alloc (j_NullRecordStore__sget_NULL_RECORD_STORE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS !l_stringBuffer (jgetf_SAVING (j_InputPersistance__uget_persistanceStrings !this))) (jm_toString_1__hO__xABHashtable (j_StringUtil__s_getInstance_0 ()) !l_hashtable))) !this (jgetf_SAVE (j_InputPersistance__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_recordStore := (j_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation) 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_byteArrayOutputStream = alloc (j_ByteArrayOutputStream__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_outputStream = alloc (j_DataOutputStream__new_1 !l_byteArrayOutputStream) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gameActionInput = alloc 0 in
            let l_list = alloc 0 in
            let l_input = alloc 0 in
            let l_savedGameBytes = alloc 0 in
            let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_inputObjectArray = alloc (jm_getKeysAsArray_1__hO__xABHashtable (j_InputPersistance__uget_hashtableUtil !this) !l_hashtable) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_size = alloc (jr_alen !l_inputObjectArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N76198 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N76198 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N76198 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      l_gameActionInput := (jr_aget !l_inputObjectArray !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_list := (jm_get_1__hO__xAny !l_hashtable (jr_aget !l_inputObjectArray !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (
                        let l_index2 = alloc 0 in
                        let jfirst_N76335 = alloc true in
                        (try (
                          let rec jloop3 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N76335 then (
                                  l_index2 := (ji (jw (!l_index2 + 1)))
                                ));
                                jfirst_N76335 := false;
                                (if not (!l_index2 < (jm_size_0 !l_list)) then (
                                  raise JBreak
                                ));
                                let l_gameActionInputIdAsString = alloc (jm_toString_0 (jm_getAt_1__hI !l_smallIntegerSingletonFactory (jm_getId_0 !l_gameActionInput))) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_writeUTF_1__hS !l_outputStream !l_gameActionInputIdAsString);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_writeUTF_1__hS !l_outputStream (jgetf_EQUALS !l_commonSeps));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_input := (jr_aget (jgetf_objectArray !l_list) !l_index2);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_inputIdAsString = alloc (jm_toString_0 (jm_getAt_1__hI !l_smallIntegerSingletonFactory (jm_getId_0 !l_input))) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_writeUTF_1__hS !l_outputStream !l_inputIdAsString);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              );
                              jloop3 ()
                            ) in
                          jloop3 ()
                        ) with | JBreak -> () | e -> raise e)
                      );
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e)
            );
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_savedGameBytes := (jm_toByteArray_0 !l_byteArrayOutputStream);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addRecord_3__hAII__xbyteA_int_int !l_recordStore !l_savedGameBytes 0 (jr_alen !l_savedGameBytes));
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
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N75410 = alloc !jexc in
    jexc := 0;
    (if (!l_recordStore <> 0) then (
      jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (j_InputPersistance__uget_persistanceStrings !this)) !this (jgetf_SAVE (j_InputPersistance__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_closeRecordStore_0 !l_recordStore);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N75410
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

