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
// jpackage org.allbinary.canvas
// jclass ProfilingRefreshHelper extends AndroidGameStatistics
// jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
let j_ProfilingRefreshHelper__sinit : ref int = alloc 0
let j_ProfilingRefreshHelper__sv_instance : ref int = alloc 0
and j_ProfilingRefreshHelper__sget_instance () : ML int =
    jdrop (j_ProfilingRefreshHelper__clinit ());
    !j_ProfilingRefreshHelper__sv_instance
and j_ProfilingRefreshHelper__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ProfilingRefreshHelper__clinit ());
    j_ProfilingRefreshHelper__sv_instance := !v;
    !v
and j_ProfilingRefreshHelper__clinit () : ML int =
    if (!j_ProfilingRefreshHelper__sinit <> 0) then (
      0
    ) else (
      j_ProfilingRefreshHelper__sinit := 1;
      jdrop (j_AndroidGameStatistics__clinit ());
      j_ProfilingRefreshHelper__sv_instance := (j_ProfilingRefreshHelper__new_0 ());
      0
    )
and j_ProfilingRefreshHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ProfilingRefreshHelper__uset_firstTime !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ProfilingRefreshHelper__s_getInstance_0 () : ML int =
    jdrop (j_ProfilingRefreshHelper__clinit ());
    (j_ProfilingRefreshHelper__sget_instance ())
and j_ProfilingRefreshHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AndroidGameStatistics__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProfilingRefreshHelper__initFields !this);
      0
    )
and j_ProfilingRefreshHelper__new_0 () : ML int =
    jdrop (j_ProfilingRefreshHelper__clinit ());
    let this = alloc (jnew jcid_ProfilingRefreshHelper jsize_ProfilingRefreshHelper) in
    jdrop (j_ProfilingRefreshHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ProfilingRefreshHelper__m_initView_1__pO (this:int) (p_view:int) : ML int =
  let this = alloc this in
  let p_view = alloc p_view in
    let l_view = alloc !p_view in
    jdrop (j_AndroidGameStatistics__m_initView_1__hO !this !l_view);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ProfilingRefreshHelper__uset_frameProcessingTimeElapsed !this (jm_getStartTime_0 (jm_getTimeDelayHelper_0 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ProfilingRefreshHelper__uset_bestFrameProcessingTime !this (j_Integer__sget_MAX_VALUE ()));
        jdrop (j_ProfilingRefreshHelper__uset_worstFrameProcessingTime !this 0);
        0
      )
    )
and j_ProfilingRefreshHelper__m_nextFrame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ProfilingRefreshHelper__uset_frameProcessingTimeElapsed !this (jlsub (j_System__s_currentTimeMillis_0 ()) (j_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((j_ProfilingRefreshHelper__uget_firstTime !this) <> 1) then (
        (if ((j_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed !this) > (j_ProfilingRefreshHelper__uget_worstFrameProcessingTime !this)) then (
          jdrop (j_ProfilingRefreshHelper__uset_worstFrameProcessingTime !this (ji (j_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed !this)))
        ));
        (if ((j_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed !this) < (j_ProfilingRefreshHelper__uget_bestFrameProcessingTime !this)) then (
          jdrop (j_ProfilingRefreshHelper__uset_bestFrameProcessingTime !this (ji (j_ProfilingRefreshHelper__uget_frameProcessingTimeElapsed !this)))
        ))
      ) else (
        jdrop (j_ProfilingRefreshHelper__uset_firstTime !this 0)
      ));
      jdrop (j_AndroidGameStatistics__m_nextFrame_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ProfilingRefreshHelper__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_AndroidGameStatistics__m_toString_0 !this)) (jr_str " Worst: ")) (j_ProfilingRefreshHelper__uget_worstFrameProcessingTime !this)) (jr_str " Best: ")) (j_ProfilingRefreshHelper__uget_bestFrameProcessingTime !this)))

