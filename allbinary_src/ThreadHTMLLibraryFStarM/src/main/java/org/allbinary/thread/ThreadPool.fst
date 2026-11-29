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
// jclass ThreadPool extends Object
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
let j_ThreadPool__sinit : ref int = alloc 0
let j_ThreadPool__sv_NORMAL_PRIORITY : ref int = alloc 0
and j_ThreadPool__sget_NORMAL_PRIORITY () : ML int =
    jdrop (j_ThreadPool__clinit ());
    !j_ThreadPool__sv_NORMAL_PRIORITY
and j_ThreadPool__sset_NORMAL_PRIORITY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThreadPool__clinit ());
    j_ThreadPool__sv_NORMAL_PRIORITY := !v;
    !v
and j_ThreadPool__clinit () : ML int =
    if (!j_ThreadPool__sinit <> 0) then (
      0
    ) else (
      j_ThreadPool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ThreadPool__sv_NORMAL_PRIORITY := 5;
      0
    )
and j_ThreadPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThreadPool__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThreadPool__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ThreadPool__uset_NULL_RUNNABLE !this (j_NullRunnable__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ThreadPool__uset_threadPoolStrings !this (j_ThreadPoolStrings__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ThreadPool__uset_threadObjectUtil !this (j_ThreadObjectUtil__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ThreadPool__uset_taskQueue !this (j_BasicArrayListD__new_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ThreadPool__uset_currentPriorityRunnable !this (jgetf_NULL_PRIORITY_RUNNABLE (j_ThreadPool__uget_threadObjectUtil !this)));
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
and j_ThreadPool__init_3 (this:int) (p_poolName:int) (p_numThreads:int) (p_priority:int) : ML int =
  let this = alloc this in
  let p_poolName = alloc p_poolName in
  let p_numThreads = alloc p_numThreads in
  let p_priority = alloc p_priority in
    let l_poolName = alloc !p_poolName in
    let l_numThreads = alloc !p_numThreads in
    let l_priority = alloc !p_priority in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThreadPool__initFields !this);
      0
    )
and j_ThreadPool__new_3 (p_poolName:int) (p_numThreads:int) (p_priority:int) : ML int =
  let p_poolName = alloc p_poolName in
  let p_numThreads = alloc p_numThreads in
  let p_priority = alloc p_priority in
    jdrop (j_ThreadPool__clinit ());
    let this = alloc (jnew jcid_ThreadPool jsize_ThreadPool) in
    jdrop (j_ThreadPool__init_3 !this !p_poolName !p_numThreads !p_priority);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ThreadPool__m_runAPriorityTask_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((jm_isDone_0 (j_ThreadPool__uget_currentPriorityRunnable !this)) = 0) then (
      jdrop (jm_run_0 (j_ThreadPool__uget_currentPriorityRunnable !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      let l_runnable = alloc (jm_getTask_0 !this) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (if (!l_runnable = (j_ThreadPool__uget_NULL_RUNNABLE !this)) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ThreadPool__uset_currentPriorityRunnable !this !l_runnable);
      (if not ((j_ThreadPool__uget_currentPriorityRunnable !this) = (jgetf_NULL_PRIORITY_RUNNABLE (j_ThreadPool__uget_threadObjectUtil !this))) then (
        jdrop (jm_reset_0 (j_ThreadPool__uget_currentPriorityRunnable !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_run_0 (j_ThreadPool__uget_currentPriorityRunnable !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_runATask_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_runnable = alloc (jm_getTask_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (!l_runnable <> 0) then (
        jdrop (jm_run_0 !l_runnable);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_ThreadPool__uget_isAlive !this) = 0) then (
      jdrop (j_ThreadPool__uset_isAlive !this 1);
      jdrop (j_ThreadPool__uset_taskQueue !this (j_BasicArrayListD__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_runTaskWithPriority_1__pO (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
  let jres = alloc 0 in
  (try jres := (
    let l_task = alloc !p_task in
    (if ((j_ThreadPool__uget_isAlive !this) = 0) then (
      jdrop (jm_init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!l_task <> 0) then (
      let l_size = alloc (jm_size_0 (j_ThreadPool__uget_taskQueue !this)) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_runnable = alloc 0 in
      let l_lowerPriorityRunnable = alloc (jgetf_NULL_PRIORITY_RUNNABLE (j_ThreadPool__uget_threadObjectUtil !this)) in
      (
        let l_index = alloc 0 in
        let jfirst_N69281 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N69281 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N69281 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                l_runnable := (jm_get_1__hI (j_ThreadPool__uget_taskQueue !this) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_getPriority_0 !l_runnable) > (jm_getPriority_0 !l_task)) then (
                  l_lowerPriorityRunnable := !l_runnable;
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
      ));
      (if (!l_lowerPriorityRunnable = (jgetf_NULL_PRIORITY_RUNNABLE (j_ThreadPool__uget_threadObjectUtil !this))) then (
        jdrop (jm_add_1__hO (j_ThreadPool__uget_taskQueue !this) !l_task);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        let l_index = alloc (jm_indexOf_1__hO (j_ThreadPool__uget_taskQueue !this) !l_lowerPriorityRunnable) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_addAt_2__hIO (j_ThreadPool__uget_taskQueue !this) !l_index !l_task);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_runTask_1__pO (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
  let jres = alloc 0 in
  (try jres := (
    let l_task = alloc !p_task in
    (if ((j_ThreadPool__uget_isAlive !this) = 0) then (
      jdrop (jm_init_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (if (!l_task <> 0) then (
      jdrop (jm_add_1__hO (j_ThreadPool__uget_taskQueue !this) !l_task);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_getTask_0 (this:int) : ML int =
  let this = alloc this in
    if (jm_isEmpty_0 (j_ThreadPool__uget_taskQueue !this) <> 0) then (
      (j_ThreadPool__uget_NULL_RUNNABLE !this)
    ) else (
      (jm_removeAt_1__hI (j_ThreadPool__uget_taskQueue !this) 0)
    )
and j_ThreadPool__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_clear_0 (j_ThreadPool__uget_taskQueue !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ThreadPool__m_close_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (j_ThreadPool__uget_isAlive !this <> 0) then (
      jdrop (j_ThreadPool__uset_isAlive !this 0);
      jdrop (jm_clear_0 (j_ThreadPool__uget_taskQueue !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ThreadPool__uset_currentPriorityRunnable !this (jgetf_NULL_PRIORITY_RUNNABLE (j_ThreadPool__uget_threadObjectUtil !this)))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_join_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ThreadPool__uset_isAlive !this 0);
    jdrop (jm_clear_0 (j_ThreadPool__uget_taskQueue !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ThreadPool__uset_currentPriorityRunnable !this (jgetf_NULL_PRIORITY_RUNNABLE (j_ThreadPool__uget_threadObjectUtil !this)));
      0
    )
and j_ThreadPool__m_isBusy_0 (this:int) : ML int =
  let this = alloc this in
    if ((j_ThreadPool__uget_isAlive !this) = 0) then (
      0
    ) else (
      if ((jm_size_0 (j_ThreadPool__uget_taskQueue !this)) > 0) then (
        1
      ) else (
        if (j_ThreadPool__uget_runningTask !this <> 0) then (
          1
        ) else (
          0
        )
      )
    )
and j_ThreadPool__m_threadStarted_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ThreadPool__m_threadStopped_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_ThreadPool__uget_numThreads !this) = 1) then (
      jdrop (j_ThreadPool__uset_isAlive !this 0);
      jdrop (jm_clear_0 (j_ThreadPool__uget_taskQueue !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_ThreadPool__uset_currentPriorityRunnable !this (jgetf_NULL_PRIORITY_RUNNABLE (j_ThreadPool__uget_threadObjectUtil !this)))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_startTask_1__pO (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    0
and j_ThreadPool__m_completedTask_1__pO (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    0

