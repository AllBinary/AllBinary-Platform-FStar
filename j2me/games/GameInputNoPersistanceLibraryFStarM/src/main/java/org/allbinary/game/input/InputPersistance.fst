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
// jfield InputPersistance hashtableUtil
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
    jdrop (j_InputPersistance__uset_hashtableUtil !this (j_HashtableUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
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
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_recordStore = alloc (j_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation) 1) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_recordEnum = alloc (jm_enumerateRecords_3__hUUZ !l_recordStore (j_NullRecordFilter__sget_NULL_RECORD_FILTER ()) (j_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ()) 1) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashtable = alloc 0 in
        let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_smallIntegerSingletonFactory = alloc (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_id = alloc 0 in
            (try (
              let rec jloop1 () : ML unit =
                if (jm_hasNextElement_0 !l_recordEnum <> 0) then (
                  (
                    l_id := (jm_nextRecordId_0 !l_recordEnum);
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
                    l_hashtable := (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ()));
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
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_closeRecordStore_0 !l_recordStore);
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
and j_InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable (this:int) (p_abeClientInformation:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_hashtable = alloc p_hashtable in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_hashtable = alloc !p_hashtable in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NOT_SAVING (j_InputPersistance__uget_persistanceStrings !this))) (jm_toString_1__hO__xABHashtable (j_StringUtil__s_getInstance_0 ()) !l_hashtable))) !this (jgetf_SAVE (j_InputPersistance__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_recordStore = alloc (j_RecordStore__s_openRecordStore_2__hUZ (jm_getRecordId_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation) 1) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_gameActionInput = alloc 0 in
        let l_list = alloc 0 in
        let l_input = alloc 0 in
        let l_inputObjectArray = alloc (jm_getKeysAsArray_1__hO__xABHashtable (j_InputPersistance__uget_hashtableUtil !this) !l_hashtable) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jr_alen !l_inputObjectArray) in
          (
            let l_index = alloc 0 in
            let jfirst_N71338 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N71338 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N71338 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    l_gameActionInput := (jr_aget !l_inputObjectArray !l_index);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    l_list := (jm_get_1__hO !l_hashtable (jr_aget !l_inputObjectArray !l_index));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (
                      let l_index2 = alloc 0 in
                      let jfirst_N71463 = alloc true in
                      (try (
                        let rec jloop2 () : ML unit =
                          if true then (
                            (
                              (if not !jfirst_N71463 then (
                                l_index2 := (ji (jw (!l_index2 + 1)))
                              ));
                              jfirst_N71463 := false;
                              (if not (!l_index2 < (jm_size_0 !l_list)) then (
                                raise JBreak
                              ));
                              l_input := (jm_get_1__hI !l_list !l_index2);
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
            jdrop (jm_closeRecordStore_0 !l_recordStore);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

