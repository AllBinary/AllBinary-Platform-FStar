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
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
let j_ThreadPool__sinit : ref int = alloc 0
let j_ThreadPool__sv_ROOT_NAME : ref int = alloc 0
and j_ThreadPool__sget_ROOT_NAME () : ML int =
    jdrop (j_ThreadPool__clinit ());
    !j_ThreadPool__sv_ROOT_NAME
and j_ThreadPool__sset_ROOT_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ThreadPool__clinit ());
    j_ThreadPool__sv_ROOT_NAME := !v;
    !v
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
      j_ThreadPool__sv_ROOT_NAME := (jr_str "-PooledThread-");
      j_ThreadPool__sv_NORMAL_PRIORITY := (j_Thread__sget_NORM_PRIORITY ());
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
              jdrop (j_ThreadPool__uset_isAlive !this 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ThreadPool__uset_taskQueue !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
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
      jdrop (j_ThreadPool__uset_poolName !this !l_poolName);
      jdrop (j_ThreadPool__uset_priority !this !l_priority);
      jdrop (j_ThreadPool__uset_numThreads !this !l_numThreads);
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
and j_ThreadPool__m_init_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_ThreadPool__uget_isAlive !this) = 0) then (
      jdrop (j_ThreadPool__uset_isAlive !this 1);
      jdrop (j_ThreadPool__uset_taskQueue !this (j_BasicArrayListD__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_pooledThread = alloc 0 in
      (
        let l_i = alloc 0 in
        let jfirst_N70721 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N70721 then (
                  l_i := (ji (jw (!l_i + 1)))
                ));
                jfirst_N70721 := false;
                (if not (!l_i < (j_ThreadPool__uget_numThreads !this)) then (
                  raise JBreak
                ));
                l_pooledThread := (j_PooledThread__new_1 !this);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setPriority_1__hI !l_pooledThread (j_ThreadPool__uget_priority !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_start_0 !l_pooledThread);
                (if (!jexc <> 0) then (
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
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_runAPriorityTask_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable (this:int) (p_task:int) : ML int =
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
        let jfirst_N71167 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N71167 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N71167 := false;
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
        jdrop (jm_add_1__hO__xPriorityRunnable (j_ThreadPool__uget_taskQueue !this) !l_task);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        let l_index = alloc (jm_indexOf_1__hO__xPriorityRunnable (j_ThreadPool__uget_taskQueue !this) !l_lowerPriorityRunnable) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_addAt_2__hIO__xint_PriorityRunnable (j_ThreadPool__uget_taskQueue !this) !l_index !l_task);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      jdrop (jm_notify_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_runTask_1__pO__xRunnable (this:int) (p_task:int) : ML int =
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
      jdrop (jm_add_1__hO__xRunnable (j_ThreadPool__uget_taskQueue !this) !l_task);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_notify_0 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_getTask_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if ((jm_size_0 (j_ThreadPool__uget_taskQueue !this)) = 0) then (
          (
            (if ((j_ThreadPool__uget_isAlive !this) = 0) then (
              (jres := (j_ThreadPool__uget_NULL_RUNNABLE !this); raise JRet)
            ));
            jdrop (jm_wait_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ))
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_runnable = alloc (jm_removeAt_1__hI (j_ThreadPool__uget_taskQueue !this) 0) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_runnable
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_clear_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (j_ThreadPool__uget_isAlive !this <> 0) then (
      jdrop (jm_clear_0 (j_ThreadPool__uget_taskQueue !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_close_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (j_ThreadPool__uget_isAlive !this <> 0) then (
      jdrop (j_ThreadPool__uset_isAlive !this 0);
      jdrop (jm_clear_0 (j_ThreadPool__uget_taskQueue !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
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
      jdrop (jm_notifyAll_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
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
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ThreadPool__m_startTask_1__pO__xRunnable (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    0
and j_ThreadPool__m_completedTask_1__pO__xRunnable (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    0
and j_ThreadPool__m_createName_0 (this:int) : ML int =
  let this = alloc this in
    (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (j_ThreadPool__uget_poolName !this)) (j_ThreadPool__sget_ROOT_NAME ())) (ji (jw ((j_ThreadPool__uset_threadID !this (ji (jw ((j_ThreadPool__uget_threadID !this) + 1)))) - 1)))))

