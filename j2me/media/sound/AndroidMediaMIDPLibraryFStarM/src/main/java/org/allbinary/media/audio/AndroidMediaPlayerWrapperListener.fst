// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass AndroidMediaPlayerWrapperListener extends Object
// jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
let j_AndroidMediaPlayerWrapperListener__sinit : ref int = alloc 0
and j_AndroidMediaPlayerWrapperListener__clinit () : ML int =
    if (!j_AndroidMediaPlayerWrapperListener__sinit <> 0) then (
      0
    ) else (
      j_AndroidMediaPlayerWrapperListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AndroidMediaPlayerWrapperListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidMediaPlayerWrapperListener__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidMediaPlayerWrapperListener__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper !this (j_AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener !this (j_AndroidMediaPlayerOnBufferingUpdateListener__new_2 !this !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener !this (j_AndroidMediaPlayerOnPreparedListener__new_2 !this !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_AndroidMediaPlayerWrapperListener__uset_mOnErrorListener !this (j_AndroidMediaPlayerOnErrorListener__new_2 !this !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener !this (j_AndroidMediaPlayerOnCompletionListener__new_2 !this !this));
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
and j_AndroidMediaPlayerWrapperListener__init_1 (this:int) (p_androidMediaPlayerWrapper:int) : ML int =
  let this = alloc this in
  let p_androidMediaPlayerWrapper = alloc p_androidMediaPlayerWrapper in
  let jres = alloc 0 in
  (try jres := (
    let l_androidMediaPlayerWrapper = alloc !p_androidMediaPlayerWrapper in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidMediaPlayerWrapperListener__initFields !this);
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_putF_3__hSOS (j_AndroidMediaPlayerWrapperListener__uget_logUtil !this) (jgetf_START (j_AndroidMediaPlayerWrapperListener__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_AndroidMediaPlayerWrapperListener__uget_commonStrings !this)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper !this !l_androidMediaPlayerWrapper);
              let l_mediaPlayer = alloc (jm_getMediaPlayer_0 !l_androidMediaPlayerWrapper) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setOnCompletionListener_1__hO !l_mediaPlayer (j_AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setOnBufferingUpdateListener_1__hO !l_mediaPlayer (j_AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setOnPreparedListener_1__hO !l_mediaPlayer (j_AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setOnErrorListener_1__hO !l_mediaPlayer (j_AndroidMediaPlayerWrapperListener__uget_mOnErrorListener !this));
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
        jdrop (jm_put_4__hSOSU (j_AndroidMediaPlayerWrapperListener__uget_logUtil !this) (jgetf_EXCEPTION (j_AndroidMediaPlayerWrapperListener__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_AndroidMediaPlayerWrapperListener__uget_commonStrings !this)) !l_e);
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
and j_AndroidMediaPlayerWrapperListener__new_1 (p_androidMediaPlayerWrapper:int) : ML int =
  let p_androidMediaPlayerWrapper = alloc p_androidMediaPlayerWrapper in
    jdrop (j_AndroidMediaPlayerWrapperListener__clinit ());
    let this = alloc (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener) in
    jdrop (j_AndroidMediaPlayerWrapperListener__init_1 !this !p_androidMediaPlayerWrapper);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
// jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
// jfield MediaPlayerOnBufferingUpdateListener jouter
// jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
let j_MediaPlayerOnBufferingUpdateListener__sinit : ref int = alloc 0
and j_MediaPlayerOnBufferingUpdateListener__clinit () : ML int =
    if (!j_MediaPlayerOnBufferingUpdateListener__sinit <> 0) then (
      0
    ) else (
      j_MediaPlayerOnBufferingUpdateListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MediaPlayerOnBufferingUpdateListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MediaPlayerOnBufferingUpdateListener__init_1 (this:int) (p_jouter:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
    jdrop (j_MediaPlayerOnBufferingUpdateListener__uset_jouter !this !p_jouter);
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MediaPlayerOnBufferingUpdateListener__initFields !this)
    )
and j_MediaPlayerOnBufferingUpdateListener__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    jdrop (j_MediaPlayerOnBufferingUpdateListener__clinit ());
    let this = alloc (jnew jcid_MediaPlayerOnBufferingUpdateListener jsize_MediaPlayerOnBufferingUpdateListener) in
    jdrop (j_MediaPlayerOnBufferingUpdateListener__init_1 !this !p_jouter);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI (this:int) (p_mediaPlayer:int) (p_i:int) : ML int =
  let this = alloc this in
  let p_mediaPlayer = alloc p_mediaPlayer in
  let p_i = alloc p_i in
    let l_mediaPlayer = alloc !p_mediaPlayer in
    let l_i = alloc !p_i in
    0
// jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
// jfield MediaPlayerOnPreparedListener jouter
// jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
let j_MediaPlayerOnPreparedListener__sinit : ref int = alloc 0
and j_MediaPlayerOnPreparedListener__clinit () : ML int =
    if (!j_MediaPlayerOnPreparedListener__sinit <> 0) then (
      0
    ) else (
      j_MediaPlayerOnPreparedListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MediaPlayerOnPreparedListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MediaPlayerOnPreparedListener__init_1 (this:int) (p_jouter:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
    jdrop (j_MediaPlayerOnPreparedListener__uset_jouter !this !p_jouter);
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MediaPlayerOnPreparedListener__initFields !this)
    )
and j_MediaPlayerOnPreparedListener__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    jdrop (j_MediaPlayerOnPreparedListener__clinit ());
    let this = alloc (jnew jcid_MediaPlayerOnPreparedListener jsize_MediaPlayerOnPreparedListener) in
    jdrop (j_MediaPlayerOnPreparedListener__init_1 !this !p_jouter);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO (this:int) (p_mp:int) : ML int =
  let this = alloc this in
  let p_mp = alloc p_mp in
    let l_mp = alloc !p_mp in
    0
// jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
// jfield MediaPlayerOnErrorListener jouter
// jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
let j_MediaPlayerOnErrorListener__sinit : ref int = alloc 0
and j_MediaPlayerOnErrorListener__clinit () : ML int =
    if (!j_MediaPlayerOnErrorListener__sinit <> 0) then (
      0
    ) else (
      j_MediaPlayerOnErrorListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MediaPlayerOnErrorListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MediaPlayerOnErrorListener__init_1 (this:int) (p_jouter:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
    jdrop (j_MediaPlayerOnErrorListener__uset_jouter !this !p_jouter);
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MediaPlayerOnErrorListener__initFields !this)
    )
and j_MediaPlayerOnErrorListener__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    jdrop (j_MediaPlayerOnErrorListener__clinit ());
    let this = alloc (jnew jcid_MediaPlayerOnErrorListener jsize_MediaPlayerOnErrorListener) in
    jdrop (j_MediaPlayerOnErrorListener__init_1 !this !p_jouter);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidMediaPlayerWrapperListener__m_onError_3__pOII (this:int) (p_mp:int) (p_what:int) (p_extra:int) : ML int =
  let this = alloc this in
  let p_mp = alloc p_mp in
  let p_what = alloc p_what in
  let p_extra = alloc p_extra in
    let l_mp = alloc !p_mp in
    let l_what = alloc !p_what in
    let l_extra = alloc !p_extra in
    0
// jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
// jfield MediaPlayerOnCompletionListener jouter
// jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
let j_MediaPlayerOnCompletionListener__sinit : ref int = alloc 0
and j_MediaPlayerOnCompletionListener__clinit () : ML int =
    if (!j_MediaPlayerOnCompletionListener__sinit <> 0) then (
      0
    ) else (
      j_MediaPlayerOnCompletionListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MediaPlayerOnCompletionListener__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MediaPlayerOnCompletionListener__init_1 (this:int) (p_jouter:int) : ML int =
  let this = alloc this in
  let p_jouter = alloc p_jouter in
    jdrop (j_MediaPlayerOnCompletionListener__uset_jouter !this !p_jouter);
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MediaPlayerOnCompletionListener__initFields !this)
    )
and j_MediaPlayerOnCompletionListener__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    jdrop (j_MediaPlayerOnCompletionListener__clinit ());
    let this = alloc (jnew jcid_MediaPlayerOnCompletionListener jsize_MediaPlayerOnCompletionListener) in
    jdrop (j_MediaPlayerOnCompletionListener__init_1 !this !p_jouter);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO (this:int) (p_mp:int) : ML int =
  let this = alloc this in
  let p_mp = alloc p_mp in
    let l_mp = alloc !p_mp in
    0
// jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
// jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
let j_AndroidMediaPlayerOnBufferingUpdateListener__sinit : ref int = alloc 0
and j_AndroidMediaPlayerOnBufferingUpdateListener__clinit () : ML int =
    if (!j_AndroidMediaPlayerOnBufferingUpdateListener__sinit <> 0) then (
      0
    ) else (
      j_AndroidMediaPlayerOnBufferingUpdateListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AndroidMediaPlayerOnBufferingUpdateListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE !this (jr_str "onBufferingUpdate()"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidMediaPlayerWrapperListener__init_1 (this:int) (p_androidMediaPlayerWrapperListener:int) : ML int =
  let this = alloc this in
  let p_androidMediaPlayerWrapperListener = alloc p_androidMediaPlayerWrapperListener in
    let l_androidMediaPlayerWrapperListener = alloc !p_androidMediaPlayerWrapperListener in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidMediaPlayerWrapperListener__initFields !this);
      jdrop (j_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener !this !l_androidMediaPlayerWrapperListener);
      0
    )
and j_AndroidMediaPlayerWrapperListener__new_1 (p_androidMediaPlayerWrapperListener:int) : ML int =
  let p_androidMediaPlayerWrapperListener = alloc p_androidMediaPlayerWrapperListener in
    jdrop (j_AndroidMediaPlayerWrapperListener__clinit ());
    let this = alloc (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener) in
    jdrop (j_AndroidMediaPlayerWrapperListener__init_1 !this !p_androidMediaPlayerWrapperListener);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI (this:int) (p_mediaPlayer:int) (p_i:int) : ML int =
  let this = alloc this in
  let p_mediaPlayer = alloc p_mediaPlayer in
  let p_i = alloc p_i in
    let l_mediaPlayer = alloc !p_mediaPlayer in
    let l_i = alloc !p_i in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS !l_logUtil (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Update buffer: ")) !l_i) (jr_str "%"))) !this (j_AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (j_AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener !this)) (j_PlayerListener__sget_DEVICE_UNAVAILABLE ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
// jclass AndroidMediaPlayerOnPreparedListener extends Object
// jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
let j_AndroidMediaPlayerOnPreparedListener__sinit : ref int = alloc 0
and j_AndroidMediaPlayerOnPreparedListener__clinit () : ML int =
    if (!j_AndroidMediaPlayerOnPreparedListener__sinit <> 0) then (
      0
    ) else (
      j_AndroidMediaPlayerOnPreparedListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AndroidMediaPlayerOnPreparedListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE !this (jr_str "onPrepare()"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidMediaPlayerWrapperListener__init_1 (this:int) (p_androidMediaPlayerWrapperListener:int) : ML int =
  let this = alloc this in
  let p_androidMediaPlayerWrapperListener = alloc p_androidMediaPlayerWrapperListener in
    let l_androidMediaPlayerWrapperListener = alloc !p_androidMediaPlayerWrapperListener in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidMediaPlayerWrapperListener__initFields !this);
      jdrop (j_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener !this !l_androidMediaPlayerWrapperListener);
      0
    )
and j_AndroidMediaPlayerWrapperListener__new_1 (p_androidMediaPlayerWrapperListener:int) : ML int =
  let p_androidMediaPlayerWrapperListener = alloc p_androidMediaPlayerWrapperListener in
    jdrop (j_AndroidMediaPlayerWrapperListener__clinit ());
    let this = alloc (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener) in
    jdrop (j_AndroidMediaPlayerWrapperListener__init_1 !this !p_androidMediaPlayerWrapperListener);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO (this:int) (p_mp:int) : ML int =
  let this = alloc this in
  let p_mp = alloc p_mp in
    let l_mp = alloc !p_mp in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS !l_logUtil (jgetf_START !l_commonStrings) !this (j_AndroidMediaPlayerWrapperListener__uget_ON_PREPARE !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (j_AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener !this)) (j_PlayerListener__sget_DEVICE_AVAILABLE ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
// jclass AndroidMediaPlayerOnErrorListener extends Object
// jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
let j_AndroidMediaPlayerOnErrorListener__sinit : ref int = alloc 0
and j_AndroidMediaPlayerOnErrorListener__clinit () : ML int =
    if (!j_AndroidMediaPlayerOnErrorListener__sinit <> 0) then (
      0
    ) else (
      j_AndroidMediaPlayerOnErrorListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AndroidMediaPlayerOnErrorListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidMediaPlayerOnErrorListener__uset_ON_ERROR !this (jr_str "onError()"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidMediaPlayerWrapperListener__init_1 (this:int) (p_androidMediaPlayerWrapperListener:int) : ML int =
  let this = alloc this in
  let p_androidMediaPlayerWrapperListener = alloc p_androidMediaPlayerWrapperListener in
    let l_androidMediaPlayerWrapperListener = alloc !p_androidMediaPlayerWrapperListener in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidMediaPlayerWrapperListener__initFields !this);
      jdrop (j_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener !this !l_androidMediaPlayerWrapperListener);
      0
    )
and j_AndroidMediaPlayerWrapperListener__new_1 (p_androidMediaPlayerWrapperListener:int) : ML int =
  let p_androidMediaPlayerWrapperListener = alloc p_androidMediaPlayerWrapperListener in
    jdrop (j_AndroidMediaPlayerWrapperListener__clinit ());
    let this = alloc (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener) in
    jdrop (j_AndroidMediaPlayerWrapperListener__init_1 !this !p_androidMediaPlayerWrapperListener);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidMediaPlayerWrapperListener__m_onError_3__pOII (this:int) (p_mp:int) (p_what:int) (p_extra:int) : ML int =
  let this = alloc this in
  let p_mp = alloc p_mp in
  let p_what = alloc p_what in
  let p_extra = alloc p_extra in
    let l_mp = alloc !p_mp in
    let l_what = alloc !p_what in
    let l_extra = alloc !p_extra in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS !l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jr_str "What: ")) !l_what) (jr_str " Extra: ")) !l_extra)) !this (j_AndroidMediaPlayerWrapperListener__uget_ON_ERROR !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (j_AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener !this)) (j_PlayerListener__sget_ERROR ()));
        if (!jexc <> 0) then (
          0
        ) else (
          1
        )
      )
    )
// jclass AndroidMediaPlayerOnCompletionListener extends Object
// jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
// jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
let j_AndroidMediaPlayerOnCompletionListener__sinit : ref int = alloc 0
and j_AndroidMediaPlayerOnCompletionListener__clinit () : ML int =
    if (!j_AndroidMediaPlayerOnCompletionListener__sinit <> 0) then (
      0
    ) else (
      j_AndroidMediaPlayerOnCompletionListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AndroidMediaPlayerOnCompletionListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE !this (jr_str "onComplete()"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AndroidMediaPlayerWrapperListener__init_1 (this:int) (p_androidMediaPlayerWrapperListener:int) : ML int =
  let this = alloc this in
  let p_androidMediaPlayerWrapperListener = alloc p_androidMediaPlayerWrapperListener in
    let l_androidMediaPlayerWrapperListener = alloc !p_androidMediaPlayerWrapperListener in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AndroidMediaPlayerWrapperListener__initFields !this);
      jdrop (j_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener !this !l_androidMediaPlayerWrapperListener);
      0
    )
and j_AndroidMediaPlayerWrapperListener__new_1 (p_androidMediaPlayerWrapperListener:int) : ML int =
  let p_androidMediaPlayerWrapperListener = alloc p_androidMediaPlayerWrapperListener in
    jdrop (j_AndroidMediaPlayerWrapperListener__clinit ());
    let this = alloc (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener) in
    jdrop (j_AndroidMediaPlayerWrapperListener__init_1 !this !p_androidMediaPlayerWrapperListener);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO (this:int) (p_mp:int) : ML int =
  let this = alloc this in
  let p_mp = alloc p_mp in
    let l_mp = alloc !p_mp in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSOS !l_logUtil (jgetf_START !l_commonStrings) !this (j_AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (j_AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener !this)) (j_PlayerListener__sget_END_OF_MEDIA ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )

