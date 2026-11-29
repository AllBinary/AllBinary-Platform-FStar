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
// jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
let j_MotionRectanglesWorker__sinit : ref int = alloc 0
and j_MotionRectanglesWorker__clinit () : ML int =
    if (!j_MotionRectanglesWorker__sinit <> 0) then (
      0
    ) else (
      j_MotionRectanglesWorker__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      0
    )
and j_MotionRectanglesWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MotionRectanglesWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionRectanglesWorker__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MotionRectanglesWorker__uset_imageComparisonInfoVector !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MotionRectanglesWorker__init_1 (this:int) (p_motionRectangleConstraintsInterface:int) : ML int =
  let this = alloc this in
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
    let l_motionRectangleConstraintsInterface = alloc !p_motionRectangleConstraintsInterface in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MotionRectanglesWorker__initFields !this);
      jdrop (j_MotionRectanglesWorker__uset_motionRectangleConstraintsInterface !this !l_motionRectangleConstraintsInterface);
      0
    )
and j_MotionRectanglesWorker__new_1 (p_motionRectangleConstraintsInterface:int) : ML int =
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
    jdrop (j_MotionRectanglesWorker__clinit ());
    let this = alloc (jnew jcid_MotionRectanglesWorker jsize_MotionRectanglesWorker) in
    jdrop (j_MotionRectanglesWorker__init_1 !this !p_motionRectangleConstraintsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO (this:int) (p_imageComparisonResultsEvent:int) : ML int =
  let this = alloc this in
  let p_imageComparisonResultsEvent = alloc p_imageComparisonResultsEvent in
    let l_imageComparisonResultsEvent = alloc !p_imageComparisonResultsEvent in
    jdrop (jm_add_1__hO (j_MotionRectanglesWorker__uget_imageComparisonInfoVector !this) !l_imageComparisonResultsEvent);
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
and j_MotionRectanglesWorker__m_onEvent_1__pO (this:int) (p_allBinaryEventObject:int) : ML int =
  let this = alloc this in
  let p_allBinaryEventObject = alloc p_allBinaryEventObject in
    let l_allBinaryEventObject = alloc !p_allBinaryEventObject in
    jdrop (jm_onImageComparisonResultsEvent_1__hO !this !l_allBinaryEventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MotionRectanglesWorker__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_MotionRectanglesWorker__uget_running !this)
and j_MotionRectanglesWorker__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_MotionRectanglesWorker__uset_running !this !l_running);
    0
and j_MotionRectanglesWorker__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_MotionRectanglesWorker__uget_logUtil !this) (jgetf_START (j_MotionRectanglesWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_MotionRectanglesWorker__uget_commonStrings !this)));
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
            let l_imageComparisonResultsEvent = alloc (jm_get_1__hI (j_MotionRectanglesWorker__uget_imageComparisonInfoVector !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_imageComparisonInfo = alloc (jm_getImageComparisonResult_0 !l_imageComparisonResultsEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_MotionRectanglesWorker__uget_logUtil !this) (jm_toString_0 !l_imageComparisonInfo) !this (jgetf_RUN (j_MotionRectanglesWorker__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_allMotionRectangles = alloc (j_AllMotionRectangles__new_1 !l_imageComparisonInfo) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_AllMotionRectanglesResultsCacheSingleton__s_getInstance_0 ()) (j_MotionRectanglesResultsFrameCacheable__new_2 !l_allMotionRectangles (jm_getFrameTwo_0 !l_imageComparisonInfo)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_consolidatedMotionRectangles = alloc (j_ConsolidateMotionRectangles__new_1 !l_allMotionRectangles) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ()) (j_MotionRectanglesResultsFrameCacheable__new_2 !l_consolidatedMotionRectangles (jm_getFrameTwo_0 !l_imageComparisonInfo)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_constrainedMotionRectangles = alloc (j_ConstrainedMotionRectangles__new_2 (j_MotionRectanglesWorker__uget_motionRectangleConstraintsInterface !this) !l_consolidatedMotionRectangles) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_applyMotionRectangleConstraints_1__hO !l_constrainedMotionRectangles !l_consolidatedMotionRectangles);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_add_1__hO (j_ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 ()) (j_MotionRectanglesResultsFrameCacheable__new_2 !l_constrainedMotionRectangles (jm_getFrameTwo_0 !l_imageComparisonInfo)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEvent_1__hO !this (j_MotionRectanglesResultsEvent__new_3 !this (jm_getFrameTwo_0 !l_imageComparisonInfo) !l_constrainedMotionRectangles));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_remove_1__hO (j_MotionRectanglesWorker__uget_imageComparisonInfoVector !this) !l_imageComparisonResultsEvent);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_MotionRectanglesWorker__uset_index !this (jladd (j_MotionRectanglesWorker__uget_index !this) 1));
            jdrop (jm_putF_3__hSOS (j_MotionRectanglesWorker__uget_logUtil !this) (jr_concat (jgetf_ELAPSED (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong (jm_getElapsedTNT_0 !l_timeHelper))) !this (jgetf_RUN (j_MotionRectanglesWorker__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setRunning_1__hZ !this 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_MotionRectanglesWorker__uget_logUtil !this) (jgetf_END (j_MotionRectanglesWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_MotionRectanglesWorker__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_MotionRectanglesWorker__uget_logUtil !this) (jgetf_EXCEPTION (j_MotionRectanglesWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_MotionRectanglesWorker__uget_commonStrings !this)) !l_e);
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

