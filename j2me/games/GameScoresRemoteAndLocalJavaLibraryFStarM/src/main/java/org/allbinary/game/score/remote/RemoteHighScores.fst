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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScores extends HighScores
// jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
let j_RemoteHighScores__sinit : ref int = alloc 0
let j_RemoteHighScores__sv_hashTable : ref int = alloc 0
and j_RemoteHighScores__sget_hashTable () : ML int =
    jdrop (j_RemoteHighScores__clinit ());
    !j_RemoteHighScores__sv_hashTable
and j_RemoteHighScores__sset_hashTable (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RemoteHighScores__clinit ());
    j_RemoteHighScores__sv_hashTable := !v;
    !v
and j_RemoteHighScores__clinit () : ML int =
    if (!j_RemoteHighScores__sinit <> 0) then (
      0
    ) else (
      j_RemoteHighScores__sinit := 1;
      jdrop (j_HighScores__clinit ());
      j_RemoteHighScores__sv_hashTable := (jm_createHashtable_0 (j_StdUtil__s_getInstance_0 ()));
      0
    )
and j_RemoteHighScores__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RemoteHighScores__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoteHighScores__uset_enumerationUtil !this (j_EnumerationUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RemoteHighScores__uset_ASCENDING !this (jr_str "ASCENDING"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RemoteHighScores__init_7 (this:int) (p_abeClientInformation:int) (p_softwareInformation:int) (p_gameInfo:int) (p_heading:int) (p_columnTwoHeading:int) (p_ascending:int) (p_preload:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_softwareInformation = alloc p_softwareInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_heading = alloc p_heading in
  let p_columnTwoHeading = alloc p_columnTwoHeading in
  let p_ascending = alloc p_ascending in
  let p_preload = alloc p_preload in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_softwareInformation = alloc !p_softwareInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_heading = alloc !p_heading in
    let l_columnTwoHeading = alloc !p_columnTwoHeading in
    let l_ascending = alloc !p_ascending in
    let l_preload = alloc !p_preload in
    jdrop (j_HighScores__init_3 !this (jm_toString_0 !l_gameInfo) !l_heading !l_columnTwoHeading);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoteHighScores__initFields !this);
      jdrop (j_RemoteHighScores__uset_abeClientInformation !this !l_abeClientInformation);
      jdrop (j_RemoteHighScores__uset_softwareInformation !this !l_softwareInformation);
      jdrop (jm_setAscending_1__hO !this !l_ascending);
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_preload <> 0) then (
          jdrop (jm_process_3__hOOO (j_RemoteHighScoresProcessorFactory__s_getInstance_0 ()) !this (j_RemoteHighScores__uget_abeClientInformation !this) !l_gameInfo);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RemoteHighScores__new_7 (p_abeClientInformation:int) (p_softwareInformation:int) (p_gameInfo:int) (p_heading:int) (p_columnTwoHeading:int) (p_ascending:int) (p_preload:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_softwareInformation = alloc p_softwareInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_heading = alloc p_heading in
  let p_columnTwoHeading = alloc p_columnTwoHeading in
  let p_ascending = alloc p_ascending in
  let p_preload = alloc p_preload in
    jdrop (j_RemoteHighScores__clinit ());
    let this = alloc (jnew jcid_RemoteHighScores jsize_RemoteHighScores) in
    jdrop (j_RemoteHighScores__init_7 !this !p_abeClientInformation !p_softwareInformation !p_gameInfo !p_heading !p_columnTwoHeading !p_ascending !p_preload);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RemoteHighScores__s_getInstance_6__pOOOSSO (p_abeClientInformation:int) (p_softwareInformation:int) (p_gameInfo:int) (p_heading:int) (p_columnTwoHeading:int) (p_isAscending:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_softwareInformation = alloc p_softwareInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_heading = alloc p_heading in
  let p_columnTwoHeading = alloc p_columnTwoHeading in
  let p_isAscending = alloc p_isAscending in
    jdrop (j_RemoteHighScores__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_softwareInformation = alloc !p_softwareInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_heading = alloc !p_heading in
    let l_columnTwoHeading = alloc !p_columnTwoHeading in
    let l_isAscending = alloc !p_isAscending in
    (j_RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ !l_abeClientInformation !l_softwareInformation !l_gameInfo !l_heading !l_columnTwoHeading !l_isAscending 1)
and j_RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ (p_abeClientInformation:int) (p_softwareInformation:int) (p_gameInfo:int) (p_heading:int) (p_columnTwoHeading:int) (p_isAscending:int) (p_preload:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_softwareInformation = alloc p_softwareInformation in
  let p_gameInfo = alloc p_gameInfo in
  let p_heading = alloc p_heading in
  let p_columnTwoHeading = alloc p_columnTwoHeading in
  let p_isAscending = alloc p_isAscending in
  let p_preload = alloc p_preload in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_RemoteHighScores__clinit ());
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_softwareInformation = alloc !p_softwareInformation in
    let l_gameInfo = alloc !p_gameInfo in
    let l_heading = alloc !p_heading in
    let l_columnTwoHeading = alloc !p_columnTwoHeading in
    let l_isAscending = alloc !p_isAscending in
    let l_preload = alloc !p_preload in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              let l_highScores = alloc (jm_get_1__hO (j_RemoteHighScores__sget_hashTable ()) !l_gameInfo) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_highScores = 0) then (
                l_highScores := (j_RemoteHighScores__new_7 !l_abeClientInformation !l_softwareInformation !l_gameInfo !l_heading !l_columnTwoHeading !l_isAscending !l_preload);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_put_2__hOO (j_RemoteHighScores__sget_hashTable ()) !l_gameInfo !l_highScores);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
              (jres := !l_highScores; raise JRet)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
        let l_e = alloc !jexc in
        jexc := 0;
        let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_4__hSUSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) (j_RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ()) (jgetf_GET_INSTANCE !l_commonStrings) !l_e);
          if (!jexc <> 0) then (
            0
          ) else (
            (j_RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ())
          )
        )
      ) else (
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RemoteHighScores__m_addHighScore_1__pO (this:int) (p_newHighScore:int) : ML int =
  let this = alloc this in
  let p_newHighScore = alloc p_newHighScore in
    let l_newHighScore = alloc !p_newHighScore in
    jdrop (jm_process_3__hOOO (j_RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 ()) !this (j_RemoteHighScores__uget_abeClientInformation !this) !l_newHighScore);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RemoteHighScores__m_update_1__pO (this:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let jres = alloc 0 in
  (try jres := (
    let l_hashtable = alloc !p_hashtable in
    jdrop (jm_clear_0 (jm_getList_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_vector = alloc (jm_get_1__hO !l_hashtable (jgetf_HIGH_SCORES (j_RemoteHighScoresData__s_getInstance_0 ()))) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_vector <> 0) then (
          let l_size = alloc (jm_size_0 !l_vector) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (
            let l_index = alloc 0 in
            let jfirst_N72817 = alloc true in
            (try (
              let rec jloop1 () : ML unit =
                if true then (
                  (
                    (if not !jfirst_N72817 then (
                      l_index := (ji (jw (!l_index + 1)))
                    ));
                    jfirst_N72817 := false;
                    (if not (!l_index < !l_size) then (
                      raise JBreak
                    ));
                    let l_highScoreVector = alloc (jm_get_1__hI !l_vector !l_index) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_displayName = alloc (jm_get_1__hI !l_highScoreVector 0) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_score = alloc (jm_get_1__hI !l_highScoreVector 1) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_longScore = alloc (j_Long__s_parseLong_1__hS !l_score) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_highScore = alloc (j_HighScore__new_4 (-1) !l_displayName 0 !l_longScore) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_add_1__hO (jm_getList_0 !this) !l_highScore);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop1 ()
                ) in
              jloop1 ()
            ) with | JBreak -> () | e -> raise e)
          );
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          let l_NEXT_ELEMENT = alloc (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NEXT (j_CommonLabels__s_getInstance_0 ()))) (jr_str "Element: "))) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_enumeration = alloc (jm_elements_0 !l_hashtable) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_nextElement = alloc 0 in
          (try (
            let rec jloop2 () : ML unit =
              if (jm_hasMoreElements_1__hO (j_RemoteHighScores__uget_enumerationUtil !this) !l_enumeration <> 0) then (
                (
                  l_nextElement := (jm_nextElement_1__hO (j_RemoteHighScores__uget_enumerationUtil !this) !l_enumeration);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_RemoteHighScores__uget_logUtil !this) (jr_concat !l_NEXT_ELEMENT (jr_strOf !l_nextElement)) !this (jgetf_PROCESS !l_commonStrings));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                );
                jloop2 ()
              ) in
            jloop2 ()
          ) with | JBreak -> () | e -> raise e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RemoteHighScores__m_setAscending_1__pO (this:int) (p_ascending:int) : ML int =
  let this = alloc this in
  let p_ascending = alloc p_ascending in
    let l_ascending = alloc !p_ascending in
    jdrop (j_RemoteHighScores__uset_ascending !this !l_ascending);
    0
and j_RemoteHighScores__m_getAscending_0 (this:int) : ML int =
  let this = alloc this in
    (j_RemoteHighScores__uget_ascending !this)
and j_RemoteHighScores__m_getSoftwareInformation_0 (this:int) : ML int =
  let this = alloc this in
    (j_RemoteHighScores__uget_softwareInformation !this)

