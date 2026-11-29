// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    jdrop (j_MusicManager__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MusicManager__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MusicManager__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_MusicManager__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_MusicManager__uset_playerStateUtil !this (j_PlayerStateUtil__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_MusicManager__uset_timeDelayHelper !this (j_TimeDelayHelper__new_1 0));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_MusicManager__uset_playerListener !this (j_MusicManagerPlayerListener__new_2 !this !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_MusicManager__uset_PLAY !this (jr_str "Play "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_MusicManager__uset_SONG !this (jr_str " for: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_MusicManager__uset_NEXT_SONG !this (jr_concat (jgetf_NEXT (j_CommonLabels__s_getInstance_0 ())) (jr_str " Song: ")));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_MusicManager__uset_STOPPING !this (jr_str "Stopping Current Song: "));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_MusicManager__uset_ENDING !this (jr_str "Ending Current Song: "));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_MusicManager__uset_WAITING_FOR_MEDIA_TO_END !this (jr_str "Waiting for media to end"));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_MusicManager__uset_ALREADY_PLAYING !this (jr_str "Already Playing: "));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_MusicManager__uset_ALREADY_ENDED !this (jr_str "Last Song already ended: "));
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
                                      jdrop (j_MusicManager__uset_stopped !this 1);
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
      jdrop (j_MusicManager__uset_songList !this !l_songList);
      0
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
and j_MusicManager__m_startNewSong_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_MusicManager__uget_nextSongSound !this) = (j_NoSound__s_getInstance_0 ())) then (
      let l_randomSongSound = alloc (jm_getRandom_1__hO (j_MusicManager__uget_basicArrayListUtil !this) (j_MusicManager__uget_songList !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_nextSong_3__hOII !this !l_randomSongSound 0 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_process_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_MusicManager__m_nextSong_3__pOII (this:int) (p_nextSongSound:int) (p_leftVolume:int) (p_rightVolume:int) : ML int =
  let this = alloc this in
  let p_nextSongSound = alloc p_nextSongSound in
  let p_leftVolume = alloc p_leftVolume in
  let p_rightVolume = alloc p_rightVolume in
    let l_nextSongSound = alloc !p_nextSongSound in
    let l_leftVolume = alloc !p_leftVolume in
    let l_rightVolume = alloc !p_rightVolume in
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_MusicManager__uget_NEXT_SONG !this)) (jm_getResource_0 !l_nextSongSound))) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MusicManager__uset_nextSongSound !this !l_nextSongSound);
      jdrop (jm_reset_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MusicManager__uset_stopped !this 0);
        0
      )
    )
and j_MusicManager__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MusicManager__uset_reset !this 1);
    0
and j_MusicManager__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (j_MusicManager__uget_stopped !this <> 0) then (
              (jres := 0; raise JRet)
            ));
            (if ((jm_size_0 (j_MusicManager__uget_songList !this)) = 0) then (
              (jres := 0; raise JRet)
            ));
            (if (if (if (jm_isTime_1__hL (j_MusicManager__uget_timeDelayHelper !this) (jgetf_startTime (j_MusicManager__uget_gameTickTimeDelayHelper !this)) <> 0) then ((j_MusicManager__uget_noDuration !this) = 0) else false) then true else (j_MusicManager__uget_reset !this <> 0)) then (
              jdrop (j_MusicManager__uset_reset !this 0);
              jdrop (j_MusicManager__uset_noDuration !this 0);
              let l_endingCurrentSongSound = alloc (j_MusicManager__uget_currentSongSound !this) in
              let l_nextSongSound = alloc (j_MusicManager__uget_nextSongSound !this) in
              jdrop (j_MusicManager__uset_nextSongSound !this (j_NoSound__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_nextSongSound = (j_NoSound__s_getInstance_0 ())) then (
                jdrop (j_MusicManager__uset_currentSongSound !this (jm_getRandom_1__hO (j_BasicArrayListUtil__s_getInstance_0 ()) (j_MusicManager__uget_songList !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (j_MusicManager__uset_currentSongSound !this !l_nextSongSound)
              ));
              let l_startingCurrentSongSound = alloc (j_MusicManager__uget_currentSongSound !this) in
              let l_duration = alloc (jm_getDuration_0 (j_MusicManager__uget_currentSongSound !this)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jsetf_delay (j_MusicManager__uget_timeDelayHelper !this) (ji !l_duration));
              (if (!l_duration <= 0) then (
                let l_NO_DURATION_FOR = alloc (jr_str "No Duration for: ") in
                jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) !l_NO_DURATION_FOR) (jm_getResource_0 (j_MusicManager__uget_currentSongSound !this)))) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_addPlayerListener_1__hO (jm_getPlayerP_0 (j_MusicManager__uget_currentSongSound !this)) (j_MusicManager__uget_playerListener !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_MusicManager__uset_noDuration !this 1)
              ));
              (if (!l_endingCurrentSongSound <> (j_NoSound__s_getInstance_0 ())) then (
                (if (if (!l_endingCurrentSongSound = !l_startingCurrentSongSound) then ((jm_getState_0 (jm_getPlayerP_0 !l_endingCurrentSongSound)) = (j_Player__sget_STARTED ())) else false) then (
                  jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_MusicManager__uget_ALREADY_PLAYING !this)) (jm_getResource_0 !l_endingCurrentSongSound))) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_MusicManager__uget_STOPPING !this)) (jm_getResource_0 !l_endingCurrentSongSound)) (j_MusicManager__uget_SONG !this)) !l_duration)) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_stop_0 (jm_getPlayerP_0 !l_endingCurrentSongSound));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_waitForStateChange_2__hOO !this !l_endingCurrentSongSound !l_startingCurrentSongSound);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  (if ((jm_getState_0 (jm_getPlayerP_0 !l_endingCurrentSongSound)) = (j_Player__sget_STARTED ())) then (
                    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_MusicManager__uget_STOPPING !this)) (jm_getResource_0 !l_endingCurrentSongSound)) (j_MusicManager__uget_SONG !this)) !l_duration)) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_stop_0 (jm_getPlayerP_0 !l_endingCurrentSongSound));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_waitForStateChange_2__hOO !this !l_endingCurrentSongSound !l_startingCurrentSongSound);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ) else (
                    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_MusicManager__uget_ALREADY_ENDED !this)) (j_MusicManager__uget_PLAY !this)) (jm_getResource_0 !l_startingCurrentSongSound))) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (j_AvianUtil__s_isAvian_0 () <> 0) then (
                      jdrop (jm_stop_0 (jm_getPlayerP_0 !l_endingCurrentSongSound));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_stop_0 (jm_getPlayerP_0 !l_startingCurrentSongSound));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jm_start_0 (jm_getPlayerP_0 !l_startingCurrentSongSound));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                ))
              ) else (
                jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_MusicManager__uget_PLAY !this)) (jm_getResource_0 (j_MusicManager__uget_currentSongSound !this))) (j_MusicManager__uget_SONG !this)) !l_duration)) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_start_0 (jm_getPlayerP_0 (j_MusicManager__uget_currentSongSound !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
      let l_resource = alloc (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if ((j_MusicManager__uget_currentSongSound !this) <> (j_NoSound__s_getInstance_0 ())) then (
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
and j_MusicManager__m_waitForStateChange_2__pOO (this:int) (p_endingCurrentSongSound:int) (p_startingCurrentSongSound:int) : ML int =
  let this = alloc this in
  let p_endingCurrentSongSound = alloc p_endingCurrentSongSound in
  let p_startingCurrentSongSound = alloc p_startingCurrentSongSound in
    let l_endingCurrentSongSound = alloc !p_endingCurrentSongSound in
    let l_startingCurrentSongSound = alloc !p_startingCurrentSongSound in
    (try (
      let rec jloop1 () : ML unit =
        if ((jm_getState_0 (jm_getPlayerP_0 !l_endingCurrentSongSound)) = (j_Player__sget_STARTED ())) then (
          (
            jdrop (j_PreLogUtil__s_put_3__hSOS (j_MusicManager__uget_WAITING_FOR_MEDIA_TO_END !this) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Thread__s_sleep_1__hI 100);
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
      jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_convert_1__hI (j_MusicManager__uget_playerStateUtil !this) (jm_getState_0 (jm_getPlayerP_0 !l_endingCurrentSongSound)))) (jgetf_SPACE (j_MusicManager__uget_commonSeps !this))) (j_MusicManager__uget_PLAY !this)) (jm_getResource_0 !l_startingCurrentSongSound))) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_start_0 (jm_getPlayerP_0 !l_startingCurrentSongSound));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MusicManager__m_stop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_currentSongSound = alloc (j_MusicManager__uget_currentSongSound !this) in
            (if (!l_currentSongSound <> (j_NoSound__s_getInstance_0 ())) then (
              jdrop (j_MusicManager__uset_stopped !this 1);
              jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_MusicManager__uget_ENDING !this)) (jm_getResource_0 !l_currentSongSound))) !this (jgetf_PROCESS (j_MusicManager__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_stop_0 (jm_getPlayerP_0 !l_currentSongSound));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_setStartTime_1__hI (j_MusicManager__uget_timeDelayHelper !this) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_END (j_MusicManager__uget_commonStrings !this))) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) !l_currentSongSound))) !this (jgetf_END (j_MusicManager__uget_commonStrings !this)));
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
      (if (!l_currentSongSound <> (j_NoSound__s_getInstance_0 ())) then (
        l_resource := (jm_getResource_0 !l_currentSongSound);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (j_MusicManager__uget_commonStrings !this)) !l_resource) !this (jgetf_END (j_MusicManager__uget_commonStrings !this)) !l_e);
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
// jclass MusicManagerPlayerListener extends Object implements PlayerListener
// jfield MusicManagerPlayerListener jouter musicManager
// jouter MusicManagerPlayerListener MusicManager
let j_MusicManagerPlayerListener__sinit : ref int = alloc 0
and j_MusicManagerPlayerListener__clinit () : ML int =
    if (!j_MusicManagerPlayerListener__sinit <> 0) then (
      0
    ) else (
      j_MusicManagerPlayerListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MusicManagerPlayerListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MusicManager__init_1 (this:int) (p_musicManager:int) : ML int =
  let this = alloc this in
  let p_musicManager = alloc p_musicManager in
    let l_musicManager = alloc !p_musicManager in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MusicManager__initFields !this);
      jdrop (j_MusicManager__uset_musicManager !this !l_musicManager);
      0
    )
and j_MusicManager__new_1 (p_musicManager:int) : ML int =
  let p_musicManager = alloc p_musicManager in
    jdrop (j_MusicManager__clinit ());
    let this = alloc (jnew jcid_MusicManager jsize_MusicManager) in
    jdrop (j_MusicManager__init_1 !this !p_musicManager);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MusicManager__m_playerUpdate_3__pOSO (this:int) (p_player:int) (p_event:int) (p_eventData:int) : ML int =
  let this = alloc this in
  let p_player = alloc p_player in
  let p_event = alloc p_event in
  let p_eventData = alloc p_eventData in
  let jres = alloc 0 in
  (try jres := (
    let l_player = alloc !p_player in
    let l_event = alloc !p_event in
    let l_eventData = alloc !p_eventData in
    jdrop (j_PreLogUtil__s_put_3__hSOS !l_event !this (jgetf_PROCESS (jgetf_commonStrings (j_MusicManager__uget_musicManager !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (if (!l_event = (j_PlayerListener__sget_END_OF_MEDIA ())) then true else (!l_event = (j_PlayerListener__sget_STOPPED ()))) then true else (!l_event = (j_PlayerListener__sget_CLOSED ()))) then (
        jdrop (jm_reset_0 (j_MusicManager__uget_musicManager !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

