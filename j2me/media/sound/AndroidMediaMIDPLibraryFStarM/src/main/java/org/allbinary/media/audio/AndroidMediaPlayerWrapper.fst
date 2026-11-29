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
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
let j_AndroidMediaPlayerWrapper__sinit : ref int = alloc 0
let j_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER : ref int = alloc 0
and j_AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER () : ML int =
    jdrop (j_AndroidMediaPlayerWrapper__clinit ());
    !j_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
and j_AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AndroidMediaPlayerWrapper__clinit ());
    j_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := !v;
    !v
and j_AndroidMediaPlayerWrapper__clinit () : ML int =
    if (!j_AndroidMediaPlayerWrapper__sinit <> 0) then (
      0
    ) else (
      j_AndroidMediaPlayerWrapper__sinit := 1;
      jdrop (j_BasicPlayer__clinit ());
      j_AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := (j_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 ());
      0
    )
and j_AndroidMediaPlayerWrapper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidMediaPlayerWrapper__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidMediaPlayerWrapper__uset_mediaPlayer !this (j_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_AndroidMediaPlayerWrapper__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_AndroidMediaPlayerWrapper__new_1 (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jthrow (j_RuntimeException__new_0 ()));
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
and j_AndroidMediaPlayerWrapper__init_1 (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
  let jres = alloc 0 in
  (try jres := (
    let l_resource = alloc !p_resource in
    jdrop (j_BasicPlayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidMediaPlayerWrapper__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if (!l_resource = (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))) then (
                ()
              ) else (
                let l_resourceUtil = alloc (j_ResourceUtil__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_mediaPlayer = alloc (j_MediaPlayer__s_create_2__hUI (jm_getContext_0 !l_resourceUtil) (jm_intValue_0 (jm_getResourceId_1__hS !l_resourceUtil !l_resource))) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if (!l_mediaPlayer = 0) then (
                  jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Failed to create media player for: ")) !l_resource) (jr_str " with id: ")) (jm_toString_0 (jm_getResourceId_1__hS !l_resourceUtil !l_resource))))));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ));
                jdrop (jm_setMediaPlayer_1__hO !this !l_mediaPlayer);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setLooping_1__hZ (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this) 0);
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
        jdrop (jm_put_4__hSOSU (j_AndroidMediaPlayerWrapper__uget_logUtil !this) (jr_concat (jgetf_EXCEPTION_LABEL (j_AndroidMediaPlayerWrapper__uget_commonStrings !this)) !l_resource) !this (jgetf_CONSTRUCTOR (j_AndroidMediaPlayerWrapper__uget_commonStrings !this)) !l_e);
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
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidMediaPlayerWrapper__new_1 (p_resource:int) : ML int =
  let p_resource = alloc p_resource in
    jdrop (j_AndroidMediaPlayerWrapper__clinit ());
    let this = alloc (jnew jcid_AndroidMediaPlayerWrapper jsize_AndroidMediaPlayerWrapper) in
    jdrop (j_AndroidMediaPlayerWrapper__init_1 !this !p_resource);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidMediaPlayerWrapper__m_setLoopCount_1__pI (this:int) (p_count:int) : ML int =
  let this = alloc this in
  let p_count = alloc p_count in
  let jres = alloc 0 in
  (try jres := (
    let l_count = alloc !p_count in
    jdrop (j_BasicPlayer__m_setLoopCount_1__hI !this !l_count);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if ((j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this) <> (j_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ())) then ((j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this) <> 0) else false) then (
        (if (!l_count = 0) then (
          jdrop (jm_setLooping_1__hZ (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this) 0);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          ()
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO (this:int) (p_playerListener:int) : ML int =
  let this = alloc this in
  let p_playerListener = alloc p_playerListener in
    let l_playerListener = alloc !p_playerListener in
    jdrop (j_BasicPlayer__m_addPlayerListener_1__hO !this !l_playerListener);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO (this:int) (p_playerListener:int) : ML int =
  let this = alloc this in
  let p_playerListener = alloc p_playerListener in
    let l_playerListener = alloc !p_playerListener in
    jdrop (j_BasicPlayer__m_removePlayerListener_1__hO !this !l_playerListener);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidMediaPlayerWrapper__m_getState_0 (this:int) : ML int =
  let this = alloc this in
    if (jm_isPlaying_0 (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this) <> 0) then (
      (j_Player__sget_STARTED ())
    ) else (
      (j_Player__sget_PREFETCHED ())
    )
and j_AndroidMediaPlayerWrapper__m_close_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_release_0 (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_AndroidMediaPlayerWrapper__uset_mediaPlayer !this (j_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ()));
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_AndroidMediaPlayerWrapper__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidMediaPlayerWrapper__uget_commonStrings !this)) !this (jgetf_CLOSE (j_AndroidMediaPlayerWrapper__uget_commonStrings !this)) !l_e);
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
and j_AndroidMediaPlayerWrapper__m_start_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isPlaying_0 (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this) <> 0) then (
              jdrop (jm_pause_0 (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_seekTo_1__hI (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this) 0);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (jm_start_0 (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_BasicPlayer__m_start_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_AndroidMediaPlayerWrapper__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidMediaPlayerWrapper__uget_commonStrings !this)) !this (jgetf_START_METHOD_NAME (j_AndroidMediaPlayerWrapper__uget_commonStrings !this)) !l_e);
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
and j_AndroidMediaPlayerWrapper__m_stop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_stop_0 (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_prepare_0 (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_BasicPlayer__m_stop_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_AndroidMediaPlayerWrapper__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidMediaPlayerWrapper__uget_commonStrings !this)) !this (jr_str "stop") !l_e);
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
and j_AndroidMediaPlayerWrapper__m_update_1__pS (this:int) (p_event:int) : ML int =
  let this = alloc this in
  let p_event = alloc p_event in
    let l_event = alloc !p_event in
    jdrop (jm_putF_3__hSOS (j_AndroidMediaPlayerWrapper__uget_logUtil !this) (jr_concat (jr_str "LineEvent: ") !l_event) !this (jgetf_UPDATE (j_AndroidMediaPlayerWrapper__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jm_size_0 (j_AndroidMediaPlayerWrapper__uget_listenersList !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc 0 in
          let jfirst_N75437 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N75437 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N75437 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_listener = alloc (jr_aget (jgetf_objectArray (j_AndroidMediaPlayerWrapper__uget_listenersList !this)) !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_playerUpdate_3__hOSU !l_listener !this !l_event (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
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
          0
        )
      )
    )
and j_AndroidMediaPlayerWrapper__m_setVolume_2__pII (this:int) (p_leftVolume:int) (p_rightVolume:int) : ML int =
  let this = alloc this in
  let p_leftVolume = alloc p_leftVolume in
  let p_rightVolume = alloc p_rightVolume in
    let l_leftVolume = alloc !p_leftVolume in
    let l_rightVolume = alloc !p_rightVolume in
    jdrop (jm_setVolume_2__hDD (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this) (jd2f (jr_ddiv (jd2f (jl2d !l_leftVolume)) 4636737291354636288)) (jd2f (jr_ddiv (jd2f (jl2d !l_rightVolume)) 4636737291354636288)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidMediaPlayerWrapper__m_getDuration_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getDuration_0 (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this))
and j_AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO (this:int) (p_mediaPlayer:int) : ML int =
  let this = alloc this in
  let p_mediaPlayer = alloc p_mediaPlayer in
    let l_mediaPlayer = alloc !p_mediaPlayer in
    jdrop (j_AndroidMediaPlayerWrapper__uset_mediaPlayer !this !l_mediaPlayer);
    0
and j_AndroidMediaPlayerWrapper__m_getMediaPlayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_AndroidMediaPlayerWrapper__uget_mediaPlayer !this)

