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
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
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
      jdrop (j_BasicHighScoresFactory__uset_highScoresArray !this (jr_newArray 2));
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
              jdrop (j_BasicHighScoresFactory__uset_WORLD_TOP_SCORES !this (jr_str "World Top Scores"));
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
      jdrop (j_BasicHighScoresFactory__uset_softwareInformation !this !l_softwareInformation);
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
and j_BasicHighScoresFactory__m_fetchHighScores_2__pOO (this:int) (p_gameInfo:int) (p_highScoresResultsListener:int) : ML int =
  let this = alloc this in
  let p_gameInfo = alloc p_gameInfo in
  let p_highScoresResultsListener = alloc p_highScoresResultsListener in
    let l_gameInfo = alloc !p_gameInfo in
    let l_highScoresResultsListener = alloc !p_highScoresResultsListener in
    jdrop (jm_putF_3__hSOS (j_BasicHighScoresFactory__uget_logUtil !this) (jr_str "Getting Remote/Local HighScores") !this (j_BasicHighScoresFactory__uget_FETCH !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fetchHighScoresPreload_3__hOOZ !this !l_gameInfo !l_highScoresResultsListener 1);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ (this:int) (p_gameInfo:int) (p_highScoresResultsListener:int) (p_preload:int) : ML int =
  let this = alloc this in
  let p_gameInfo = alloc p_gameInfo in
  let p_highScoresResultsListener = alloc p_highScoresResultsListener in
  let p_preload = alloc p_preload in
    let l_gameInfo = alloc !p_gameInfo in
    let l_highScoresResultsListener = alloc !p_highScoresResultsListener in
    let l_preload = alloc !p_preload in
    jdrop (jm_runTask_1__hO (j_SecondaryThreadPool__s_getInstance_0 ()) (j_BasicHighScoresFactory_1__new_4 !this !l_gameInfo !l_preload !l_highScoresResultsListener));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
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
// jclass BasicHighScoresFactory_1 extends ARunnable
// jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
// jouter BasicHighScoresFactory_1 BasicHighScoresFactory
and j_BasicHighScoresFactory_1__clinit () : ML int =
    0
and j_BasicHighScoresFactory_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicHighScoresFactory_1__new_4 (p_jouter:int) (p_c_gameInfo:int) (p_c_preload:int) (p_c_highScoresResultsListener:int) : ML int =
  let p_jouter = alloc p_jouter in
  let p_c_gameInfo = alloc p_c_gameInfo in
  let p_c_preload = alloc p_c_preload in
  let p_c_highScoresResultsListener = alloc p_c_highScoresResultsListener in
    let this = alloc (jnew jcid_BasicHighScoresFactory_1 jsize_BasicHighScoresFactory_1) in
    jdrop (j_BasicHighScoresFactory_1__uset_jouter !this !p_jouter);
    jdrop (j_BasicHighScoresFactory_1__uset_c_gameInfo !this !p_c_gameInfo);
    jdrop (j_BasicHighScoresFactory_1__uset_c_preload !this !p_c_preload);
    jdrop (j_BasicHighScoresFactory_1__uset_c_highScoresResultsListener !this !p_c_highScoresResultsListener);
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicHighScoresFactory_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_BasicHighScoresFactory_1__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_putF_3__hSOS !l_logUtil (jgetf_START (j_BasicHighScoresFactory_1__uget_commonStrings !this)) !this (j_BasicHighScoresFactory_1__uget_FETCH !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset (j_BasicHighScoresFactory_1__uget_highScoresArray !this) 0 (j_RecordStoreHighScores__s_getInstance_6__hOOSSSO (j_BasicHighScoresFactory_1__uget_abeClientInformation !this) (j_BasicHighScoresFactory_1__uget_c_gameInfo !this) (j_BasicHighScoresFactory_1__uget_TOP !this) (j_BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES !this) (j_BasicHighScoresFactory_1__uget_SCORES !this) (j_ScoreComparator__new_1 1)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_gameType = alloc (jm_getGameType_0 (j_BasicHighScoresFactory_1__uget_c_gameInfo !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_gameTypeFactory = alloc (j_GameTypeFactory__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_gameInfo2 = alloc (j_BasicHighScoresFactory_1__uget_c_gameInfo !this) in
              (if (if (!l_gameType = (jgetf_SINGLE_PLAYER !l_gameTypeFactory)) then true else (!l_gameType = (jgetf_BOT !l_gameTypeFactory))) then (
                l_gameInfo2 := (jgetf_SINGLE_PLAYER_SERVER (j_BasicHighScoresGameInfoFactory__s_getInstance_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                (if (!l_gameType = (jgetf_MULTI_PLAYER !l_gameTypeFactory)) then (
                  l_gameInfo2 := (jgetf_MULTI_PLAYER_SERVER (j_BasicHighScoresGameInfoFactory__s_getInstance_0 ()));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ));
              jdrop (jr_aset (j_BasicHighScoresFactory_1__uget_highScoresArray !this) 1 (j_RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ (j_BasicHighScoresFactory_1__uget_abeClientInformation !this) (j_BasicHighScoresFactory_1__uget_softwareInformation !this) !l_gameInfo2 (j_BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES !this) (j_BasicHighScoresFactory_1__uget_SCORES !this) (jgetf_FALSE (j_BooleanFactory__s_getInstance_0 ())) (j_BasicHighScoresFactory_1__uget_c_preload !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_putF_3__hSOS !l_logUtil (jgetf_END (j_BasicHighScoresFactory_1__uget_commonStrings !this)) !this (j_BasicHighScoresFactory_1__uget_FETCH !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jsetf_highScoresArray (j_LastFetchHighScoresFactory__s_getInstance_0 ()) (j_BasicHighScoresFactory_1__uget_highScoresArray !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setHighScoresArray_1__hA (j_BasicHighScoresFactory_1__uget_c_highScoresResultsListener !this) (j_BasicHighScoresFactory_1__uget_highScoresArray !this));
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
        jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION (j_BasicHighScoresFactory_1__uget_commonStrings !this)) !this (j_BasicHighScoresFactory_1__uget_FETCH !this) !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

