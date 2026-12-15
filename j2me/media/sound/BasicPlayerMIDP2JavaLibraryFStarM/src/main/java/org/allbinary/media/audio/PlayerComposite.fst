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
// jclass PlayerComposite extends Object implements Controllable Player
// jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
let j_PlayerComposite__sinit : ref int = alloc 0
and j_PlayerComposite__clinit () : ML int =
    if (!j_PlayerComposite__sinit <> 0) then (
      0
    ) else (
      j_PlayerComposite__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PlayerComposite__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlayerComposite__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerComposite__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PlayerComposite__uset_timeElapsedHelper !this (j_TimeDelayHelper__new_1 0));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PlayerComposite__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PlayerComposite__init_2 (this:int) (p_player:int) (p_repeatTime:int) : ML int =
  let this = alloc this in
  let p_player = alloc p_player in
  let p_repeatTime = alloc p_repeatTime in
    let l_player = alloc !p_player in
    let l_repeatTime = alloc !p_repeatTime in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlayerComposite__initFields !this);
      jdrop (j_PlayerComposite__uset_player !this !l_player);
      jdrop (jsetf_delay (j_PlayerComposite__uget_timeElapsedHelper !this) !l_repeatTime);
      0
    )
and j_PlayerComposite__new_2 (p_player:int) (p_repeatTime:int) : ML int =
  let p_player = alloc p_player in
  let p_repeatTime = alloc p_repeatTime in
    jdrop (j_PlayerComposite__clinit ());
    let this = alloc (jnew jcid_PlayerComposite jsize_PlayerComposite) in
    jdrop (j_PlayerComposite__init_2 !this !p_player !p_repeatTime);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener (this:int) (p_playerListener:int) : ML int =
  let this = alloc this in
  let p_playerListener = alloc p_playerListener in
    let l_playerListener = alloc !p_playerListener in
    jdrop (jm_addPlayerListener_1__hO__xPlayerListener (j_PlayerComposite__uget_player !this) !l_playerListener);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener (this:int) (p_playerListener:int) : ML int =
  let this = alloc this in
  let p_playerListener = alloc p_playerListener in
    let l_playerListener = alloc !p_playerListener in
    jdrop (jm_removePlayerListener_1__hO__xPlayerListener (j_PlayerComposite__uget_player !this) !l_playerListener);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerComposite__m_close_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_close_0 (j_PlayerComposite__uget_player !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerComposite__m_deallocate_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_deallocate_0 (j_PlayerComposite__uget_player !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerComposite__m_getContentType_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getContentType_0 (j_PlayerComposite__uget_player !this))
and j_PlayerComposite__m_getDuration_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getDuration_0 (j_PlayerComposite__uget_player !this))
and j_PlayerComposite__m_getMediaTime_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getMediaTime_0 (j_PlayerComposite__uget_player !this))
and j_PlayerComposite__m_getTimeBase_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getTimeBase_0 (j_PlayerComposite__uget_player !this))
and j_PlayerComposite__m_setTimeBase_1__pO__xTimeBase (this:int) (p_timeBase:int) : ML int =
  let this = alloc this in
  let p_timeBase = alloc p_timeBase in
    let l_timeBase = alloc !p_timeBase in
    jdrop (jm_setTimeBase_1__hO__xTimeBase (j_PlayerComposite__uget_player !this) !l_timeBase);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerComposite__m_prefetch_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_prefetch_0 (j_PlayerComposite__uget_player !this));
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
      jdrop (jm_put_4__hSOSU (j_PlayerComposite__uget_logUtil !this) (jgetf_EXCEPTION (j_PlayerComposite__uget_commonStrings !this)) !this (jr_str "prefetch") !l_e);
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
and j_PlayerComposite__m_realize_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_realize_0 (j_PlayerComposite__uget_player !this));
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
      jdrop (jm_put_4__hSOSU (j_PlayerComposite__uget_logUtil !this) (jgetf_EXCEPTION (j_PlayerComposite__uget_commonStrings !this)) !this (jr_str "realize") !l_e);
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
and j_PlayerComposite__m_getState_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getState_0 (j_PlayerComposite__uget_player !this))
and j_PlayerComposite__m_setLoopCount_1__pI (this:int) (p_count:int) : ML int =
  let this = alloc this in
  let p_count = alloc p_count in
    let l_count = alloc !p_count in
    jdrop (jm_setLoopCount_1__hI (j_PlayerComposite__uget_player !this) !l_count);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerComposite__m_setMediaTime_1__pL (this:int) (p_now:int) : ML int =
  let this = alloc this in
  let p_now = alloc p_now in
  let jres = alloc 0 in
  (try jres := (
    let l_now = alloc !p_now in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_setMediaTime_1__hL (j_PlayerComposite__uget_player !this) !l_now); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSOSU (j_PlayerComposite__uget_logUtil !this) (jgetf_EXCEPTION (j_PlayerComposite__uget_commonStrings !this)) !this (jr_str "setMediaTime") !l_e);
      if (!jexc <> 0) then (
        0
      ) else (
        (-1)
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PlayerComposite__m_start_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (if (jm_isTime_1__hL (j_PlayerComposite__uget_timeElapsedHelper !this) (jgetf_startTime (j_PlayerComposite__uget_gameTickTimeDelayHelper !this)) <> 0) then (
              jdrop (jm_start_0 (j_PlayerComposite__uget_player !this));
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
      jdrop (jm_put_4__hSOSU (j_PlayerComposite__uget_logUtil !this) (jgetf_EXCEPTION (j_PlayerComposite__uget_commonStrings !this)) !this (jgetf_START_METHOD_NAME (j_PlayerComposite__uget_commonStrings !this)) !l_e);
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
and j_PlayerComposite__m_stop_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_stop_0 (j_PlayerComposite__uget_player !this));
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
      jdrop (jm_put_4__hSOSU (j_PlayerComposite__uget_logUtil !this) (jgetf_EXCEPTION (j_PlayerComposite__uget_commonStrings !this)) !this (jr_str "stop") !l_e);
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
and j_PlayerComposite__m_getControl_1__pS (this:int) (p_controlType:int) : ML int =
  let this = alloc this in
  let p_controlType = alloc p_controlType in
    let l_controlType = alloc !p_controlType in
    (jm_getControl_1__hS (j_PlayerComposite__uget_player !this) !l_controlType)
and j_PlayerComposite__m_getControls_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerComposite__m_setVolume_2__pII (this:int) (p_leftVolume:int) (p_rightVolume:int) : ML int =
  let this = alloc this in
  let p_leftVolume = alloc p_leftVolume in
  let p_rightVolume = alloc p_rightVolume in
    let l_leftVolume = alloc !p_leftVolume in
    let l_rightVolume = alloc !p_rightVolume in
    let l_controllable2 = alloc (j_PlayerComposite__uget_player !this) in
    jdrop (jm_setVolume_2__hII !l_controllable2 !l_leftVolume !l_rightVolume);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlayerComposite__m_getPlayerP_0 (this:int) : ML int =
  let this = alloc this in
    (j_PlayerComposite__uget_player !this)

