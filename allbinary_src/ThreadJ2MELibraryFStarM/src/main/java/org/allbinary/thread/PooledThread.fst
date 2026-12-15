//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass PooledThread extends Thread
// jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
let j_PooledThread__sinit : ref int = alloc 0
and j_PooledThread__clinit () : ML int =
    if (!j_PooledThread__sinit <> 0) then (
      0
    ) else (
      j_PooledThread__sinit := 1;
      jdrop (j_Thread__clinit ());
      0
    )
and j_PooledThread__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PooledThread__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PooledThread__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PooledThread__uset_threadObjectUtil !this (j_ThreadObjectUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PooledThread__uset_INTERRUPT_EXCEPTION !this (jr_str "Exit InterruptedException"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_PooledThread__init_1 (this:int) (p_threadPool:int) : ML int =
  let this = alloc this in
  let p_threadPool = alloc p_threadPool in
    let l_threadPool = alloc !p_threadPool in
    jdrop (j_Thread__init_1 !this (jm_createName_0 !l_threadPool));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PooledThread__initFields !this);
      jdrop (jm_putF_3__hSOS (j_PooledThread__uget_logUtil !this) (jgetf_CONSTRUCTOR (j_PooledThread__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_PooledThread__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PooledThread__uset_threadPool !this !l_threadPool);
        0
      )
    )
and j_PooledThread__new_1 (p_threadPool:int) : ML int =
  let p_threadPool = alloc p_threadPool in
    jdrop (j_PooledThread__clinit ());
    let this = alloc (jnew jcid_PooledThread jsize_PooledThread) in
    jdrop (j_PooledThread__init_1 !this !p_threadPool);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PooledThread__m_run_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_threadStarted_0 (j_PooledThread__uget_threadPool !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if (1 <> 0) then (
            (
              let l_task2 = alloc (jgetf_NULL_PRIORITY_RUNNABLE (j_PooledThread__uget_threadObjectUtil !this)) in
              (try (
                let rec jloop2 () : ML unit =
                  if true then (
                    (
                      l_task2 := (jm_getTask_0 (j_PooledThread__uget_threadPool !this));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jsetf_runningTask (j_PooledThread__uget_threadPool !this) 1);
                      jdrop (jm_startTask_1__hO__xRunnable (j_PooledThread__uget_threadPool !this) !l_task2);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      raise JBreak
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (if (!jexc <> 0) then (jr_catch jcid_InterruptedException) else false) then (
                let l_ex = alloc !jexc in
                jexc := 0;
                let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS !l_logUtil (j_PooledThread__uget_INTERRUPT_EXCEPTION !this) !this (jgetf_RUN (j_PooledThread__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                raise JBreak
              ));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (!l_task2 = (jgetf_NULL_PRIORITY_RUNNABLE (j_PooledThread__uget_threadObjectUtil !this))) then (
                raise JBreak
              ));
              (try (
                let rec jloop3 () : ML unit =
                  if true then (
                    (
                      jdrop (jm_run_0 !l_task2);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_completedTask_1__hO__xRunnable (j_PooledThread__uget_threadPool !this) !l_task2);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jsetf_runningTask (j_PooledThread__uget_threadPool !this) 0);
                      raise JBreak
                    );
                    jloop3 ()
                  ) in
                jloop3 ()
              ) with | JBreak -> () | e -> raise e);
              (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                let l_e = alloc !jexc in
                jexc := 0;
                let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_put_4__hSOSU !l_logUtil (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_EXCEPTION_LABEL (j_PooledThread__uget_commonStrings !this))) (jm_toString_1__hO__xRunnable (j_StringUtil__s_getInstance_0 ()) !l_task2))) !this (jgetf_RUN (j_PooledThread__uget_commonStrings !this)) !l_e);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ));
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
        jdrop (jm_threadStopped_0 (j_PooledThread__uget_threadPool !this));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

