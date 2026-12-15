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
// jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
// jfield BasicPlayer listenersList timeBase stateP loopCountP
let j_BasicPlayer__sinit : ref int = alloc 0
let j_BasicPlayer__sv_CONTROL_TYPE : ref int = alloc 0
and j_BasicPlayer__sget_CONTROL_TYPE () : ML int =
    jdrop (j_BasicPlayer__clinit ());
    !j_BasicPlayer__sv_CONTROL_TYPE
and j_BasicPlayer__sset_CONTROL_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicPlayer__clinit ());
    j_BasicPlayer__sv_CONTROL_TYPE := !v;
    !v
and j_BasicPlayer__clinit () : ML int =
    if (!j_BasicPlayer__sinit <> 0) then (
      0
    ) else (
      j_BasicPlayer__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicPlayer__sv_CONTROL_TYPE := (jr_str "ToneControl");
      0
    )
and j_BasicPlayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicPlayer__uset_listenersList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicPlayer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicPlayer__initFields !this);
      jdrop (jm_setLoopCount_1__hI !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setState_1__hI !this (j_Player__sget_UNREALIZED ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicPlayer__new_0 () : ML int =
    jdrop (j_BasicPlayer__clinit ());
    let this = alloc (jnew jcid_BasicPlayer jsize_BasicPlayer) in
    jdrop (j_BasicPlayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicPlayer__m_getContentType_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_BasicPlayer__m_getControl_1__pS (this:int) (p_controlType:int) : ML int =
  let this = alloc this in
  let p_controlType = alloc p_controlType in
    let l_controlType = alloc !p_controlType in
    (j_NullControl__new_0 ())
and j_BasicPlayer__m_getControls_0 (this:int) : ML int =
  let this = alloc this in
    (jr_newArray 0)
and j_BasicPlayer__m_close_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener (this:int) (p_playerListener:int) : ML int =
  let this = alloc this in
  let p_playerListener = alloc p_playerListener in
  let jres = alloc 0 in
  (try jres := (
    let l_playerListener = alloc !p_playerListener in
    (if ((jm_contains_1__hO__xPlayerListener (j_BasicPlayer__uget_listenersList !this) !l_playerListener) = 0) then (
      jdrop (jm_add_1__hO__xPlayerListener (j_BasicPlayer__uget_listenersList !this) !l_playerListener);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener (this:int) (p_playerListener:int) : ML int =
  let this = alloc this in
  let p_playerListener = alloc p_playerListener in
    let l_playerListener = alloc !p_playerListener in
    jdrop (jm_remove_1__hO__xPlayerListener (j_BasicPlayer__uget_listenersList !this) !l_playerListener);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicPlayer__m_getState_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicPlayer__uget_stateP !this)
and j_BasicPlayer__m_setState_1__pI (this:int) (p_state:int) : ML int =
  let this = alloc this in
  let p_state = alloc p_state in
    let l_state = alloc !p_state in
    jdrop (j_BasicPlayer__uset_stateP !this !l_state);
    0
and j_BasicPlayer__m_getDuration_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicPlayer__m_getMediaTime_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicPlayer__m_getTimeBase_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicPlayer__uget_timeBase !this)
and j_BasicPlayer__m_setTimeBase_1__pO__xTimeBase (this:int) (p_timeBase:int) : ML int =
  let this = alloc this in
  let p_timeBase = alloc p_timeBase in
    let l_timeBase = alloc !p_timeBase in
    jdrop (j_BasicPlayer__uset_timeBase !this !l_timeBase);
    0
and j_BasicPlayer__m_deallocate_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicPlayer__m_prefetch_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicPlayer__m_realize_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicPlayer__m_setLoopCount_1__pI (this:int) (p_count:int) : ML int =
  let this = alloc this in
  let p_count = alloc p_count in
    let l_count = alloc !p_count in
    jdrop (j_BasicPlayer__uset_loopCountP !this !l_count);
    0
and j_BasicPlayer__m_getLoopCount_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicPlayer__uget_loopCountP !this)
and j_BasicPlayer__m_setMediaTime_1__pL (this:int) (p_now:int) : ML int =
  let this = alloc this in
  let p_now = alloc p_now in
    let l_now = alloc !p_now in
    0
and j_BasicPlayer__m_start_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setState_1__hU !this (j_Player__sget_STARTED ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicPlayer__m_stop_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setState_1__hI !this (j_Player__sget_PREFETCHED ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicPlayer__m_setVolume_2__pII (this:int) (p_leftVolume:int) (p_rightVolume:int) : ML int =
  let this = alloc this in
  let p_leftVolume = alloc p_leftVolume in
  let p_rightVolume = alloc p_rightVolume in
    let l_leftVolume = alloc !p_leftVolume in
    let l_rightVolume = alloc !p_rightVolume in
    0

