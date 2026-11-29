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
// jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
// jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
let j_RemoteHighScoresSubmissionProcessor__sinit : ref int = alloc 0
and j_RemoteHighScoresSubmissionProcessor__clinit () : ML int =
    if (!j_RemoteHighScoresSubmissionProcessor__sinit <> 0) then (
      0
    ) else (
      j_RemoteHighScoresSubmissionProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RemoteHighScoresSubmissionProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RemoteHighScoresSubmissionProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoteHighScoresSubmissionProcessor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RemoteHighScoresSubmissionProcessor__uset_noCrypt !this (j_NoCrypt__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RemoteHighScoresSubmissionProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoteHighScoresSubmissionProcessor__initFields !this);
      0
    )
and j_RemoteHighScoresSubmissionProcessor__new_0 () : ML int =
    jdrop (j_RemoteHighScoresSubmissionProcessor__clinit ());
    let this = alloc (jnew jcid_RemoteHighScoresSubmissionProcessor jsize_RemoteHighScoresSubmissionProcessor) in
    jdrop (j_RemoteHighScoresSubmissionProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RemoteHighScoresSubmissionProcessor__m_process_3__pOOO (this:int) (p_remoteHighScores:int) (p_abeClientInformation:int) (p_highScore:int) : ML int =
  let this = alloc this in
  let p_remoteHighScores = alloc p_remoteHighScores in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_highScore = alloc p_highScore in
  let jres = alloc 0 in
  (try jres := (
    let l_remoteHighScores = alloc !p_remoteHighScores in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_highScore = alloc !p_highScore in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_RemoteHighScoresSubmissionProcessor__uget_logUtil !this) (jr_str "Begin Remote HighScores Submission") !this (jgetf_PROCESS (j_RemoteHighScoresSubmissionProcessor__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_gameInfoData = alloc (j_GameInfoData__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_hashtable = alloc (jm_toHashtable_0 !l_abeClientInformation) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putAll_2__hUO (j_HashtableUtil__s_getInstance_0 ()) (jm_toHashtable_0 (jm_getGameInfo_0 !l_highScore)) !l_hashtable);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_hashtable (jgetf_CUSTOMER_USER_NAME (j_RemoteHighScoresData__s_getInstance_0 ())) (jr_str "None"));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_hashtable (jgetf_DISPLAY_NAME (j_RemoteHighScoresData__s_getInstance_0 ())) (jm_getName_0 !l_highScore));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_hashtable (jgetf_SOFTWARE_INFORMATION !l_gameInfoData) (jm_toString_0 (jm_getSoftwareInformation_0 !l_remoteHighScores)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_hashtable (jgetf_ASCENDING !l_remoteHighScores) (jm_toString_0 (jm_getAscending_0 !l_remoteHighScores)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_displayInfoSingleton = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hUS !l_hashtable (jgetf_ORIENTATION !l_displayInfoSingleton) (jm_toStringb_1__hZ (j_BooleanFactory__s_getInstance_0 ()) (jm_isPortrait_0 !l_displayInfoSingleton)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_hashtable (jgetf_GAME_CONFIGURATION (j_RemoteHighScoresData__s_getInstance_0 ())) (jm_toString_0 (j_GameConfigurationCentral__s_getInstance_0 ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_put_2__hSS !l_hashtable (jgetf_SCORE (j_RemoteHighScoresData__s_getInstance_0 ())) (jr_strOfLong (jm_getScore_0 !l_highScore)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (j_XmlRpcAbeClient__sget_isOnline () <> 0) then (
              let l_resultHashtable = alloc (jm_get_2__hOO (j_XmlRpcRemoteHighScoresClient__new_3 !l_abeClientInformation (jr_str "highscoresubmissionservicessl.php") (jr_str "HighScoreSubmissionService.process")) !l_hashtable (j_RemoteHighScoresSubmissionProcessor__uget_noCrypt !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_update_1__hO !l_remoteHighScores !l_resultHashtable);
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
      jdrop (jm_put_4__hSOSU (j_RemoteHighScoresSubmissionProcessor__uget_logUtil !this) (jgetf_EXCEPTION (j_RemoteHighScoresSubmissionProcessor__uget_commonStrings !this)) !this (jgetf_PROCESS (j_RemoteHighScoresSubmissionProcessor__uget_commonStrings !this)) !l_e);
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

