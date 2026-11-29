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
// jpackage org.allbinary.time
// jclass TimeDelayHelper extends Object
// jfield TimeDelayHelper startTime elapsedTimeAtPause delay
let j_TimeDelayHelper__sinit : ref int = alloc 0
and j_TimeDelayHelper__clinit () : ML int =
    if (!j_TimeDelayHelper__sinit <> 0) then (
      0
    ) else (
      j_TimeDelayHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TimeDelayHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeDelayHelper__uset_startTime !this (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeDelayHelper__uset_elapsedTimeAtPause !this (j_Long__sget_MIN_VALUE ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeDelayHelper__init_1 (this:int) (p_delay:int) : ML int =
  let this = alloc this in
  let p_delay = alloc p_delay in
    let l_delay = alloc !p_delay in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeDelayHelper__initFields !this);
      jdrop (j_TimeDelayHelper__uset_delay !this !l_delay);
      jdrop (jm_setStartTimeTNT_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TimeDelayHelper__new_1 (p_delay:int) : ML int =
  let p_delay = alloc p_delay in
    jdrop (j_TimeDelayHelper__clinit ());
    let this = alloc (jnew jcid_TimeDelayHelper jsize_TimeDelayHelper) in
    jdrop (j_TimeDelayHelper__init_1 !this !p_delay);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TimeDelayHelper__m_isTimeTNT_0 (this:int) : ML int =
  let this = alloc this in
    let l_currentTime = alloc (j_System__s_currentTimeMillis_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jlsub !l_currentTime (j_TimeDelayHelper__uget_startTime !this)) > (j_TimeDelayHelper__uget_delay !this)) then (
        jdrop (j_TimeDelayHelper__uset_startTime !this !l_currentTime);
        1
      ) else (
        0
      )
    )
and j_TimeDelayHelper__m_isTimeSinceTNT_1__pI (this:int) (p_delay:int) : ML int =
  let this = alloc this in
  let p_delay = alloc p_delay in
    let l_delay = alloc !p_delay in
    let l_currentTime = alloc (j_System__s_currentTimeMillis_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      if ((jlsub !l_currentTime (j_TimeDelayHelper__uget_startTime !this)) > !l_delay) then (
        jdrop (j_TimeDelayHelper__uset_startTime !this !l_currentTime);
        1
      ) else (
        0
      )
    )
and j_TimeDelayHelper__m_isTime_1__pL (this:int) (p_currentTime:int) : ML int =
  let this = alloc this in
  let p_currentTime = alloc p_currentTime in
    let l_currentTime = alloc !p_currentTime in
    if ((jlsub !l_currentTime (j_TimeDelayHelper__uget_startTime !this)) > (j_TimeDelayHelper__uget_delay !this)) then (
      jdrop (j_TimeDelayHelper__uset_startTime !this !l_currentTime);
      1
    ) else (
      0
    )
and j_TimeDelayHelper__m_isTimeWithoutReset_1__pL (this:int) (p_currentTime:int) : ML int =
  let this = alloc this in
  let p_currentTime = alloc p_currentTime in
    let l_currentTime = alloc !p_currentTime in
    if ((jlsub !l_currentTime (j_TimeDelayHelper__uget_startTime !this)) > (j_TimeDelayHelper__uget_delay !this)) then (
      1
    ) else (
      0
    )
and j_TimeDelayHelper__m_isTimeSince_2__pIL (this:int) (p_delay:int) (p_currentTime:int) : ML int =
  let this = alloc this in
  let p_delay = alloc p_delay in
  let p_currentTime = alloc p_currentTime in
    let l_delay = alloc !p_delay in
    let l_currentTime = alloc !p_currentTime in
    if ((jlsub !l_currentTime (j_TimeDelayHelper__uget_startTime !this)) > (j_TimeDelayHelper__uget_delay !this)) then (
      jdrop (j_TimeDelayHelper__uset_startTime !this !l_currentTime);
      1
    ) else (
      0
    )
and j_TimeDelayHelper__m_getElapsedTNT_0 (this:int) : ML int =
  let this = alloc this in
    (jlsub (j_System__s_currentTimeMillis_0 ()) (j_TimeDelayHelper__uget_startTime !this))
and j_TimeDelayHelper__m_getElapsed_1__pL (this:int) (p_currentTime:int) : ML int =
  let this = alloc this in
  let p_currentTime = alloc p_currentTime in
    let l_currentTime = alloc !p_currentTime in
    (jlsub !l_currentTime (j_TimeDelayHelper__uget_startTime !this))
and j_TimeDelayHelper__m_isElapsed_2__pLL (this:int) (p_currentTime:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_currentTime = alloc p_currentTime in
  let p_time = alloc p_time in
    let l_currentTime = alloc !p_currentTime in
    let l_time = alloc !p_time in
    if ((jm_getElapsed_1__hL !this !l_currentTime) > !l_time) then (
      1
    ) else (
      0
    )
and j_TimeDelayHelper__m_isElapsedTNT_1__pL (this:int) (p_time:int) : ML int =
  let this = alloc this in
  let p_time = alloc p_time in
    let l_time = alloc !p_time in
    if ((jm_getElapsedTNT_0 !this) > !l_time) then (
      1
    ) else (
      0
    )
and j_TimeDelayHelper__m_setStartTime_1__pL (this:int) (p_startTime:int) : ML int =
  let this = alloc this in
  let p_startTime = alloc p_startTime in
    let l_startTime = alloc !p_startTime in
    jdrop (j_TimeDelayHelper__uset_startTime !this !l_startTime);
    0
and j_TimeDelayHelper__m_getStartTime_0 (this:int) : ML int =
  let this = alloc this in
    (j_TimeDelayHelper__uget_startTime !this)
and j_TimeDelayHelper__m_setStartTimeTNT_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeDelayHelper__uset_startTime !this (j_System__s_currentTimeMillis_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TimeDelayHelper__m_pause_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TimeDelayHelper__uset_elapsedTimeAtPause !this (jm_getElapsedTNT_0 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TimeDelayHelper__uset_startTime !this (j_Long__sget_MAX_VALUE ()));
      0
    )
and j_TimeDelayHelper__m_resume_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_TimeDelayHelper__uget_elapsedTimeAtPause !this) <> (j_Long__sget_MIN_VALUE ())) then (
      jdrop (j_TimeDelayHelper__uset_startTime !this (jladd (j_System__s_currentTimeMillis_0 ()) (j_TimeDelayHelper__uget_elapsedTimeAtPause !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TimeDelayHelper__uset_elapsedTimeAtPause !this (j_Long__sget_MIN_VALUE ()));
        jdrop (jm_setStartTimeTNT_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          1
        )
      )
    ) else (
      0
    )
and j_TimeDelayHelper__m_toStringAt_1__pL (this:int) (p_currentTime:int) : ML int =
  let this = alloc this in
  let p_currentTime = alloc p_currentTime in
    let l_currentTime = alloc !p_currentTime in
    let l_elapsed = alloc (jm_getElapsed_1__hL !this !l_currentTime) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_elapsed > 0) then (
        let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_elapsedAsString = alloc (jr_strOfLong !l_elapsed) in
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START !l_commonLabels)) (j_TimeDelayHelper__uget_startTime !this)) (jgetf_CURRENT !l_commonLabels)) !l_currentTime) (jgetf_ELAPSED !l_commonLabels)) !l_elapsedAsString))
          )
        )
      ) else (
        (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
      )
    )
and j_TimeDelayHelper__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_currentTime = alloc (j_System__s_currentTimeMillis_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_elapsed = alloc (jm_getElapsed_1__hL !this !l_currentTime) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (!l_elapsed > 0) then (
          let l_commonLabels = alloc (j_CommonLabels__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_elapsedAsString = alloc (jr_strOfLong !l_elapsed) in
            if (!jexc <> 0) then (
              0
            ) else (
              (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START !l_commonLabels)) (j_TimeDelayHelper__uget_startTime !this)) (jgetf_CURRENT !l_commonLabels)) !l_currentTime) (jgetf_ELAPSED !l_commonLabels)) !l_elapsedAsString))
            )
          )
        ) else (
          (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
        )
      )
    )

