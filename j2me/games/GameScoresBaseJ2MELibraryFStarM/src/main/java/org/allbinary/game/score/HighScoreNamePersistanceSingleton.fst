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
// jpackage org.allbinary.game.score
// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
let j_HighScoreNamePersistanceSingleton__sinit : ref int = alloc 0
let j_HighScoreNamePersistanceSingleton__sv_SINGLETON : ref int = alloc 0
and j_HighScoreNamePersistanceSingleton__sget_SINGLETON () : ML int =
    jdrop (j_HighScoreNamePersistanceSingleton__clinit ());
    !j_HighScoreNamePersistanceSingleton__sv_SINGLETON
and j_HighScoreNamePersistanceSingleton__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HighScoreNamePersistanceSingleton__clinit ());
    j_HighScoreNamePersistanceSingleton__sv_SINGLETON := !v;
    !v
and j_HighScoreNamePersistanceSingleton__clinit () : ML int =
    if (!j_HighScoreNamePersistanceSingleton__sinit <> 0) then (
      0
    ) else (
      j_HighScoreNamePersistanceSingleton__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HighScoreNamePersistanceSingleton__sv_SINGLETON := (j_HighScoreNamePersistanceSingleton__new_0 ());
      0
    )
and j_HighScoreNamePersistanceSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoreNamePersistanceSingleton__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreNamePersistanceSingleton__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoreNamePersistanceSingleton__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil !this (j_PlatformRecordIdUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HighScoreNamePersistanceSingleton__uset_RECORD_ID !this (jr_str "_SN"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_HighScoreNamePersistanceSingleton__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_HighScoreNamePersistanceSingleton__uset_nameBasicArrayList !this (j_BasicArrayListD__new_0 ()));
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
and j_HighScoreNamePersistanceSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HighScoreNamePersistanceSingleton__initFields !this)
    )
and j_HighScoreNamePersistanceSingleton__new_0 () : ML int =
    jdrop (j_HighScoreNamePersistanceSingleton__clinit ());
    let this = alloc (jnew jcid_HighScoreNamePersistanceSingleton jsize_HighScoreNamePersistanceSingleton) in
    jdrop (j_HighScoreNamePersistanceSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoreNamePersistanceSingleton__s_getInstance_0 () : ML int =
    jdrop (j_HighScoreNamePersistanceSingleton__clinit ());
    (j_HighScoreNamePersistanceSingleton__sget_SINGLETON ())
and j_HighScoreNamePersistanceSingleton__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoreNamePersistanceSingleton__uset_name !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo (this:int) (p_abeClientInformation:int) (p_gameInfo:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_size = alloc (jm_size_0 (j_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc 0 in
        let jfirst_N72793 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N72793 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N72793 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_integer = alloc (jr_aget (jgetf_objectArray (j_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList !this)) !l_index) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int !this !l_abeClientInformation !l_gameInfo (jm_intValue_0 !l_integer));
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
        jdrop (jm_clear_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (j_HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil !this) !l_abeClientInformation (j_HighScoreNamePersistanceSingleton__uget_RECORD_ID !this))
and j_HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int (this:int) (p_abeClientInformation:int) (p_gameInfo:int) (p_deleteId:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_deleteId = alloc p_deleteId in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_deleteId = alloc !p_deleteId in
    let l_recordStore = alloc (j_NullRecordStore__sget_NULL_RECORD_STORE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_HighScoreNamePersistanceSingleton__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Deleting: ")) !l_deleteId)) !this (jgetf_delete (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_recordStore := (j_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation) 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_deleteRecord_1__hI !l_recordStore !l_deleteId);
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
    let jsave_N73241 = alloc !jexc in
    jexc := 0;
    (if (!l_recordStore <> 0) then (
      jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") !this (jgetf_delete (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_closeRecordStore_0 !l_recordStore);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!jexc = 0) then (
      jexc := !jsave_N73241
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HighScoreNamePersistanceSingleton__m_getIds_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList !this)
and j_HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo (this:int) (p_abeClientInformation:int) (p_gameInfo:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_recordStore = alloc (j_NullRecordStore__sget_NULL_RECORD_STORE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((j_HighScoreNamePersistanceSingleton__uget_name !this) = (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) then (
              let l_LOADING_ID = alloc (jr_str "Loading id: ") in
              l_recordStore := (j_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation) 1);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_recordEnum = alloc (jm_enumerateRecords_3__hUUZ !l_recordStore (j_NullRecordFilter__sget_NULL_RECORD_FILTER ()) (j_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ()) 1) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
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
                      jdrop (jm_putF_3__hSOS (j_HighScoreNamePersistanceSingleton__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) !l_LOADING_ID) !l_id)) !this (jgetf_LOAD (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_recordAsBytes := (jm_getRecord_2__hOI__xRecordStore_int (j_HighScoreNamePersistanceSingleton__uget_tsUtil !this) !l_recordStore !l_id);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_byteArrayInputStream := (j_ByteArrayInputStream__new_1 !l_recordAsBytes);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_inputStream := (j_DataInputStream__new_1 !l_byteArrayInputStream);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (try (
                        let rec jloop3 () : ML unit =
                          if ((jm_available_0 !l_inputStream) > 0) then (
                            (
                              jdrop (j_HighScoreNamePersistanceSingleton__uset_name !this (jm_readUTF_0 !l_inputStream));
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
                      jdrop (jm_add_1__hU (j_HighScoreNamePersistanceSingleton__uget_nameBasicArrayList !this) (jm_getAt_1__hI !l_smallIntegerSingletonFactory !l_id));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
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
      jdrop (jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String !this !l_abeClientInformation !l_gameInfo (j_HighScoreNamePersistanceSingleton__uget_name !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_HighScoreNamePersistanceSingleton__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_EXCEPTION_LABEL (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this))) (jm_getStackTrace_1__hU (j_ExceptionUtil__s_getInstance_0 ()) !l_e))) !this (jgetf_LOAD (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N73788 = alloc !jexc in
    jexc := 0;
    (try (
      let rec jloop4 () : ML unit =
        if true then (
          (
            (if (!l_recordStore <> 0) then (
              jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") !this (jgetf_LOAD (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_closeRecordStore_0 !l_recordStore);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop4 ()
        ) in
      jloop4 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_RecordStoreException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_HighScoreNamePersistanceSingleton__uget_logUtil !this) (jgetf_EXCEPTION (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)) !this (jgetf_LOAD (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N73788
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        (j_HighScoreNamePersistanceSingleton__uget_name !this)
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String (this:int) (p_abeClientInformation:int) (p_gameInfo:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_name = alloc p_name in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_name = alloc !p_name in
    let l_recordStore = alloc (j_NullRecordStore__sget_NULL_RECORD_STORE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_HighScoreNamePersistanceSingleton__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Saving: ")) !l_name)) !this (jgetf_SAVE (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_recordStore := (j_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation) 1);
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
            jdrop (jm_writeUTF_1__hS !l_outputStream !l_name);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_savedGameBytes = alloc (jm_toByteArray_0 !l_byteArrayOutputStream) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_addRecord_3__hAII__xbyteA_int_int !l_recordStore !l_savedGameBytes 0 (jr_alen !l_savedGameBytes));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_HighScoreNamePersistanceSingleton__uset_name !this !l_name);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_HighScoreNamePersistanceSingleton__uget_logUtil !this) (jgetf_EXCEPTION (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)) !this (jgetf_SAVE (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let jsave_N75197 = alloc !jexc in
    jexc := 0;
    (try (
      let rec jloop2 () : ML unit =
        if true then (
          (
            (if (!l_recordStore <> 0) then (
              jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") !this (jgetf_SAVE (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_closeRecordStore_0 !l_recordStore);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            raise JBreak
          );
          jloop2 ()
        ) in
      jloop2 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_RecordStoreException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_HighScoreNamePersistanceSingleton__uget_logUtil !this) (jgetf_EXCEPTION (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)) !this (jgetf_SAVE (j_HighScoreNamePersistanceSingleton__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N75197
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

