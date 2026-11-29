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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass HudTimer extends Object
// jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
let j_HudTimer__sinit : ref int = alloc 0
and j_HudTimer__clinit () : ML int =
    if (!j_HudTimer__sinit <> 0) then (
      0
    ) else (
      j_HudTimer__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HudTimer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HudTimer__uset_startTime !this (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HudTimer__uset_hundrethsString !this (jgetf_ZERO (j_PrimitiveLongSingleton__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HudTimer__uset_totalDigits !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_HudTimer__uset_MAX !this (jr_arrayOf [76; 79; 76]));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_HudTimer__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_HudTimer__init_1 (this:int) (p_maxTime:int) : ML int =
  let this = alloc this in
  let p_maxTime = alloc p_maxTime in
    let l_maxTime = alloc !p_maxTime in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HudTimer__initFields !this);
      jdrop (j_HudTimer__uset_primitiveLongUtil !this (j_PrimitiveLongUtil__s_createPowerOfTen_1__hI !l_maxTime));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HudTimer__uset_maxTime !this !l_maxTime);
        0
      )
    )
and j_HudTimer__new_1 (p_maxTime:int) : ML int =
  let p_maxTime = alloc p_maxTime in
    jdrop (j_HudTimer__clinit ());
    let this = alloc (jnew jcid_HudTimer jsize_HudTimer) in
    jdrop (j_HudTimer__init_1 !this !p_maxTime);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HudTimer__m_start_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HudTimer__uset_hundredthTime !this 0);
    jdrop (j_HudTimer__uset_startTime !this (jgetf_startTime (j_HudTimer__uget_gameTickTimeDelayHelper !this)));
    0
and j_HudTimer__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_HudTimer__uget_hundredthTime !this)
and j_HudTimer__m_update_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_lastLowerTime = alloc (j_HudTimer__uget_hundredthTime !this) in
    let l_currentTime = alloc (jlsub (jladd (j_HudTimer__uget_modifier !this) (jgetf_startTime (j_HudTimer__uget_gameTickTimeDelayHelper !this))) (j_HudTimer__uget_startTime !this)) in
    (if (!l_currentTime < 0) then (
      l_currentTime := 0
    ));
    jdrop (j_HudTimer__uset_hundredthTime !this (jldiv !l_currentTime 100));
    (if ((j_HudTimer__uget_hundredthTime !this) >= (j_HudTimer__uget_maxTime !this)) then (
      (if ((j_HudTimer__uget_startTime !this) > 0) then (
        jdrop (j_HudTimer__uset_hundrethsString !this (j_HudTimer__uget_MAX !this))
      ))
    ) else (
      (if (!l_lastLowerTime <> (j_HudTimer__uget_hundredthTime !this)) then (
        jdrop (j_HudTimer__uset_hundrethsString !this (jm_getCharArray_1__hI (j_HudTimer__uget_primitiveLongUtil !this) (ji (j_HudTimer__uget_hundredthTime !this))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_HudTimer__uset_totalDigits !this (jm_getCurrentTotalDigits_0 (j_HudTimer__uget_primitiveLongUtil !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HudTimer__m_reduce_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_HudTimer__uset_modifier !this (jlsub (j_HudTimer__uget_modifier !this) !l_value));
    0
and j_HudTimer__m_add_1__pI (this:int) (p_value:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
    let l_value = alloc !p_value in
    jdrop (j_HudTimer__uset_modifier !this (jladd (j_HudTimer__uget_modifier !this) !l_value));
    0
and j_HudTimer__m_getTimeChars_0 (this:int) : ML int =
  let this = alloc this in
    (j_HudTimer__uget_hundrethsString !this)
and j_HudTimer__m_getCurrentTotalDigits_0 (this:int) : ML int =
  let this = alloc this in
    (j_HudTimer__uget_totalDigits !this)

