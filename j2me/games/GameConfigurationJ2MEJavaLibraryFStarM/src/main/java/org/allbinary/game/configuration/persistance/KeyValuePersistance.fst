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
// jpackage org.allbinary.game.configuration.persistance
// jclass KeyValuePersistance extends BasicPersitance
// jfield KeyValuePersistance tsUtil
let j_KeyValuePersistance__sinit : ref int = alloc 0
and j_KeyValuePersistance__clinit () : ML int =
    if (!j_KeyValuePersistance__sinit <> 0) then (
      0
    ) else (
      j_KeyValuePersistance__sinit := 1;
      jdrop (j_BasicPersitance__clinit ());
      0
    )
and j_KeyValuePersistance__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeyValuePersistance__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeyValuePersistance__init_1 (this:int) (p_recordId:int) : ML int =
  let this = alloc this in
  let p_recordId = alloc p_recordId in
    let l_recordId = alloc !p_recordId in
    jdrop (j_BasicPersitance__init_1 !this !l_recordId);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyValuePersistance__initFields !this);
      0
    )
and j_KeyValuePersistance__new_1 (p_recordId:int) : ML int =
  let p_recordId = alloc p_recordId in
    jdrop (j_KeyValuePersistance__clinit ());
    let this = alloc (jnew jcid_KeyValuePersistance jsize_KeyValuePersistance) in
    jdrop (j_KeyValuePersistance__init_1 !this !p_recordId);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int !this !l_abeClientInformation 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int (this:int) (p_abeClientInformation:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_size = alloc p_size in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_size = alloc !p_size in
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
            let l_hashtable = alloc 0 in
            let l_name = alloc 0 in
            let l_value = alloc 0 in
            let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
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
                    jdrop (jm_putF_3__hSOS (j_KeyValuePersistance__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS !l_stringBuffer (jgetf_LOADING_ID (j_KeyValuePersistance__uget_persistanceStrings !this))) !l_id)) !this (jgetf_LOAD_ALL (j_KeyValuePersistance__uget_persistanceStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_recordAsBytes := (jm_getRecord_2__hOI__xRecordStore_int (j_KeyValuePersistance__uget_tsUtil !this) !l_recordStore !l_id);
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
                      l_hashtable := (j_ABHashtable__new_0 ());
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (
                        let l_index = alloc 0 in
                        let jfirst_N72872 = alloc true in
                        (try (
                          let rec jloop3 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N72872 then (
                                  l_index := (ji (jw (!l_index + 1)))
                                ));
                                jfirst_N72872 := false;
                                (if not (!l_index < !l_size) then (
                                  raise JBreak
                                ));
                                l_name := (jm_readUTF_0 !l_inputStream);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_readUTF_0 !l_inputStream);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                l_value := (jm_readUTF_0 !l_inputStream);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_put_2__hSS !l_hashtable !l_name !l_value);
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
                      ));
                      jdrop (jm_add_1__hO__xABHashtable (j_KeyValuePersistance__uget_valueList !this) !l_hashtable);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_add_1__hU (j_KeyValuePersistance__uget_idList !this) (jm_getAt_1__hI !l_smallIntegerSingletonFactory !l_id));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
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
    let jsave_N71900 = alloc !jexc in
    jexc := 0;
    (if (!l_recordStore <> 0) then (
      jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (j_KeyValuePersistance__uget_persistanceStrings !this)) !this (jgetf_LOAD_ALL (j_KeyValuePersistance__uget_persistanceStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_closeRecordStore_0 !l_recordStore);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N71900
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable (this:int) (p_abeClientInformation:int) (p_hashtable:int) : ML int =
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
            jdrop (jm_putF_3__hSOS (j_KeyValuePersistance__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_SAVING (j_KeyValuePersistance__uget_persistanceStrings !this))) (jm_toString_1__hO__xABHashtable (j_StringUtil__s_getInstance_0 ()) !l_hashtable))) !this (jgetf_SAVE (j_KeyValuePersistance__uget_commonStrings !this)));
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
            let l_value = alloc 0 in
            let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_objectArray = alloc (jm_getKeysAsArray_1__hO__xABHashtable (j_HashtableUtil__s_getInstance_0 ()) !l_hashtable) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_anyType = alloc 0 in
            let l_size = alloc (jr_alen !l_objectArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N74004 = alloc true in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N74004 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N74004 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      jdrop (jm_writeUTF_1__hO__xString !l_outputStream (jr_aget !l_objectArray !l_index));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_writeUTF_1__hS !l_outputStream (jgetf_EQUALS !l_commonSeps));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_anyType := (jr_aget !l_objectArray !l_index);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_value := (jm_get_1__hO__xAny !l_hashtable !l_anyType);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_writeUTF_1__hS !l_outputStream !l_value);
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
            let l_tsUtil = alloc (j_TsUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_savedGameBytes = alloc (jm_getByteArray_1__hS !l_tsUtil (jm_toString_0 !l_byteArrayOutputStream)) in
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
    let jsave_N73345 = alloc !jexc in
    jexc := 0;
    (if (!l_recordStore <> 0) then (
      jdrop (j_PreLogUtil__s_put_3__hSOS (jgetf_CLOSING_RECORDSTORE (j_KeyValuePersistance__uget_persistanceStrings !this)) !this (jgetf_SAVE (j_KeyValuePersistance__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_closeRecordStore_0 !l_recordStore);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N73345
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_KeyValuePersistance__m_get_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    let l_hashtable = alloc (jr_aget (jgetf_objectArray (j_KeyValuePersistance__uget_valueList !this)) !l_index) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_hashtable
    )

