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
// jpackage org.allbinary.media.image.comparison
// jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
// jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
let j_SaveImageComparisonWorker__sinit : ref int = alloc 0
and j_SaveImageComparisonWorker__clinit () : ML int =
    if (!j_SaveImageComparisonWorker__sinit <> 0) then (
      0
    ) else (
      j_SaveImageComparisonWorker__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SaveImageComparisonWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SaveImageComparisonWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SaveImageComparisonWorker__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SaveImageComparisonWorker__uset_imageComparisonInfoVector !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SaveImageComparisonWorker__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SaveImageComparisonWorker__initFields !this);
      0
    )
and j_SaveImageComparisonWorker__new_0 () : ML int =
    jdrop (j_SaveImageComparisonWorker__clinit ());
    let this = alloc (jnew jcid_SaveImageComparisonWorker jsize_SaveImageComparisonWorker) in
    jdrop (j_SaveImageComparisonWorker__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO (this:int) (p_imageComparisonResultsEvent:int) : ML int =
  let this = alloc this in
  let p_imageComparisonResultsEvent = alloc p_imageComparisonResultsEvent in
    let l_imageComparisonResultsEvent = alloc !p_imageComparisonResultsEvent in
    jdrop (jm_add_1__hO (j_SaveImageComparisonWorker__uget_imageComparisonInfoVector !this) !l_imageComparisonResultsEvent);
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
and j_SaveImageComparisonWorker__m_onEvent_1__pO (this:int) (p_allBinaryEventObject:int) : ML int =
  let this = alloc this in
  let p_allBinaryEventObject = alloc p_allBinaryEventObject in
    let l_allBinaryEventObject = alloc !p_allBinaryEventObject in
    jdrop (jm_onImageComparisonResultsEvent_1__hO !this !l_allBinaryEventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SaveImageComparisonWorker__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_SaveImageComparisonWorker__uget_running !this)
and j_SaveImageComparisonWorker__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_SaveImageComparisonWorker__uset_running !this !l_running);
    0
and j_SaveImageComparisonWorker__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_SaveImageComparisonWorker__uget_logUtil !this) (jgetf_START (j_SaveImageComparisonWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_SaveImageComparisonWorker__uget_commonStrings !this)));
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
            let l_imageComparisonResultsEvent = alloc (jm_get_1__hI (j_SaveImageComparisonWorker__uget_imageComparisonInfoVector !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_imageComparisonInfo = alloc (jm_getImageComparisonResult_0 !l_imageComparisonResultsEvent) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_SaveImageComparisonWorker__uget_logUtil !this) (jm_toString_0 !l_imageComparisonInfo) !this (jgetf_RUN (j_SaveImageComparisonWorker__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_save_2__hOU (j_ComparisonImageInputOutput__new_0 ()) !l_imageComparisonInfo (jm_getFrameTwo_0 !l_imageComparisonInfo));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_remove_1__hO (j_SaveImageComparisonWorker__uget_imageComparisonInfoVector !this) !l_imageComparisonInfo);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_SaveImageComparisonWorker__uget_logUtil !this) (jr_concat (jgetf_ELAPSED (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong (jm_getElapsedTNT_0 !l_timeHelper))) !this (jgetf_RUN (j_SaveImageComparisonWorker__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_SaveImageComparisonWorker__uget_logUtil !this) (jgetf_END (j_SaveImageComparisonWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_SaveImageComparisonWorker__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_SaveImageComparisonWorker__uget_logUtil !this) (jgetf_EXCEPTION (j_SaveImageComparisonWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_SaveImageComparisonWorker__uget_commonStrings !this)) !l_e);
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

