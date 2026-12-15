// Generated Code Do Not Modify
// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
let j_BasicHighScoresFactory__sinit : ref int = alloc 0
and j_BasicHighScoresFactory__clinit () : ML int =
    if (!j_BasicHighScoresFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicHighScoresFactory__sinit := 1;
      jdrop (j_HighScoresBase__clinit ());
      0
    )
and j_BasicHighScoresFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicHighScoresFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicHighScoresFactory__uset_highScoresArray !this (jr_newArray 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicHighScoresFactory__uset_TOP !this (jr_str "Top"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicHighScoresFactory__uset_SCORES !this (jr_str "Scores"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES !this (jr_str "Personal Top Scores"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BasicHighScoresFactory__uset_FETCH !this (jr_str "fetchHighScores"));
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
and j_BasicHighScoresFactory__init_2 (this:int) (p_abeClientInformation:int) (p_softwareInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_softwareInformation = alloc p_softwareInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_softwareInformation = alloc !p_softwareInformation in
    jdrop (j_HighScoresBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicHighScoresFactory__initFields !this);
      jdrop (j_BasicHighScoresFactory__uset_abeClientInformation !this !l_abeClientInformation);
      0
    )
and j_BasicHighScoresFactory__new_2 (p_abeClientInformation:int) (p_softwareInformation:int) : ML int =
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_softwareInformation = alloc p_softwareInformation in
    jdrop (j_BasicHighScoresFactory__clinit ());
    let this = alloc (jnew jcid_BasicHighScoresFactory jsize_BasicHighScoresFactory) in
    jdrop (j_BasicHighScoresFactory__init_2 !this !p_abeClientInformation !p_softwareInformation);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener (this:int) (p_gameInfo:int) (p_highScoresResultsListener:int) : ML int =
  let this = alloc this in
  let p_gameInfo = alloc p_gameInfo in
  let p_highScoresResultsListener = alloc p_highScoresResultsListener in
    let l_gameInfo = alloc !p_gameInfo in
    let l_highScoresResultsListener = alloc !p_highScoresResultsListener in
    jdrop (jm_putF_3__hSOS (j_BasicHighScoresFactory__uget_logUtil !this) (jr_str "Getting Local HighScores") !this (j_BasicHighScoresFactory__uget_FETCH !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean !this !l_gameInfo !l_highScoresResultsListener 1);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean (this:int) (p_gameInfo:int) (p_highScoresResultsListener:int) (p_preload:int) : ML int =
  let this = alloc this in
  let p_gameInfo = alloc p_gameInfo in
  let p_highScoresResultsListener = alloc p_highScoresResultsListener in
  let p_preload = alloc p_preload in
  let jres = alloc 0 in
  (try jres := (
    let l_gameInfo = alloc !p_gameInfo in
    let l_highScoresResultsListener = alloc !p_highScoresResultsListener in
    let l_preload = alloc !p_preload in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jr_aset (j_BasicHighScoresFactory__uget_highScoresArray !this) 0 (j_RecordStoreHighScores__s_getInstance_6__hOOSSSO (j_BasicHighScoresFactory__uget_abeClientInformation !this) !l_gameInfo (j_BasicHighScoresFactory__uget_TOP !this) (j_BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES !this) (j_BasicHighScoresFactory__uget_SCORES !this) (j_ScoreComparator__new_1 1)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setHighScoresArray_1__hA !l_highScoresResultsListener (j_BasicHighScoresFactory__uget_highScoresArray !this));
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
      jdrop (jm_put_4__hSOSU (j_BasicHighScoresFactory__uget_logUtil !this) (jgetf_EXCEPTION (j_BasicHighScoresFactory__uget_commonStrings !this)) !this (j_BasicHighScoresFactory__uget_FETCH !this) !l_e);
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
and j_BasicHighScoresFactory__m_createHighScoresHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScoresHelper2__new_0 ())
and j_BasicHighScoresFactory__s_loaded_1__pI (p_index2:int) : ML int =
  let p_index2 = alloc p_index2 in
    jdrop (j_BasicHighScoresFactory__clinit ());
    let l_index2 = alloc !p_index2 in
    if (!l_index2 >= 0) then (
      1
    ) else (
      0
    )

