// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
let j_MusicManager__sinit : ref int = alloc 0
and j_MusicManager__clinit () : ML int =
    if (!j_MusicManager__sinit <> 0) then (
      0
    ) else (
      j_MusicManager__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MusicManager__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MusicManager__uset_PLAY !this (jr_str "Play "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MusicManager__uset_FOR !this (jr_str " for: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MusicManager__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MusicManager__uset_musicStrings !this (j_MusicStrings__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MusicManager__uset_commonStateStrings !this (j_CommonStateStrings__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MusicManager__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_MusicManager__uset_resourceUtil !this (j_ResourceUtil__s_getInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_MusicManager__uset_androidServicesUtil !this (j_AndroidServicesUtil__s_getInstance_0 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_MusicManager__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_MusicManager__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 0));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_MusicManager__uset_timeDelayHelper2 !this (j_TimeDelayHelper__new_1 1200));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_MusicManager__uset_currentSongSound !this (j_NoSound__s_getInstance_0 ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_MusicManager__uset_nextSongSound !this (j_NoSound__s_getInstance_0 ()));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_MusicManager__uset_leftVolume !this 100);
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_MusicManager__uset_rightVolume !this 100);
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
                  )
                )
              )
            )
          )
        )
      )
    )
and j_MusicManager__init_2 (this:int) (p_musicServiceClass:int) (p_songList:int) : ML int =
  let this = alloc this in
  let p_musicServiceClass = alloc p_musicServiceClass in
  let p_songList = alloc p_songList in
    let l_musicServiceClass = alloc !p_musicServiceClass in
    let l_songList = alloc !p_songList in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MusicManager__initFields !this);
      jdrop (j_PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_CONTEXT (j_MusicManager__uget_commonStateStrings !this)) (jr_strOf (jm_getContext_0 (j_MusicManager__uget_resourceUtil !this)))) !this (jgetf_CONSTRUCTOR (j_MusicManager__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MusicManager__uset_musicServiceClass !this !l_musicServiceClass);
        jdrop (j_MusicManager__uset_currentIntent !this (j_Intent__new_2 (jm_getContext_0 (j_MusicManager__uget_resourceUtil !this)) !l_musicServiceClass));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MusicManager__uset_songList !this !l_songList);
          0
        )
      )
    )
and j_MusicManager__new_2 (p_musicServiceClass:int) (p_songList:int) : ML int =
  let p_musicServiceClass = alloc p_musicServiceClass in
  let p_songList = alloc p_songList in
    jdrop (j_MusicManager__clinit ());
    let this = alloc (jnew jcid_MusicManager jsize_MusicManager) in
    jdrop (j_MusicManager__init_2 !this !p_musicServiceClass !p_songList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MusicManager__m_nextSong_3__pOII (this:int) (p_nextSongSound:int) (p_leftVolume:int) (p_rightVolume:int) : ML int =
  let this = alloc this in
  let p_nextSongSound = alloc p_nextSongSound in
  let p_leftVolume = alloc p_leftVolume in
  let p_rightVolume = alloc p_rightVolume in
  let jres = alloc 0 in
  (try jres := (
    let l_nextSongSound = alloc !p_nextSongSound in
    let l_leftVolume = alloc !p_leftVolume in
    let l_rightVolume = alloc !p_rightVolume in
    (if (!l_nextSongSound = 0) then (
      l_nextSongSound := (j_NoSound__s_getInstance_0 ());
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_MusicManager__uset_nextSongSound !this !l_nextSongSound);
    jdrop (j_MusicManager__uset_leftVolume !this !l_leftVolume);
    jdrop (j_MusicManager__uset_rightVolume !this !l_rightVolume);
    jdrop (jm_reset_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MusicManager__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jsetf_delay (j_MusicManager__uget_timeDelayHelper !this) 0);
    0
and j_MusicManager__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    if ((jm_size_0 (j_MusicManager__uget_songList !this)) = 0) then (
      0
    ) else (
      if (jm_isTime_1__hL (j_MusicManager__uget_timeDelayHelper !this) (jgetf_startTime (j_MusicManager__uget_gameTickTimeDelayHelper !this)) <> 0) then (
        jdrop (jm_startNewSong_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      ) else (
        (if (jm_isTime_1__hL (j_MusicManager__uget_timeDelayHelper2 !this) (jgetf_startTime (j_MusicManager__uget_gameTickTimeDelayHelper !this)) <> 0) then (
          (if (jm_isServiceRunning_1__hS (j_MusicManager__uget_androidServicesUtil !this) (jm_getName_0 (j_MusicManager__uget_musicServiceClass !this)) <> 0) then (
            ()
          ) else (
            jdrop (jm_startNewSong_0 !this);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MusicManager__m_show_0 (this:int) : ML int =
  let this = alloc this in
    (
      let l_index = alloc (jm_size_0 (j_MusicManager__uget_songList !this)) in
      let jfirst_N71307 = alloc true in
      (try (
        let rec jloop2 () : ML unit =
          if true then (
            (
              jfirst_N71307 := false;
              (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                raise JBreak
              ));
              let l_sound = alloc (jm_get_1__hI (j_MusicManager__uget_songList !this) !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_duration = alloc (jm_getDuration_0 !l_sound) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_MusicManager__uget_PLAY !this)) (jm_getResource_0 !l_sound)) (j_MusicManager__uget_FOR !this)) !l_duration)) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            );
            jloop2 ()
          ) in
        jloop2 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MusicManager__m_startNewSong_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_stopService_1__hO (jm_getContext_0 (j_MusicManager__uget_resourceUtil !this)) (j_MusicManager__uget_currentIntent !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_MusicManager__uget_nextSongSound !this) = (j_NoSound__s_getInstance_0 ())) then (
              jdrop (j_MusicManager__uset_currentSongSound !this (jm_getRandom_1__hO (j_MusicManager__uget_basicArrayListUtil !this) (j_MusicManager__uget_songList !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ) else (
              jdrop (j_MusicManager__uset_currentSongSound !this (j_MusicManager__uget_nextSongSound !this));
              jdrop (j_MusicManager__uset_nextSongSound !this (j_NoSound__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_duration = alloc (jm_getDuration_0 (j_MusicManager__uget_currentSongSound !this)) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_MusicManager__uget_PLAY !this)) (jm_getResource_0 (j_MusicManager__uget_currentSongSound !this))) (j_MusicManager__uget_FOR !this)) !l_duration)) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jsetf_delay (j_MusicManager__uget_timeDelayHelper !this) (ji !l_duration));
            jdrop (jm_putExtra_2__hSI (j_MusicManager__uget_currentIntent !this) (jgetf_SONG_EXTRA (j_MusicManager__uget_musicStrings !this)) (jm_intValue_0 (jm_getResourceId_1__hS (j_MusicManager__uget_resourceUtil !this) (jm_getResource_0 (j_MusicManager__uget_currentSongSound !this)))));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putExtra_2__hSI (j_MusicManager__uget_currentIntent !this) (jgetf_LEFT_VOLUME (j_MusicManager__uget_musicStrings !this)) (j_MusicManager__uget_leftVolume !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putExtra_2__hSI (j_MusicManager__uget_currentIntent !this) (jgetf_RIGHT_VOLUME (j_MusicManager__uget_musicStrings !this)) (j_MusicManager__uget_rightVolume !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_startService_1__hO (jm_getContext_0 (j_MusicManager__uget_resourceUtil !this)) (j_MusicManager__uget_currentIntent !this));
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
      let l_resource = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_MusicManager__uget_currentSongSound !this) <> 0) then (
        l_resource := (jm_getResource_0 (j_MusicManager__uget_currentSongSound !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (j_MusicManager__uget_commonStrings !this)) !l_resource) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)) !l_e);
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
and j_MusicManager__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_stopService_1__hO (jm_getContext_0 (j_MusicManager__uget_resourceUtil !this)) (j_MusicManager__uget_currentIntent !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MusicManager__s_pause_2__pOO (p_activity:int) (p_musicServiceClass:int) : ML int =
  let p_activity = alloc p_activity in
  let p_musicServiceClass = alloc p_musicServiceClass in
    jdrop (j_MusicManager__clinit ());
    let l_activity = alloc !p_activity in
    let l_musicServiceClass = alloc !p_musicServiceClass in
    let l_commonStateStrings = alloc (j_CommonStateStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_musicPauseIntent = alloc (j_Intent__new_2 !l_activity !l_musicServiceClass) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putExtra_2__hSI !l_musicPauseIntent (jgetf_ON_START_COMMAND !l_commonStateStrings) 1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_startService_1__hO !l_activity !l_musicPauseIntent);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_MusicManager__s_resume_2__pOO (p_activity:int) (p_musicServiceClass:int) : ML int =
  let p_activity = alloc p_activity in
  let p_musicServiceClass = alloc p_musicServiceClass in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_MusicManager__clinit ());
    let l_activity = alloc !p_activity in
    let l_musicServiceClass = alloc !p_musicServiceClass in
    (if (jm_isServiceRunning_1__hS (j_AndroidServicesUtil__s_getInstance_0 ()) (jm_getName_0 !l_musicServiceClass) <> 0) then (
      let l_commonStateStrings = alloc (j_CommonStateStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_musicResumeIntent = alloc (j_Intent__new_2 !l_activity !l_musicServiceClass) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putExtra_2__hSI !l_musicResumeIntent (jgetf_ON_START_COMMAND !l_commonStateStrings) 2);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_startService_1__hO !l_activity !l_musicResumeIntent);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

