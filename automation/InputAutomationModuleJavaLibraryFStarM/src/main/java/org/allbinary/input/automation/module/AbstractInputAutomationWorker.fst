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
// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
// jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
let j_AbstractInputAutomationWorker__sinit : ref int = alloc 0
and j_AbstractInputAutomationWorker__clinit () : ML int =
    if (!j_AbstractInputAutomationWorker__sinit <> 0) then (
      0
    ) else (
      j_AbstractInputAutomationWorker__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_AbstractInputAutomationWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AbstractInputAutomationWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbstractInputAutomationWorker__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_AbstractInputAutomationWorker__init_1 (this:int) (p_inputAutomationActionInterface:int) : ML int =
  let this = alloc this in
  let p_inputAutomationActionInterface = alloc p_inputAutomationActionInterface in
    let l_inputAutomationActionInterface = alloc !p_inputAutomationActionInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AbstractInputAutomationWorker__initFields !this);
      0
    )
and j_AbstractInputAutomationWorker__new_1 (p_inputAutomationActionInterface:int) : ML int =
  let p_inputAutomationActionInterface = alloc p_inputAutomationActionInterface in
    jdrop (j_AbstractInputAutomationWorker__clinit ());
    let this = alloc (jnew jcid_AbstractInputAutomationWorker jsize_AbstractInputAutomationWorker) in
    jdrop (j_AbstractInputAutomationWorker__init_1 !this !p_inputAutomationActionInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AbstractInputAutomationWorker__m_setThread_1__pO (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
    let l_thread = alloc !p_thread in
    0
and j_AbstractInputAutomationWorker__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbstractInputAutomationWorker__uget_running !this)
and j_AbstractInputAutomationWorker__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_AbstractInputAutomationWorker__uset_running !this !l_running);
    0
and j_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 (this:int) : ML int =
  let this = alloc this in
    if (if ((j_AbstractInputAutomationWorker__uget_captureThread !this) <> 0) then (if (if (if (jm_isAlive_0 (j_AbstractInputAutomationWorker__uget_captureThread !this) <> 0) then true else (jm_isRunning_0 (jm_getCaptureWorker_0 !this) <> 0)) then true else (jm_isRunning_0 (jm_getMotionRectanglesWorker_0 !this) <> 0)) then true else (jm_isRunning_0 (jm_getImageComparisonWorker_0 !this) <> 0)) else false) then (
      1
    ) else (
      0
    )
and j_AbstractInputAutomationWorker__m_startDataWorkers_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if ((j_AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 !this) = 0) then (
      jdrop (j_AbstractInputAutomationWorker__uset_captureThread !this (j_Thread__new_1 (jm_getCaptureWorker_0 !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_AbstractInputAutomationWorker__uget_logUtil !this) (jr_concat (jr_str "Starting CaptureWorkers - Need more images - Thread State: ") (jm_toString_0 (jm_getState_0 (j_AbstractInputAutomationWorker__uget_captureThread !this)))) !this (jr_str "startCaptureWorkers"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_start_0 (j_AbstractInputAutomationWorker__uget_captureThread !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_AbstractInputAutomationWorker__m_waitForDataWorkers_0 (this:int) : ML int =
  let this = alloc this in
    (try (
      let rec jloop1 () : ML unit =
        if (j_AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0 !this <> 0) then (
          (
            jdrop (jm_putF_3__hSOS (j_AbstractInputAutomationWorker__uget_logUtil !this) (jr_str "Waiting") !this (jgetf_RUN (j_AbstractInputAutomationWorker__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_Thread__s_sleep_1__hI 250);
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
      0
    )
and j_AbstractInputAutomationWorker__m_stopDataWorkers_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setRunning_1__hZ (jm_getCaptureWorker_0 !this) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbstractInputAutomationWorker__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_AbstractInputAutomationWorker__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_AbstractInputAutomationWorker__uget_logUtil !this) (jgetf_START (j_AbstractInputAutomationWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_AbstractInputAutomationWorker__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setRunning_1__hZ !this 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_timeHelper = alloc (j_TimeDelayHelper__new_1 1000) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (try (
              let rec jloop2 () : ML unit =
                if (jm_isRunning_0 !this <> 0) then (
                  (
                    jdrop (jm_setStartTimeTNT_0 !l_timeHelper);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_process_0 !this);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (j_AbstractInputAutomationWorker__uset_index !this (jladd (j_AbstractInputAutomationWorker__uget_index !this) 1));
                    jdrop (jm_putF_3__hSOS (j_AbstractInputAutomationWorker__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jgetf_ELAPSED (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong (jm_getElapsedTNT_0 !l_timeHelper))) (jr_str " Index: ")) (jr_strOfLong (j_AbstractInputAutomationWorker__uget_index !this))) !this (jgetf_RUN (j_AbstractInputAutomationWorker__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_stopDataWorkers_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_waitForDataWorkers_0 !this);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_AbstractInputAutomationWorker__uget_logUtil !this) (jgetf_END (j_AbstractInputAutomationWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_AbstractInputAutomationWorker__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_AbstractInputAutomationWorker__uget_logUtil !this) (jgetf_EXCEPTION (j_AbstractInputAutomationWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_AbstractInputAutomationWorker__uget_commonStrings !this)) !l_e);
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
and j_AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbstractInputAutomationWorker__uget_inputAutomationActionInterface !this)
and j_AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO (this:int) (p_inputAutomationActionInterface:int) : ML int =
  let this = alloc this in
  let p_inputAutomationActionInterface = alloc p_inputAutomationActionInterface in
    let l_inputAutomationActionInterface = alloc !p_inputAutomationActionInterface in
    jdrop (j_AbstractInputAutomationWorker__uset_inputAutomationActionInterface !this !l_inputAutomationActionInterface);
    0
and j_AbstractInputAutomationWorker__m_getCaptureWorker_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbstractInputAutomationWorker__uget_captureWorkerInterface !this)
and j_AbstractInputAutomationWorker__m_setCaptureWorker_1__pO (this:int) (p_captureWorkerInterface:int) : ML int =
  let this = alloc this in
  let p_captureWorkerInterface = alloc p_captureWorkerInterface in
    let l_captureWorkerInterface = alloc !p_captureWorkerInterface in
    jdrop (j_AbstractInputAutomationWorker__uset_captureWorkerInterface !this !l_captureWorkerInterface);
    0
and j_AbstractInputAutomationWorker__m_getImageComparisonWorker_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbstractInputAutomationWorker__uget_imageComparisonWorker !this)
and j_AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO (this:int) (p_imageComparisonWorker:int) : ML int =
  let this = alloc this in
  let p_imageComparisonWorker = alloc p_imageComparisonWorker in
    let l_imageComparisonWorker = alloc !p_imageComparisonWorker in
    jdrop (j_AbstractInputAutomationWorker__uset_imageComparisonWorker !this !l_imageComparisonWorker);
    0
and j_AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 (this:int) : ML int =
  let this = alloc this in
    (j_AbstractInputAutomationWorker__uget_motionRectanglesWorker !this)
and j_AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO (this:int) (p_motionRectanglesWorker:int) : ML int =
  let this = alloc this in
  let p_motionRectanglesWorker = alloc p_motionRectanglesWorker in
    let l_motionRectanglesWorker = alloc !p_motionRectanglesWorker in
    jdrop (j_AbstractInputAutomationWorker__uset_motionRectanglesWorker !this !l_motionRectanglesWorker);
    0

