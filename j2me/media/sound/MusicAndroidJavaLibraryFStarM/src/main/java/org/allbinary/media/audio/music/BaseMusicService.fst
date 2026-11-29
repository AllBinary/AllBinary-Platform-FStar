// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass BaseMusicService extends Service
// jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
let j_BaseMusicService__sinit : ref int = alloc 0
and j_BaseMusicService__clinit () : ML int =
    if (!j_BaseMusicService__sinit <> 0) then (
      0
    ) else (
      j_BaseMusicService__sinit := 1;
      jdrop (j_Service__clinit ());
      0
    )
and j_BaseMusicService__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseMusicService__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseMusicService__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BaseMusicService__uset_commonStateStrings !this (j_CommonStateStrings__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BaseMusicService__uset_ALREADY_PLAYING !this (jr_str "This is one song per music service"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END !this (jr_str "Waiting for music to end"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_BaseMusicService__uset_player !this (j_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_BaseMusicService__uset_songId !this (-1));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_BaseMusicService__uset_leftVolume !this (-1));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_BaseMusicService__uset_rightVolume !this (-1));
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
and j_BaseMusicService__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Service__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseMusicService__initFields !this)
    )
and j_BaseMusicService__new_0 () : ML int =
    jdrop (j_BaseMusicService__clinit ());
    let this = alloc (jnew jcid_BaseMusicService jsize_BaseMusicService) in
    jdrop (j_BaseMusicService__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseMusicService__m_onBind_1__pO (this:int) (p_intent:int) : ML int =
  let this = alloc this in
  let p_intent = alloc p_intent in
    let l_intent = alloc !p_intent in
    jdrop (jm_putF_3__hSOS (j_BaseMusicService__uget_logUtil !this) (jgetf_START (j_BaseMusicService__uget_commonStrings !this)) !this (jgetf_BIND (j_BaseMusicService__uget_commonStateStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseMusicService__m_onCreate_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_BaseMusicService__uget_logUtil !this) (jgetf_START (j_BaseMusicService__uget_commonStrings !this)) !this (jgetf_CREATE (j_BaseMusicService__uget_commonStateStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseMusicService__m_onDestroy_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_putF_3__hSOS (j_BaseMusicService__uget_logUtil !this) (jgetf_START (j_BaseMusicService__uget_commonStrings !this)) !this (jgetf_DESTROY (j_BaseMusicService__uget_commonStateStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_BaseMusicService__uget_player !this) <> (j_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ())) then (
        jdrop (jm_putF_3__hSOS (j_BaseMusicService__uget_logUtil !this) (jgetf_START (j_BaseMusicService__uget_commonStrings !this)) !this (jgetf_PAUSE (j_BaseMusicService__uget_commonStateStrings !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_stop_0 (j_BaseMusicService__uget_player !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_reset_0 (j_BaseMusicService__uget_player !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_release_0 (j_BaseMusicService__uget_player !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseMusicService__m_pause_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_BaseMusicService__uget_player !this) <> (j_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ())) then (
      jdrop (jm_putF_3__hSOS (j_BaseMusicService__uget_logUtil !this) (jgetf_START (j_BaseMusicService__uget_commonStrings !this)) !this (jgetf_PAUSE (j_BaseMusicService__uget_commonStateStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_pause_0 (j_BaseMusicService__uget_player !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseMusicService__m_resume_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (if ((j_BaseMusicService__uget_player !this) <> (j_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ())) then ((jm_isPlaying_0 (j_BaseMusicService__uget_player !this)) = 0) else false) then (
      jdrop (jm_putF_3__hSOS (j_BaseMusicService__uget_logUtil !this) (jgetf_START (j_BaseMusicService__uget_commonStrings !this)) !this (jgetf_RESUME (j_BaseMusicService__uget_commonStateStrings !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_start_0 (j_BaseMusicService__uget_player !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseMusicService__m_start_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseMusicService__uset_player !this (j_MediaPlayer__s_create_2__hOI !this (j_BaseMusicService__uget_songId !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setVolume_2__hDD (j_BaseMusicService__uget_player !this) (jd2f (jr_ddiv (jd2f (jl2d (j_BaseMusicService__uget_leftVolume !this))) 4636737291354636288)) (jd2f (jr_ddiv (jd2f (jl2d (j_BaseMusicService__uget_rightVolume !this))) 4636737291354636288)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setLooping_1__hZ (j_BaseMusicService__uget_player !this) 0);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_start_0 (j_BaseMusicService__uget_player !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BaseMusicService__m_onStart_2__pOI (this:int) (p_intent:int) (p_startid:int) : ML int =
  let this = alloc this in
  let p_intent = alloc p_intent in
  let p_startid = alloc p_startid in
    let l_intent = alloc !p_intent in
    let l_startid = alloc !p_startid in
    jdrop (jm_onStartCommandIntent_1__hO !this !l_intent);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_BaseMusicService__uget_logUtil !this) (jgetf_START (j_BaseMusicService__uget_commonStrings !this)) !this (jgetf_START (j_BaseMusicService__uget_commonStateStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BaseMusicService__m_onStartCommand_3__pOII (this:int) (p_intent:int) (p_flags:int) (p_startId:int) : ML int =
  let this = alloc this in
  let p_intent = alloc p_intent in
  let p_flags = alloc p_flags in
  let p_startId = alloc p_startId in
    let l_intent = alloc !p_intent in
    let l_flags = alloc !p_flags in
    let l_startId = alloc !p_startId in
    jdrop (jm_onStartCommandIntent_1__hO !this !l_intent);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Service__sget_START_STICKY ())
    )
and j_BaseMusicService__m_onStartCommandIntent_1__pO (this:int) (p_intent:int) : ML int =
  let this = alloc this in
  let p_intent = alloc p_intent in
  let jres = alloc 0 in
  (try jres := (
    let l_intent = alloc !p_intent in
    jdrop (jm_putF_3__hSOS (j_BaseMusicService__uget_logUtil !this) (jgetf_START (j_BaseMusicService__uget_commonStrings !this)) !this (jgetf_ON_START_COMMAND (j_BaseMusicService__uget_commonStateStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_musicStrings = alloc (j_MusicStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_intent <> 0) then (
          let l_command = alloc (jm_getIntExtra_2__hSI !l_intent (jgetf_ON_START_COMMAND (j_BaseMusicService__uget_commonStateStrings !this)) (-1)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_BaseMusicService__uget_logUtil !this) (jr_concat (jgetf_COMMAND_LABEL (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong !l_command)) !this (jgetf_ON_START_COMMAND (j_BaseMusicService__uget_commonStateStrings !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_command = 1) then (
            jdrop (jm_pause_0 !this);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (jres := 0; raise JRet)
          ) else (
            (if (!l_command = 2) then (
              jdrop (jm_resume_0 !this);
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (jres := 0; raise JRet)
            ) else (
              jdrop (j_BaseMusicService__uset_songId !this (jm_getIntExtra_2__hSI !l_intent (jgetf_SONG_EXTRA !l_musicStrings) (-1)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (j_BaseMusicService__uset_leftVolume !this (jm_getIntExtra_2__hSI !l_intent (jgetf_LEFT_VOLUME !l_musicStrings) (-1)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (j_BaseMusicService__uset_rightVolume !this (jm_getIntExtra_2__hSI !l_intent (jgetf_RIGHT_VOLUME !l_musicStrings) (-1)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ))
        ) else (
          jdrop (jthrow (j_RuntimeException__new_1 (jr_str "Started service without intent")));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((j_BaseMusicService__uget_songId !this) <> (-1)) then (
          jdrop (j_System__s_gc_0 ());
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (if ((j_BaseMusicService__uget_player !this) <> (j_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ())) then (jm_isPlaying_0 (j_BaseMusicService__uget_player !this) <> 0) else false) then (
            let l_player = alloc (j_BaseMusicService__uget_player !this) in
            jdrop (jm_putF_3__hSOS (j_BaseMusicService__uget_logUtil !this) (j_BaseMusicService__uget_ALREADY_PLAYING !this) !this (jgetf_ON_START_COMMAND (j_BaseMusicService__uget_commonStateStrings !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_runnable = alloc (j_MusicRunnable__new_3 !this !l_player !l_intent) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            let l_thread = alloc (j_Thread__new_1 !l_runnable) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_start_0 !l_thread);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            (jres := 0; raise JRet)
          ));
          jdrop (jm_start_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass MusicRunnable extends Service
// jfield MusicRunnable baseMusicService player intent
// jouter MusicRunnable BaseMusicService
let j_MusicRunnable__sinit : ref int = alloc 0
and j_MusicRunnable__clinit () : ML int =
    if (!j_MusicRunnable__sinit <> 0) then (
      0
    ) else (
      j_MusicRunnable__sinit := 1;
      jdrop (j_Service__clinit ());
      0
    )
and j_MusicRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseMusicService__init_3 (this:int) (p_baseMusicService:int) (p_player:int) (p_intent:int) : ML int =
  let this = alloc this in
  let p_baseMusicService = alloc p_baseMusicService in
  let p_player = alloc p_player in
  let p_intent = alloc p_intent in
    let l_baseMusicService = alloc !p_baseMusicService in
    let l_player = alloc !p_player in
    let l_intent = alloc !p_intent in
    jdrop (j_Service__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseMusicService__initFields !this);
      jdrop (j_BaseMusicService__uset_baseMusicService !this !l_baseMusicService);
      jdrop (j_BaseMusicService__uset_player !this !l_player);
      jdrop (j_BaseMusicService__uset_intent !this !l_intent);
      0
    )
and j_BaseMusicService__new_3 (p_baseMusicService:int) (p_player:int) (p_intent:int) : ML int =
  let p_baseMusicService = alloc p_baseMusicService in
  let p_player = alloc p_player in
  let p_intent = alloc p_intent in
    jdrop (j_BaseMusicService__clinit ());
    let this = alloc (jnew jcid_BaseMusicService jsize_BaseMusicService) in
    jdrop (j_BaseMusicService__init_3 !this !p_baseMusicService !p_player !p_intent);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseMusicService__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_commonStateStrings = alloc (j_CommonStateStrings__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (try (
                    let rec jloop2 () : ML unit =
                      if (jm_isPlaying_0 (j_BaseMusicService__uget_player !this) <> 0) then (
                        (
                          jdrop (jm_putF_3__hSOS !l_logUtil (jgetf_WAITING_FOR_MUSIC_TO_END (j_BaseMusicService__uget_baseMusicService !this)) !this (jgetf_ON_START_COMMAND !l_commonStateStrings));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_Thread__s_sleep_1__hI 1200);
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
                  ));
                  jdrop (jm_onStartCommandIntent_1__hO (j_BaseMusicService__uget_baseMusicService !this) (j_BaseMusicService__uget_intent !this));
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
            jdrop (jm_put_4__hSOSU !l_logUtil (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_ON_START_COMMAND !l_commonStateStrings) !l_e);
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
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

