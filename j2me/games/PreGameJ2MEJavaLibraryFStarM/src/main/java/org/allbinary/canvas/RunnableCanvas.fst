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
// jclass RunnableCanvas extends MyCanvas implements RunnableInterface
// jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
let j_RunnableCanvas__sinit : ref int = alloc 0
and j_RunnableCanvas__clinit () : ML int =
    if (!j_RunnableCanvas__sinit <> 0) then (
      0
    ) else (
      j_RunnableCanvas__sinit := 1;
      jdrop (j_MyCanvas__clinit ());
      0
    )
and j_RunnableCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RunnableCanvas__uset_nullUtil !this (j_NullUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RunnableCanvas__uset_stdUtil !this (j_StdUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RunnableCanvas__uset_systemWrapper !this (j_ABSystemWrapper__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RunnableCanvas__uset_tsUtil !this (j_TsUtil__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RunnableCanvas__uset_thread !this (j_NullThread__sget_NULL_THREAD ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RunnableCanvas__uset_currentThread !this (j_NullThread__sget_NULL_THREAD ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_RunnableCanvas__uset_loopTimeHelper !this (j_TimeDelayHelper__new_1 (jgetf_WAIT (j_NullWaitGameRunnable__s_getInstance_0 ()))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_RunnableCanvas__uset_runnableCanvasRefreshHelper !this (j_Processor__s_getInstance_0 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_RunnableCanvas__uset_commonLabels !this (j_CommonLabels__s_getInstance_0 ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_RunnableCanvas__uset_threadObjectUtil !this (j_ThreadObjectUtil__s_getInstance_0 ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_RunnableCanvas__uset_SET_RUNNING !this (jr_str "setRunning"));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_RunnableCanvas__uset_IS_RUNNING !this (jr_str "isRunning"));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_RunnableCanvas__uset_THREAD !this (jr_str "Thread: "));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_RunnableCanvas__uset_NOT_EQUAL !this (jr_str " != "));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_RunnableCanvas__uset_PAUSE_SLEEP !this (jr_str "pause sleep"));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_RunnableCanvas__uset_START_PAUSE !this (jr_str "start pause - game thread sleep at: "));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_RunnableCanvas__uset_END_PAUSE !this (jr_str "end pause - game thread sleep at: "));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_RunnableCanvas__uset_PROCESS_LOOP_SLEEP !this (jr_str "processLoopSleep"));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (j_RunnableCanvas__uset_pauseWait !this 0);
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (j_RunnableCanvas__uset_notified !this 0);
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
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_RunnableCanvas__init_3 (this:int) (p_commandListener:int) (p_childNameList:int) (p_hasParam:int) : ML int =
  let this = alloc this in
  let p_commandListener = alloc p_commandListener in
  let p_childNameList = alloc p_childNameList in
  let p_hasParam = alloc p_hasParam in
  let jres = alloc 0 in
  (try jres := (
    let l_commandListener = alloc !p_commandListener in
    let l_childNameList = alloc !p_childNameList in
    let l_hasParam = alloc !p_hasParam in
    jdrop (j_MyCanvas__init_2 !this (jgetf_UNKNOWN (j_CommonStrings__s_getInstance_0 ())) !l_childNameList);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RunnableCanvas__initFields !this);
      jdrop (jm_putF_3__hSOS (j_RunnableCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "RunnableCanvas delay: ")) (jgetf_delay (j_RunnableCanvas__uget_loopTimeHelper !this)))) !this (jgetf_CONSTRUCTOR (j_RunnableCanvas__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RunnableCanvas__uset_runnableCanvasRefreshHelper !this (j_RunnableCanvasRefreshHelper__new_1 !this));
        if (!jexc <> 0) then (
          0
        ) else (
          (if (!l_commandListener <> 0) then (
            jdrop (jm_initCommands_1__hO__xCommandListener !this !l_commandListener);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            (if (!l_hasParam <> 0) then (
              jdrop (jm_putF_3__hSOS (j_RunnableCanvas__uget_logUtil !this) (jr_str "commandListener was null") !this (jr_str "initCommands"));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ))
          ));
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RunnableCanvas__new_3 (p_commandListener:int) (p_childNameList:int) (p_hasParam:int) : ML int =
  let p_commandListener = alloc p_commandListener in
  let p_childNameList = alloc p_childNameList in
  let p_hasParam = alloc p_hasParam in
    jdrop (j_RunnableCanvas__clinit ());
    let this = alloc (jnew jcid_RunnableCanvas jsize_RunnableCanvas) in
    jdrop (j_RunnableCanvas__init_3 !this !p_commandListener !p_childNameList !p_hasParam);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RunnableCanvas__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    jdrop (jm_putF_3__hSOS (j_RunnableCanvas__uget_logUtil !this) (jgetf_NOT_IMPLEMENTED (j_RunnableCanvas__uget_commonStrings !this)) !this (jr_str "initCommands"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RunnableCanvas__m_isMainCanvas_0 (this:int) : ML int =
  let this = alloc this in
    if ((jm_getCustomCommandListener_0 !this) <> 0) then (
      1
    ) else (
      0
    )
and j_RunnableCanvas__m_setThread_1__pO__xThread (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
    let l_thread = alloc !p_thread in
    jdrop (j_RunnableCanvas__uset_thread !this !l_thread);
    0
and j_RunnableCanvas__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
  let jres = alloc 0 in
  (try jres := (
    let l_running = alloc !p_running in
    jdrop (j_RunnableCanvas__uset_running !this !l_running);
    (if ((j_RunnableCanvas__uget_running !this) = 0) then (
      jdrop (j_RunnableCanvas__uset_thread !this (j_NullThread__sget_NULL_THREAD ()));
      (
        jdrop (jm_notifyObject_1__hO (j_RunnableCanvas__uget_threadObjectUtil !this) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      )
    ));
    jdrop (jm_putF_3__hSOS (j_RunnableCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (j_StringMaker__new_0 ()) (j_RunnableCanvas__uget_IS_RUNNING !this)) (j_RunnableCanvas__uget_running !this))) !this (j_RunnableCanvas__uget_SET_RUNNING !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RunnableCanvas__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    if ((j_RunnableCanvas__uget_thread !this) = (j_RunnableCanvas__uget_currentThread !this)) then (
      (j_RunnableCanvas__uget_running !this)
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_RunnableCanvas__uget_THREAD !this));
        if (!jexc <> 0) then (
          0
        ) else (
          (if ((j_RunnableCanvas__uget_thread !this) <> 0) then (
            jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_RunnableCanvas__uget_thread !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ));
          jdrop (jm_append_1__hS !l_stringBuffer (j_RunnableCanvas__uget_NOT_EQUAL !this));
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((j_RunnableCanvas__uget_currentThread !this) <> 0) then (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (j_RunnableCanvas__uget_currentThread !this)));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (jm_putF_3__hSOS (j_RunnableCanvas__uget_logUtil !this) (jm_toString_0 !l_stringBuffer) !this (j_RunnableCanvas__uget_IS_RUNNING !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RunnableCanvas__m_getLoopTimeHelperP_0 (this:int) : ML int =
  let this = alloc this in
    (j_RunnableCanvas__uget_loopTimeHelper !this)
and j_RunnableCanvas__m_setWait_1__pI (this:int) (p_wait:int) : ML int =
  let this = alloc this in
  let p_wait = alloc p_wait in
    let l_wait = alloc !p_wait in
    jdrop (jsetf_delay (j_RunnableCanvas__uget_loopTimeHelper !this) !l_wait);
    jdrop (j_RunnableCanvas__uset_pauseWait !this (jlmul !l_wait 3));
    jdrop (jm_putF_3__hSOS (j_RunnableCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "setWait - delay: ")) (jgetf_delay (j_RunnableCanvas__uget_loopTimeHelper !this)))) !this (jgetf_CONSTRUCTOR (j_RunnableCanvas__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RunnableCanvas__m_getWait_0 (this:int) : ML int =
  let this = alloc this in
    (jgetf_delay (j_RunnableCanvas__uget_loopTimeHelper !this))
and j_RunnableCanvas__m_setCurrentThread_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RunnableCanvas__uset_currentThread !this (j_Thread__s_currentThread_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RunnableCanvas__m_setCurrentThreadFake_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RunnableCanvas__uset_currentThread !this (j_RunnableCanvas__uget_thread !this));
    0
and j_RunnableCanvas__m_showNotify_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_stopWaiting_0 !this);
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
      jdrop (jm_put_4__hSOSU (j_RunnableCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_RunnableCanvas__uget_commonStrings !this)) !this (jr_str "showNotify") !l_e);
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
and j_RunnableCanvas__m_stopWaiting_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RunnableCanvas__uset_notified !this 1);
    jdrop (jm_notifyObject_1__hO (j_RunnableCanvas__uget_threadObjectUtil !this) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_repaint_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RunnableCanvas__m_waitOnNotify_1__pL (this:int) (p_wait:int) : ML int =
  let this = alloc this in
  let p_wait = alloc p_wait in
  let jres = alloc 0 in
  (try jres := (
    let l_wait = alloc !p_wait in
    (if ((j_RunnableCanvas__uget_notified !this) = 0) then (
      (if (!l_wait > 0) then (
        jdrop (jm_waitObjectFor_2__hOL (j_RunnableCanvas__uget_threadObjectUtil !this) !this !l_wait);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_waitObject_1__hO (j_RunnableCanvas__uget_threadObjectUtil !this) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RunnableCanvas__m_processSleep_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Thread__s_sleep_1__hL (j_RunnableCanvas__uget_pauseWait !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RunnableCanvas__m_isPausable_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RunnableCanvas__m_processGameSleep_1__pL (this:int) (p_sleep:int) : ML int =
  let this = alloc this in
  let p_sleep = alloc p_sleep in
    let l_sleep = alloc !p_sleep in
    jdrop (j_Thread__s_sleep_1__hL !l_sleep);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RunnableCanvas__m_processLoopSleep_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_process_0 (j_RunnableCanvas__uget_runnableCanvasRefreshHelper !this));
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isPaused_0 !this <> 0) then (
        let l_stringMaker = alloc (j_StringMaker__new_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (if (jm_isRunning_0 !this <> 0) then ((jm_isSingleThread_0 !this) = 0) else false) then (
          jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_currentTimeMillis = alloc (jm_currentTimeMillis_0 (j_RunnableCanvas__uget_systemWrapper !this)) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_putF_3__hSOS (j_RunnableCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS !l_stringMaker (j_RunnableCanvas__uget_START_PAUSE !this)) !l_currentTimeMillis) (j_RunnableCanvas__uget_PAUSE_SLEEP !this)) (j_RunnableCanvas__uget_pauseWait !this))) !this (j_RunnableCanvas__uget_PROCESS_LOOP_SLEEP !this));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (try (
            let rec jloop1 () : ML unit =
              if (if (if (jm_isPaused_0 !this <> 0) then (jm_isRunning_0 !this <> 0) else false) then ((jm_isSingleThread_0 !this) = 0) else false) then (
                (
                  jdrop (jm_processSleep_0 !this);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if ((jm_isPausable_0 !this) = 0) then (
                    jdrop (jm_delete_2__hII !l_stringMaker 0 (jm_length_0 !l_stringMaker));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_putF_3__hSOS (j_RunnableCanvas__uget_logUtil !this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS !l_stringMaker (j_RunnableCanvas__uget_END_PAUSE !this)) !l_currentTimeMillis)) !this (j_RunnableCanvas__uget_PROCESS_LOOP_SLEEP !this));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (jres := 0; raise JRet)
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ))
      ));
      let l_elapsedTime = alloc (jm_getElapsedTNT_0 (j_RunnableCanvas__uget_loopTimeHelper !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_wait = alloc (jgetf_delay (j_RunnableCanvas__uget_loopTimeHelper !this)) in
        (if (!l_elapsedTime > !l_wait) then (
          l_elapsedTime := !l_wait
        ) else (
          jdrop (jm_processGameSleep_1__hL !this (jlsub !l_wait !l_elapsedTime));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_RunnableCanvas__m_isSingleThread_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RunnableCanvas__m_run_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setCurrentThread_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_RunnableCanvas__m_end2_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_RunnableCanvas__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (-1)

