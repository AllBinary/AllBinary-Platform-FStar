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
// jpackage org.allbinary.thread
// jclass SecondaryThreadPool extends ThreadPool
let j_SecondaryThreadPool__sinit : ref int = alloc 0
let j_SecondaryThreadPool__sv_instance : ref int = alloc 0
and j_SecondaryThreadPool__sget_instance () : ML int =
    jdrop (j_SecondaryThreadPool__clinit ());
    !j_SecondaryThreadPool__sv_instance
and j_SecondaryThreadPool__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SecondaryThreadPool__clinit ());
    j_SecondaryThreadPool__sv_instance := !v;
    !v
and j_SecondaryThreadPool__clinit () : ML int =
    if (!j_SecondaryThreadPool__sinit <> 0) then (
      0
    ) else (
      j_SecondaryThreadPool__sinit := 1;
      jdrop (j_ThreadPool__clinit ());
      j_SecondaryThreadPool__sv_instance := (j_SecondaryThreadPool__new_3 (jr_str "Secondary") 1 (j_ThreadPool__sget_NORMAL_PRIORITY ()));
      0
    )
and j_SecondaryThreadPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SecondaryThreadPool__s_getInstance_0 () : ML int =
    jdrop (j_SecondaryThreadPool__clinit ());
    (j_SecondaryThreadPool__sget_instance ())
and j_SecondaryThreadPool__init_3 (this:int) (p_poolName:int) (p_numThreads:int) (p_priority:int) : ML int =
  let this = alloc this in
  let p_poolName = alloc p_poolName in
  let p_numThreads = alloc p_numThreads in
  let p_priority = alloc p_priority in
    let l_poolName = alloc !p_poolName in
    let l_numThreads = alloc !p_numThreads in
    let l_priority = alloc !p_priority in
    jdrop (j_ThreadPool__init_3 !this !l_poolName !l_numThreads !l_priority);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SecondaryThreadPool__initFields !this);
      0
    )
and j_SecondaryThreadPool__new_3 (p_poolName:int) (p_numThreads:int) (p_priority:int) : ML int =
  let p_poolName = alloc p_poolName in
  let p_numThreads = alloc p_numThreads in
  let p_priority = alloc p_priority in
    jdrop (j_SecondaryThreadPool__clinit ());
    let this = alloc (jnew jcid_SecondaryThreadPool jsize_SecondaryThreadPool) in
    jdrop (j_SecondaryThreadPool__init_3 !this !p_poolName !p_numThreads !p_priority);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SecondaryThreadPool__m_runTask_1__pO__xRunnable (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    jdrop (jm_putF_3__hSOS (j_SecondaryThreadPool__uget_logUtil !this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (j_StringMaker__new_0 ()) (jm_toString_1__hO__xRunnable (j_StringUtil__s_getInstance_0 ()) !l_task)) (j_System__s_currentTimeMillis_0 ()))) !this (jgetf_ADD_TASK (j_SecondaryThreadPool__uget_threadPoolStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThreadPool__m_runTask_1__hO__xRunnable !this !l_task);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SecondaryThreadPool__m_startTask_1__pO__xRunnable (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    jdrop (jm_putF_3__hSOS (j_SecondaryThreadPool__uget_logUtil !this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_TASK (j_SecondaryThreadPool__uget_threadPoolStrings !this))) (jm_toString_1__hO__xRunnable (j_StringUtil__s_getInstance_0 ()) !l_task)) (j_System__s_currentTimeMillis_0 ()))) !this (jgetf_RUN (j_SecondaryThreadPool__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SecondaryThreadPool__m_completedTask_1__pO__xRunnable (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    jdrop (jm_putF_3__hSOS (j_SecondaryThreadPool__uget_logUtil !this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_COMPLETE_TASK (j_SecondaryThreadPool__uget_threadPoolStrings !this))) (jm_toString_1__hO__xRunnable (j_StringUtil__s_getInstance_0 ()) !l_task)) (j_System__s_currentTimeMillis_0 ()))) !this (jgetf_RUN (j_SecondaryThreadPool__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

