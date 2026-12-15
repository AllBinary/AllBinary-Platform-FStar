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
// jpackage org.allbinary.media.audio
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
let j_PCClipWavPlayer__sinit : ref int = alloc 0
and j_PCClipWavPlayer__clinit () : ML int =
    if (!j_PCClipWavPlayer__sinit <> 0) then (
      0
    ) else (
      j_PCClipWavPlayer__sinit := 1;
      jdrop (j_BasicPlayer__clinit ());
      0
    )
and j_PCClipWavPlayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PCClipWavPlayer__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PCClipWavPlayer__init_1 (this:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
  let jres = alloc 0 in
  (try jres := (
    let l_inputStream = alloc !p_inputStream in
    jdrop (j_BasicPlayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PCClipWavPlayer__initFields !this);
      let l_audioInputStream = alloc (j_AudioInputStream__new_3 (j_ByteArrayInputStream__new_1 (jgetf_NULL_BYTE_ARRAY (j_NullUtil__s_getInstance_0 ()))) (j_NullAudioFormat__sget_NULL_AUDIO_FORMAT ()) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_clip = alloc (j_NullClip__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  l_audioInputStream := (j_AudioSystem__s_getAudioInputStream_1__hO__xInputStream !l_inputStream);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_clip := (jm_create_1__hO__xAudioInputStream !this !l_audioInputStream);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_clip = 0) then (
                    jdrop (jm_put_4__hSOSO (j_PCClipWavPlayer__uget_logUtil !this) (jr_str "Clip was null") !this (jgetf_CONSTRUCTOR (j_PCClipWavPlayer__uget_commonStrings !this)) (j_Exception__new_0 ()));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jthrow (j_RuntimeException__new_0 ()));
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
            jdrop (jm_put_4__hSOSU (j_PCClipWavPlayer__uget_logUtil !this) (jgetf_EXCEPTION (j_PCClipWavPlayer__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_PCClipWavPlayer__uget_commonStrings !this)) !l_e);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PCClipWavPlayer__uset_audioInputStream !this !l_audioInputStream);
            jdrop (j_PCClipWavPlayer__uset_clip !this !l_clip);
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PCClipWavPlayer__new_1 (p_inputStream:int) : ML int =
  let p_inputStream = alloc p_inputStream in
    jdrop (j_PCClipWavPlayer__clinit ());
    let this = alloc (jnew jcid_PCClipWavPlayer jsize_PCClipWavPlayer) in
    jdrop (j_PCClipWavPlayer__init_1 !this !p_inputStream);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PCClipWavPlayer__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_runTask_1__hO__xARunnable (j_MusicThreadPool__s_getInstance_0 ()) (j_PCClipWavPlayer_1__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PCClipWavPlayer__m_close2_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_drain_0 (j_PCClipWavPlayer__uget_clip !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_flush_0 (j_PCClipWavPlayer__uget_clip !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_close_0 (j_PCClipWavPlayer__uget_clip !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PCClipWavPlayer__m_getContentType_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_PCClipWavPlayer__m_start_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_runTask_1__hO__xARunnable (j_MusicThreadPool__s_getInstance_0 ()) (j_PCClipWavPlayer_2__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PCClipWavPlayer__m_start2_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setFramePosition_1__hI (j_PCClipWavPlayer__uget_clip !this) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_loop_1__hI (j_PCClipWavPlayer__uget_clip !this) (jm_getLoopCount_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_start_0 (j_PCClipWavPlayer__uget_clip !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicPlayer__m_start_0 !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PCClipWavPlayer__m_create_1__pO__xAudioInputStream (this:int) (p_audioInputStream:int) : ML int =
  let this = alloc this in
  let p_audioInputStream = alloc p_audioInputStream in
    let l_audioInputStream = alloc !p_audioInputStream in
    let l_clip = alloc (j_AudioSystem__s_getClip_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addLineListener_1__hO !l_clip !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_open_1__hO__xAudioInputStream !l_clip !l_audioInputStream);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_clip
        )
      )
    )
and j_PCClipWavPlayer__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_runTask_1__hO__xARunnable (j_MusicThreadPool__s_getInstance_0 ()) (j_PCClipWavPlayer_3__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PCClipWavPlayer__m_stop2_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_stop_0 (j_PCClipWavPlayer__uget_clip !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPlayer__m_stop_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PCClipWavPlayer__m_getControl_1__pS (this:int) (p_controlType:int) : ML int =
  let this = alloc this in
  let p_controlType = alloc p_controlType in
    let l_controlType = alloc !p_controlType in
    (j_NullControl__new_0 ())
and j_PCClipWavPlayer__m_getControls_0 (this:int) : ML int =
  let this = alloc this in
    (jr_newArray 0)
and j_PCClipWavPlayer__m_setVolume_2__pII (this:int) (p_leftVolume:int) (p_rightVolume:int) : ML int =
  let this = alloc this in
  let p_leftVolume = alloc p_leftVolume in
  let p_rightVolume = alloc p_rightVolume in
    let l_leftVolume = alloc !p_leftVolume in
    let l_rightVolume = alloc !p_rightVolume in
    jdrop (jm_setVolumeF_1__hD !this (jd2f (jr_ddiv (jd2f (jl2d !l_leftVolume)) 4636737291354636288)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PCClipWavPlayer__m_getVolume_0 (this:int) : ML int =
  let this = alloc this in
    let l_masterGainFloatControl = alloc (jm_getControl_1__hU (j_PCClipWavPlayer__uget_clip !this) (jgetf_MASTER_GAIN (j_FloatControl__sget_Type ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      (jd2f (j_Math__s_pow_2 4621819117588971520 (jl2d (jd2f (jr_ddiv (jm_getValue_0 !l_masterGainFloatControl) 4626322717216342016)))))
    )
and j_PCClipWavPlayer__m_setVolumeF_1__pD (this:int) (p_volume:int) : ML int =
  let this = alloc this in
  let p_volume = alloc p_volume in
  let jres = alloc 0 in
  (try jres := (
    let l_volume = alloc !p_volume in
    (if (if (jr_dlt !l_volume 0) then true else (jr_dgt !l_volume 4607182418800017408)) then (
      jdrop (jthrow (j_IllegalArgumentException__new_1 (jr_concat (jr_str "Volume: ") (jr_strOfFloat !l_volume))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    let l_masterGainFloatControl = alloc (jm_getControl_1__hU (j_PCClipWavPlayer__uget_clip !this) (jgetf_MASTER_GAIN (j_FloatControl__sget_Type ()))) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setValue_1__hD !l_masterGainFloatControl (jd2f (jr_dmul 4626322717216342016 (jd2f (j_Math__s_log10_1 !l_volume)))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PCClipWavPlayer__m_getDuration_0 (this:int) : ML int =
  let this = alloc this in
    (jldiv (jm_getMicrosecondLength_0 (j_PCClipWavPlayer__uget_clip !this)) 1000)
and j_PCClipWavPlayer__m_update_1__pO__xLineEvent (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
  let jres = alloc 0 in
  (try jres := (
    let l_event = alloc !p_event in
    (if (jm_equals_1__hU (jm_getType_0 !l_event) (jgetf_STOP (j_LineEvent__sget_Type ())) <> 0) then (
      let l_size = alloc (jm_size_0 (j_PCClipWavPlayer__uget_listenersList !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (
        let l_index = alloc 0 in
        let jfirst_N85747 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N85747 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N85747 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                let l_listener = alloc (jm_get_1__hI (j_PCClipWavPlayer__uget_listenersList !this) !l_size) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_playerUpdate_3__hOSN !l_listener !this (j_PlayerListener__sget_END_OF_MEDIA ()) 0);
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
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
and j_PCClipWavPlayer_1__clinit () : ML int =
    0
and j_PCClipWavPlayer_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PCClipWavPlayer_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_PCClipWavPlayer_1 jsize_PCClipWavPlayer_1) in
    jdrop (j_PCClipWavPlayer_1__uset_jouter !this !p_jouter);
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PCClipWavPlayer_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_PCClipWavPlayer_1__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_PCClipWavPlayer_1__u_close2_0 !this);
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
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_PCClipWavPlayer_1__uget_commonStrings !this)) !this (jgetf_PROCESS (j_PCClipWavPlayer_1__uget_commonStrings !this)) !l_e);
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
// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
and j_PCClipWavPlayer_2__clinit () : ML int =
    0
and j_PCClipWavPlayer_2__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PCClipWavPlayer_2__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_PCClipWavPlayer_2 jsize_PCClipWavPlayer_2) in
    jdrop (j_PCClipWavPlayer_2__uset_jouter !this !p_jouter);
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PCClipWavPlayer_2__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_PCClipWavPlayer_2__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_PCClipWavPlayer_2__u_start2_0 !this);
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
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_PCClipWavPlayer_2__uget_commonStrings !this)) !this (jgetf_PROCESS (j_PCClipWavPlayer_2__uget_commonStrings !this)) !l_e);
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
// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
and j_PCClipWavPlayer_3__clinit () : ML int =
    0
and j_PCClipWavPlayer_3__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PCClipWavPlayer_3__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_PCClipWavPlayer_3 jsize_PCClipWavPlayer_3) in
    jdrop (j_PCClipWavPlayer_3__uset_jouter !this !p_jouter);
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PCClipWavPlayer_3__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_PCClipWavPlayer_3__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (j_PCClipWavPlayer_3__u_stop2_0 !this);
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
      jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (j_PCClipWavPlayer_3__uget_commonStrings !this)) !this (jgetf_PROCESS (j_PCClipWavPlayer_3__uget_commonStrings !this)) !l_e);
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

