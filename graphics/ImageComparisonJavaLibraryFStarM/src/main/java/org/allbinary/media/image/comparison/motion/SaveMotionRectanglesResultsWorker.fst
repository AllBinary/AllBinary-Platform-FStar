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
// jpackage org.allbinary.media.image.comparison.motion
// jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
let j_SaveMotionRectanglesResultsWorker__sinit : ref int = alloc 0
and j_SaveMotionRectanglesResultsWorker__clinit () : ML int =
    if (!j_SaveMotionRectanglesResultsWorker__sinit <> 0) then (
      0
    ) else (
      j_SaveMotionRectanglesResultsWorker__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SaveMotionRectanglesResultsWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SaveMotionRectanglesResultsWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SaveMotionRectanglesResultsWorker__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SaveMotionRectanglesResultsWorker__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SaveMotionRectanglesResultsWorker__initFields !this);
      jdrop (j_SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SaveMotionRectanglesResultsWorker__new_0 () : ML int =
    jdrop (j_SaveMotionRectanglesResultsWorker__clinit ());
    let this = alloc (jnew jcid_SaveMotionRectanglesResultsWorker jsize_SaveMotionRectanglesResultsWorker) in
    jdrop (j_SaveMotionRectanglesResultsWorker__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector !this)
and j_SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO (this:int) (p_motionRectanglesResultsEvent:int) : ML int =
  let this = alloc this in
  let p_motionRectanglesResultsEvent = alloc p_motionRectanglesResultsEvent in
    let l_motionRectanglesResultsEvent = alloc !p_motionRectanglesResultsEvent in
    jdrop (jm_add_1__hO (jm_getMotionRectanglesVector_0 !this) !l_motionRectanglesResultsEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_run_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SaveMotionRectanglesResultsWorker__m_onEvent_1__pO (this:int) (p_allBinaryEventObject:int) : ML int =
  let this = alloc this in
  let p_allBinaryEventObject = alloc p_allBinaryEventObject in
    let l_allBinaryEventObject = alloc !p_allBinaryEventObject in
    jdrop (jm_onMotionRectanglesImageComparisonResultsEvent_1__hO !this !l_allBinaryEventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SaveMotionRectanglesResultsWorker__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_SaveMotionRectanglesResultsWorker__uget_running !this)
and j_SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_SaveMotionRectanglesResultsWorker__uset_running !this !l_running);
    0
and j_SaveMotionRectanglesResultsWorker__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_SaveMotionRectanglesResultsWorker__uget_logUtil !this) (jgetf_START (j_SaveMotionRectanglesResultsWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_SaveMotionRectanglesResultsWorker__uget_commonStrings !this)));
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
            jdrop (jm_setStartTimeTNT_0 !l_timeHelper);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_motionRectanglesResultsEvent = alloc (jm_get_1__hI (jm_getMotionRectanglesVector_0 !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_motionRectangles = alloc (jm_getMotionRectangles_0 !l_motionRectanglesResultsEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_save_2__hOU (j_MotionRectanglesImageInputOutput__new_0 ()) !l_motionRectangles (jm_getFrame_0 !l_motionRectanglesResultsEvent));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_remove_1__hO (jm_getMotionRectanglesVector_0 !this) !l_motionRectangles);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_SaveMotionRectanglesResultsWorker__uget_logUtil !this) (jr_concat (jgetf_ELAPSED (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong (jm_getElapsedTNT_0 !l_timeHelper))) !this (jgetf_RUN (j_SaveMotionRectanglesResultsWorker__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_SaveMotionRectanglesResultsWorker__uget_logUtil !this) (jgetf_END (j_SaveMotionRectanglesResultsWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_SaveMotionRectanglesResultsWorker__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_SaveMotionRectanglesResultsWorker__uget_logUtil !this) (jgetf_EXCEPTION (j_SaveMotionRectanglesResultsWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_SaveMotionRectanglesResultsWorker__uget_commonStrings !this)) !l_e);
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

