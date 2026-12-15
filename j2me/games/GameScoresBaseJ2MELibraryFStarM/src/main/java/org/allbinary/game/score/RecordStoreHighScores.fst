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
// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
let j_RecordStoreHighScores__sinit : ref int = alloc 0
let j_RecordStoreHighScores__sv_hashTable : ref int = alloc 0
and j_RecordStoreHighScores__sget_hashTable () : ML int =
    jdrop (j_RecordStoreHighScores__clinit ());
    !j_RecordStoreHighScores__sv_hashTable
and j_RecordStoreHighScores__sset_hashTable (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RecordStoreHighScores__clinit ());
    j_RecordStoreHighScores__sv_hashTable := !v;
    !v
and j_RecordStoreHighScores__clinit () : ML int =
    if (!j_RecordStoreHighScores__sinit <> 0) then (
      0
    ) else (
      j_RecordStoreHighScores__sinit := 1;
      jdrop (j_HighScores__clinit ());
      j_RecordStoreHighScores__sv_hashTable := (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ()));
      0
    )
and j_RecordStoreHighScores__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RecordStoreHighScores__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RecordStoreHighScores__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RecordStoreHighScores__uset_platformRecordIdUtil !this (j_PlatformRecordIdUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RecordStoreHighScores__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RecordStoreHighScores__uset_RECORD_ID !this (jr_str "_HS"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RecordStoreHighScores__uset_MAXHIGHSCORES !this 100);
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
and j_RecordStoreHighScores__init_6 (this:int) (p_abeClientInformation:int) (p_gameInfo:int) (p_name:int) (p_heading:int) (p_columnTwoHeading:int) (p_recordComparatorInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_name = alloc p_name in
  let p_heading = alloc p_heading in
  let p_columnTwoHeading = alloc p_columnTwoHeading in
  let p_recordComparatorInterface = alloc p_recordComparatorInterface in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_name = alloc !p_name in
    let l_heading = alloc !p_heading in
    let l_columnTwoHeading = alloc !p_columnTwoHeading in
    let l_recordComparatorInterface = alloc !p_recordComparatorInterface in
    jdrop (j_HighScores__init_3 !this !l_name !l_heading !l_columnTwoHeading);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RecordStoreHighScores__initFields !this);
      jdrop (j_RecordStoreHighScores__uset_abeClientInformation !this !l_abeClientInformation);
      jdrop (j_RecordStoreHighScores__uset_gameInfo !this !l_gameInfo);
      jdrop (j_RecordStoreHighScores__uset_recordComparatorInterface !this !l_recordComparatorInterface);
      jdrop (jm_load_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RecordStoreHighScores__new_6 (p_abeClientInformation:int) (p_gameInfo:int) (p_name:int) (p_heading:int) (p_columnTwoHeading:int) (p_recordComparatorInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_name = alloc p_name in
  let p_heading = alloc p_heading in
  let p_columnTwoHeading = alloc p_columnTwoHeading in
  let p_recordComparatorInterface = alloc p_recordComparatorInterface in
    jdrop (j_RecordStoreHighScores__clinit ());
    let this = alloc (jnew jcid_RecordStoreHighScores jsize_RecordStoreHighScores) in
    jdrop (j_RecordStoreHighScores__init_6 !this !p_abeClientInformation !p_gameInfo !p_name !p_heading !p_columnTwoHeading !p_recordComparatorInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RecordStoreHighScores__s_getInstance_6__pOOSSSO (p_abeClientInformation:int) (p_gameInfo:int) (p_highScoreName:int) (p_heading:int) (p_columnTwoHeading:int) (p_recordComparatorInterface:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_highScoreName = alloc p_highScoreName in
  let p_heading = alloc p_heading in
  let p_columnTwoHeading = alloc p_columnTwoHeading in
  let p_recordComparatorInterface = alloc p_recordComparatorInterface in
    jdrop (j_RecordStoreHighScores__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_highScoreName = alloc !p_highScoreName in
    let l_heading = alloc !p_heading in
    let l_columnTwoHeading = alloc !p_columnTwoHeading in
    let l_recordComparatorInterface = alloc !p_recordComparatorInterface in
    let l_highScoresCanBeNull = alloc (jm_get_1__hO__xAny (j_RecordStoreHighScores__sget_hashTable ()) !l_highScoreName) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_highScoresCanBeNull = 0) then (
        let l_highScores = alloc (j_RecordStoreHighScores__new_6 !l_abeClientInformation !l_gameInfo !l_highScoreName !l_heading !l_columnTwoHeading !l_recordComparatorInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_2__hSO__xString_HighScores (j_RecordStoreHighScores__sget_hashTable ()) (jm_getName_0 !l_highScores) !l_highScores);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_highScores
          )
        )
      ) else (
        !l_highScoresCanBeNull
      )
    )
and j_RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    (jm_getRecordId_2__hOS__xAbeClientInformationInterface_String (j_RecordStoreHighScores__uget_platformRecordIdUtil !this) !l_abeClientInformation (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_UNDERSCORE (j_CommonSeps__s_getInstance_0 ()))) (jm_getName_0 !this)) (j_RecordStoreHighScores__uget_RECORD_ID !this))))
and j_RecordStoreHighScores__m_addHighScore_1__pO__xHighScore (this:int) (p_newHighScore:int) : ML int =
  let this = alloc this in
  let p_newHighScore = alloc p_newHighScore in
  let jres = alloc 0 in
  (try jres := (
    let l_newHighScore = alloc !p_newHighScore in
    let l_recordStore = alloc (j_NullRecordStore__sget_NULL_RECORD_STORE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_RecordStoreHighScores__uget_logUtil !this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Adding HighScore: ")) (jm_getScore_0 !l_newHighScore))) !this (jgetf_ADD (j_RecordStoreHighScores__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isTooManyHighScores_0 !this <> 0) then (
              jdrop (jm_putF_3__hSOS (j_RecordStoreHighScores__uget_logUtil !this) (jr_str "Removing Lowest Score") !this (jgetf_ADD (j_RecordStoreHighScores__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_removeLowestHighScore_0 !this);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            l_recordStore := (j_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO !this (j_RecordStoreHighScores__uget_abeClientInformation !this)) 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_highScoreBytes = alloc (jm_getAsBytes_0 !l_newHighScore) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_recordId = alloc (jm_addRecord_3__hAII__xbyteA_int_int !l_recordStore !l_highScoreBytes 0 (jr_alen !l_highScoreBytes)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_load_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_RecordStoreException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_EXCEPTION (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jgetf_ADD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_IOException) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_EXCEPTION (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jgetf_ADD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_EXCEPTION (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jgetf_ADD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ))
    ));
    let jsave_N74249 = alloc !jexc in
    jexc := 0;
    (try (
      let rec jloop2 () : ML unit =
        if true then (
          (
            (if (!l_recordStore <> 0) then (
              jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") !this (jgetf_ADD (j_RecordStoreHighScores__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_EXCEPTION (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jgetf_ADD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N74249
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RecordStoreHighScores__m_removeLowestHighScore_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_recordStore = alloc (j_NullRecordStore__sget_NULL_RECORD_STORE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_recordStore := (j_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO !this (j_RecordStoreHighScores__uget_abeClientInformation !this)) 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_recordEnum = alloc (jm_enumerateRecords_3__hUUZ !l_recordStore (j_NullRecordFilter__sget_NULL_RECORD_FILTER ()) (j_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ()) 1) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_scoreComparator = alloc (j_RecordStoreHighScores__uget_recordComparatorInterface !this) in
            let l_bestHighScore = alloc (j_HighScore__new_4 (-1) (jr_str "none") (j_GameInfo__sget_NONE ()) (jm_getBestScore_0 !l_scoreComparator)) in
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
                    l_recordAsBytes := (jm_getRecord_2__hOI__xRecordStore_int (j_RecordStoreHighScores__uget_tsUtil !this) !l_recordStore !l_id);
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
                      let l_name = alloc (jm_readUTF_0 !l_inputStream) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_nextScore = alloc (jm_readLong_0 !l_inputStream) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_nextCurrentHighScore = alloc (j_HighScore__new_4 !l_id !l_name (j_GameInfo__sget_NONE ()) !l_nextScore) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((jm_compare_2__hUU (j_RecordStoreHighScores__uget_recordComparatorInterface !this) (jm_getAsBytes_0 !l_nextCurrentHighScore) (jm_getAsBytes_0 !l_bestHighScore)) = (j_RecordComparator__sget_FOLLOWS ())) then (
                        l_bestHighScore := !l_nextCurrentHighScore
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
            (if ((jm_getId_0 !l_bestHighScore) <> (-1)) then (
              jdrop (jm_putF_3__hSOS (j_RecordStoreHighScores__uget_logUtil !this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Removing Lowest HighScore: ")) (jm_getScore_0 !l_bestHighScore))) !this (jgetf_LOAD (j_RecordStoreHighScores__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_deleteRecord_1__hI !l_recordStore (jm_getId_0 !l_bestHighScore));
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
    (if (if (!jexc <> 0) then (jr_catch jcid_RecordStoreException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_EXCEPTION (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jr_str "removeLowestHighScore") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_EXCEPTION (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jr_str "removeLowestHighScore") !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    let jsave_N75331 = alloc !jexc in
    jexc := 0;
    (try (
      let rec jloop3 () : ML unit =
        if true then (
          (
            (if (!l_recordStore <> 0) then (
              jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") !this (jr_str "removeLowestHighScore"));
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
          jloop3 ()
        ) in
      jloop3 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_RecordStoreException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_EXCEPTION (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jr_str "removeLowestHighScore") !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N75331
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RecordStoreHighScores__m_load_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_recordStore = alloc (j_NullRecordStore__sget_NULL_RECORD_STORE ()) in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            l_recordStore := (j_RecordStore__s_openRecordStore_2__hOZ (jm_getRecordId_1__hO !this (j_RecordStoreHighScores__uget_abeClientInformation !this)) 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setList_1__hO__xBasicArrayListD !this (j_BasicArrayListD__new_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_recordEnum = alloc (jm_enumerateRecords_3__hUUZ !l_recordStore (j_NullRecordFilter__sget_NULL_RECORD_FILTER ()) (j_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ()) 1) in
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
                    l_recordAsBytes := (jm_getRecord_2__hOI__xRecordStore_int (j_RecordStoreHighScores__uget_tsUtil !this) !l_recordStore !l_id);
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
                      (try (
                        let rec jloop3 () : ML unit =
                          if true then (
                            (
                              let l_name = alloc (jm_readUTF_0 !l_inputStream) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_score = alloc (jm_readLong_0 !l_inputStream) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_newHighScore = alloc (j_HighScore__new_4 !l_id !l_name (j_GameInfo__sget_NONE ()) !l_score) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_list = alloc (jm_getList_0 !this) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_size = alloc (jm_size_0 !l_list) in
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              let l_lastIndex = alloc !l_size in
                              (
                                let l_index = alloc 0 in
                                let jfirst_N77925 = alloc true in
                                (try (
                                  let rec jloop4 () : ML unit =
                                    if true then (
                                      (
                                        (if not !jfirst_N77925 then (
                                          l_index := (ji (jw (!l_index + 1)))
                                        ));
                                        jfirst_N77925 := false;
                                        (if not (!l_index < !l_size) then (
                                          raise JBreak
                                        ));
                                        let l_highScore = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        (if ((jm_compare_2__hUU (j_RecordStoreHighScores__uget_recordComparatorInterface !this) (jm_getAsBytes_0 !l_newHighScore) (jm_getAsBytes_0 !l_highScore)) = (j_RecordComparator__sget_PRECEDES ())) then (
                                          l_lastIndex := !l_index;
                                          raise JBreak
                                        ))
                                      );
                                      jloop4 ()
                                    ) in
                                  jloop4 ()
                                ) with | JBreak -> () | e -> raise e)
                              );
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              jdrop (jm_addAt_2__hIO__xint_HighScore !l_list !l_lastIndex !l_newHighScore);
                              (if (!jexc <> 0) then (
                                raise JBreak
                              ));
                              raise JBreak
                            );
                            jloop3 ()
                          ) in
                        jloop3 ()
                      ) with | JBreak -> () | e -> raise e);
                      (if (if (!jexc <> 0) then (jr_catch jcid_EOFException) else false) then (
                        let l_e = alloc !jexc in
                        jexc := 0;
                        jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jr_str "EOF") !this (jgetf_LOAD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jthrow !l_e);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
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
    (if (if (!jexc <> 0) then (jr_catch jcid_RecordStoreNotFoundException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jr_str "No High Scores") !this (jgetf_LOAD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      (if (if (!jexc <> 0) then (jr_catch jcid_RecordStoreException) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_UNKNOWN (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jgetf_LOAD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if (if (!jexc <> 0) then (jr_catch jcid_IOException) else false) then (
          let l_e = alloc !jexc in
          jexc := 0;
          jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_UNKNOWN (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jgetf_LOAD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
            let l_e = alloc !jexc in
            jexc := 0;
            jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_UNKNOWN (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jgetf_LOAD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ))
    ));
    let jsave_N76894 = alloc !jexc in
    jexc := 0;
    (try (
      let rec jloop5 () : ML unit =
        if true then (
          (
            (if (!l_recordStore <> 0) then (
              jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "Closing RecordStore") !this (jgetf_LOAD (j_RecordStoreHighScores__uget_commonStrings !this)));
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
          jloop5 ()
        ) in
      jloop5 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_RecordStoreException) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_EXCEPTION (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jgetf_LOAD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!jexc = 0) then (
        jexc := !jsave_N76894
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RecordStoreHighScores__m_isTooManyHighScores_0 (this:int) : ML int =
  let this = alloc this in
    if (if ((jm_getList_0 !this) <> 0) then ((jm_size_0 (jm_getList_0 !this)) < (j_RecordStoreHighScores__uget_MAXHIGHSCORES !this)) else false) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_RecordStoreHighScores__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "HighScores RecordStore Max Reached: ")) (j_RecordStoreHighScores__uget_MAXHIGHSCORES !this))) !this (jr_str "isTooManyHighScores"));
      if (!jexc <> 0) then (
        0
      ) else (
        1
      )
    )
and j_RecordStoreHighScores__m_isBestScore_1__pO__xHighScore (this:int) (p_newHighScore:int) : ML int =
  let this = alloc this in
  let p_newHighScore = alloc p_newHighScore in
  let jres = alloc 0 in
  (try jres := (
    let l_newHighScore = alloc !p_newHighScore in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if ((jm_isTooManyHighScores_0 !this) = 0) then (
              jdrop (jm_putF_3__hSOS (j_RecordStoreHighScores__uget_logUtil !this) (jr_str "Slot Available for a High Score") !this (jr_str "isBestScore"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (jres := 1; raise JRet)
            ) else (
              let l_list = alloc (jm_getList_0 !this) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jm_size_0 !l_list) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (
                let l_index = alloc 0 in
                let jfirst_N79148 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N79148 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N79148 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_highScore = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_compare_2__hUU (j_RecordStoreHighScores__uget_recordComparatorInterface !this) (jm_getAsBytes_0 !l_newHighScore) (jm_getAsBytes_0 !l_highScore)) = (j_RecordComparator__sget_FOLLOWS ())) then (
                          jdrop (jm_putF_3__hSOS (j_RecordStoreHighScores__uget_logUtil !this) (jr_str "Obtained a High Score") !this (jr_str "isBestScore"));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (jres := 1; raise JRet)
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
            ));
            jdrop (jm_putF_3__hSOS (j_RecordStoreHighScores__uget_logUtil !this) (jr_str "Not a High Score") !this (jr_str "isBestScore"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (jres := 0; raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_RecordStoreHighScores__uget_logUtil !this) (jgetf_EXCEPTION (j_RecordStoreHighScores__uget_commonStrings !this)) !this (jgetf_ADD (j_RecordStoreHighScores__uget_commonStrings !this)) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RecordStoreHighScores__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_HighScores__m_toString_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_list = alloc (jm_getList_0 !this) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_size = alloc (jm_size_0 !l_list) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_index = alloc 0 in
              let jfirst_N79899 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N79899 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N79899 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_highScore = alloc (jr_aget (jgetf_objectArray !l_list) !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jm_getScoreString_0 !l_highScore));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COMMA_SEP (j_CommonSeps__s_getInstance_0 ())));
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
              (jm_toString_0 !l_stringBuffer)
            )
          )
        )
      )
    )

