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
// jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
// jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
let j_RemoteHighScoresProcessor__sinit : ref int = alloc 0
and j_RemoteHighScoresProcessor__clinit () : ML int =
    if (!j_RemoteHighScoresProcessor__sinit <> 0) then (
      0
    ) else (
      j_RemoteHighScoresProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RemoteHighScoresProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RemoteHighScoresProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoteHighScoresProcessor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RemoteHighScoresProcessor__uset_noCrypt !this (j_NoCrypt__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RemoteHighScoresProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoteHighScoresProcessor__initFields !this);
      0
    )
and j_RemoteHighScoresProcessor__new_0 () : ML int =
    jdrop (j_RemoteHighScoresProcessor__clinit ());
    let this = alloc (jnew jcid_RemoteHighScoresProcessor jsize_RemoteHighScoresProcessor) in
    jdrop (j_RemoteHighScoresProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RemoteHighScoresProcessor__m_process_3__pOOO (this:int) (p_remoteHighScores:int) (p_abeClientInformation:int) (p_gameInfo:int) : ML int =
  let this = alloc this in
  let p_remoteHighScores = alloc p_remoteHighScores in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_gameInfo = alloc p_gameInfo in
  let jres = alloc 0 in
  (try jres := (
    let l_remoteHighScores = alloc !p_remoteHighScores in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_gameInfo = alloc !p_gameInfo in
    jdrop (jm_putF_3__hSOS (j_RemoteHighScoresProcessor__uget_logUtil !this) (jr_str "Begin Remote HighScores Retrieval") !this (jgetf_PROCESS (j_RemoteHighScoresProcessor__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameInfoData = alloc (j_GameInfoData__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_hashtable = alloc (jm_toHashtable_0 !l_abeClientInformation) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_putAll_2__hUO (j_HashtableUtil__s_getInstance_0 ()) (jm_toHashtable_0 !l_gameInfo) !l_hashtable);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_2__hSS !l_hashtable (jgetf_SOFTWARE_INFORMATION !l_gameInfoData) (jm_toString_0 (jm_getSoftwareInformation_0 !l_remoteHighScores)));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_2__hSS !l_hashtable (jgetf_ASCENDING !l_remoteHighScores) (jm_toString_0 (jm_getAscending_0 !l_remoteHighScores)));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_displayInfoSingleton = alloc (j_DisplayInfoSingleton__s_getInstance_0 ()) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_2__hUS !l_hashtable (jgetf_ORIENTATION !l_displayInfoSingleton) (jm_toStringb_1__hZ (j_BooleanFactory__s_getInstance_0 ()) (jm_isPortrait_0 !l_displayInfoSingleton)));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_put_2__hSS !l_hashtable (jgetf_GAME_CONFIGURATION (j_RemoteHighScoresData__s_getInstance_0 ())) (jm_toString_0 (j_GameConfigurationCentral__s_getInstance_0 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (if (j_XmlRpcAbeClient__sget_isOnline () <> 0) then (
                        let l_resultHashtable = alloc (jm_get_2__hOO (j_XmlRpcRemoteHighScoresClient__new_3 !l_abeClientInformation (jr_str "highscoresservicessl.php") (jr_str "HighScoresService.process")) !l_hashtable (j_RemoteHighScoresProcessor__uget_noCrypt !this)) in
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ));
                        jdrop (jm_update_1__hO !l_remoteHighScores !l_resultHashtable);
                        (if (!jexc <> 0) then (
                          (jres := 0; raise JRet)
                        ))
                      ));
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
  ) with | JRet -> () | e -> raise e);
  !jres

