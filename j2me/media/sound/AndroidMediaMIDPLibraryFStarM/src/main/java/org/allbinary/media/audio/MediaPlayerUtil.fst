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
// jclass MediaPlayerUtil extends Object
// jfield MediaPlayerUtil logUtil
let j_MediaPlayerUtil__sinit : ref int = alloc 0
let j_MediaPlayerUtil__sv_instance : ref int = alloc 0
and j_MediaPlayerUtil__sget_instance () : ML int =
    jdrop (j_MediaPlayerUtil__clinit ());
    !j_MediaPlayerUtil__sv_instance
and j_MediaPlayerUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MediaPlayerUtil__clinit ());
    j_MediaPlayerUtil__sv_instance := !v;
    !v
and j_MediaPlayerUtil__clinit () : ML int =
    if (!j_MediaPlayerUtil__sinit <> 0) then (
      0
    ) else (
      j_MediaPlayerUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MediaPlayerUtil__sv_instance := (j_MediaPlayerUtil__new_0 ());
      0
    )
and j_MediaPlayerUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MediaPlayerUtil__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MediaPlayerUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MediaPlayerUtil__initFields !this)
    )
and j_MediaPlayerUtil__new_0 () : ML int =
    jdrop (j_MediaPlayerUtil__clinit ());
    let this = alloc (jnew jcid_MediaPlayerUtil jsize_MediaPlayerUtil) in
    jdrop (j_MediaPlayerUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MediaPlayerUtil__s_getInstance_0 () : ML int =
    jdrop (j_MediaPlayerUtil__clinit ());
    (j_MediaPlayerUtil__sget_instance ())
and j_MediaPlayerUtil__m_waitForMediaPlayer_1__pO (this:int) (p_mediaPlayer:int) : ML int =
  let this = alloc this in
  let p_mediaPlayer = alloc p_mediaPlayer in
    let l_mediaPlayer = alloc !p_mediaPlayer in
    let l_MESSAGE = alloc (jr_str "Not Stopped Waiting") in
    let l_METHOD_NAME = alloc (jr_str "wait") in
    let l_index = alloc 0 in
    (try (
      let rec jloop1 () : ML unit =
        if (if (jm_isPlaying_0 !l_mediaPlayer <> 0) then (!l_index < 50) else false) then (
          (
            jdrop (jm_putF_3__hSOS (j_MediaPlayerUtil__uget_logUtil !this) !l_MESSAGE !this !l_METHOD_NAME);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Thread__s_sleep_1__hI 100);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            l_index := (ji (jw (!l_index + 1)))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

