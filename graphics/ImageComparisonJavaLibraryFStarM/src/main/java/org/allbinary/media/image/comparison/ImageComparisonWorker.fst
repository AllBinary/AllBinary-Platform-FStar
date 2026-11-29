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
// jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
let j_ImageComparisonWorker__sinit : ref int = alloc 0
and j_ImageComparisonWorker__clinit () : ML int =
    if (!j_ImageComparisonWorker__sinit <> 0) then (
      0
    ) else (
      j_ImageComparisonWorker__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      0
    )
and j_ImageComparisonWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageComparisonWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparisonWorker__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ImageComparisonWorker__uset_bufferedImageVector !this (j_BasicArrayListD__new_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ImageComparisonWorker__init_1 (this:int) (p_imageComparatorConstraintsInterface:int) : ML int =
  let this = alloc this in
  let p_imageComparatorConstraintsInterface = alloc p_imageComparatorConstraintsInterface in
    let l_imageComparatorConstraintsInterface = alloc !p_imageComparatorConstraintsInterface in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageComparisonWorker__initFields !this);
      jdrop (j_ImageComparisonWorker__uset_imageComparatorConstraintsInterface !this !l_imageComparatorConstraintsInterface);
      jdrop (j_ImageComparisonWorker__uset_imageComparator !this (j_ImageComparator__new_1 !l_imageComparatorConstraintsInterface));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ImageComparisonWorker__new_1 (p_imageComparatorConstraintsInterface:int) : ML int =
  let p_imageComparatorConstraintsInterface = alloc p_imageComparatorConstraintsInterface in
    jdrop (j_ImageComparisonWorker__clinit ());
    let this = alloc (jnew jcid_ImageComparisonWorker jsize_ImageComparisonWorker) in
    jdrop (j_ImageComparisonWorker__init_1 !this !p_imageComparatorConstraintsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageComparisonWorker__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_ImageComparisonWorker__uget_running !this)
and j_ImageComparisonWorker__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_ImageComparisonWorker__uset_running !this !l_running);
    0
and j_ImageComparisonWorker__m_onCaptureEvent_1__pO (this:int) (p_capturedImageWorkerResultsEvent:int) : ML int =
  let this = alloc this in
  let p_capturedImageWorkerResultsEvent = alloc p_capturedImageWorkerResultsEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_capturedImageWorkerResultsEvent = alloc !p_capturedImageWorkerResultsEvent in
    jdrop (jm_add_1__hO (j_ImageComparisonWorker__uget_bufferedImageVector !this) !l_capturedImageWorkerResultsEvent);
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_size_0 (j_ImageComparisonWorker__uget_bufferedImageVector !this)) > 1) then (
        jdrop (jm_run_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_ImageComparisonWorker__m_onEvent_1__pO (this:int) (p_allBinaryEventObject:int) : ML int =
  let this = alloc this in
  let p_allBinaryEventObject = alloc p_allBinaryEventObject in
    let l_allBinaryEventObject = alloc !p_allBinaryEventObject in
    jdrop (jm_onCaptureEvent_1__hO !this !l_allBinaryEventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageComparisonWorker__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ImageComparisonWorker__uget_logUtil !this) (jgetf_START (j_ImageComparisonWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_ImageComparisonWorker__uget_commonStrings !this)));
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
            (if (jm_isFrameAllowed_1__hI (j_ImageComparisonWorker__uget_imageComparatorConstraintsInterface !this) (j_ImageComparisonWorker__uget_index2 !this) <> 0) then (
              let l_capturedImageWorkerResultsEvent = alloc (jr_newArray 2) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_capturedImageWorkerResultsEvent 0 (jm_get_1__hI (j_ImageComparisonWorker__uget_bufferedImageVector !this) 0));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jr_aset !l_capturedImageWorkerResultsEvent 1 (jm_get_1__hI (j_ImageComparisonWorker__uget_bufferedImageVector !this) 1));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if (jm_isImageValid_1__hU (j_ImageComparisonWorker__uget_imageComparatorConstraintsInterface !this) (jm_getBufferedImage_0 (jr_aget !l_capturedImageWorkerResultsEvent 0)) <> 0) then (jm_isImageValid_1__hU (j_ImageComparisonWorker__uget_imageComparatorConstraintsInterface !this) (jm_getBufferedImage_0 (jr_aget !l_capturedImageWorkerResultsEvent 1)) <> 0) else false) then (
                let l_imageComparisonResult = alloc (jm_compare_5__hUUUUI (j_ImageComparisonWorker__uget_imageComparator !this) (jm_getBufferedImage_0 (jr_aget !l_capturedImageWorkerResultsEvent 0)) (jm_getBufferedImage_0 (jr_aget !l_capturedImageWorkerResultsEvent 1)) (jm_getFrame_0 (jr_aget !l_capturedImageWorkerResultsEvent 0)) (jm_getFrame_0 (jr_aget !l_capturedImageWorkerResultsEvent 1)) 0) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_frame = alloc (jm_getFrame_0 (jr_aget !l_capturedImageWorkerResultsEvent 1)) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                let l_imageComparisonResultFrameCacheable = alloc (j_ImageComparisonResultFrameCacheable__new_2 !l_imageComparisonResult !l_frame) in
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_add_1__hO (j_ImageComparisonResultCacheSingleton__s_getInstance_0 ()) !l_imageComparisonResultFrameCacheable);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_fireEvent_1__hO !this (j_ImageComparisonResultsEvent__new_2 !this !l_imageComparisonResult));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_putF_3__hSOS (j_ImageComparisonWorker__uget_logUtil !this) (jm_toString_0 (jm_appendlong_1__hO (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Image Comparison Result: ")) (jm_toString_0 !l_imageComparisonResult)) (jr_str " for frame: ")) !l_frame)) !this (jgetf_RUN (j_ImageComparisonWorker__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_putF_3__hSOS (j_ImageComparisonWorker__uget_logUtil !this) (jr_str "An Image Was Not Valid: Image Worker Event Processing terminated") !this (jgetf_RUN (j_ImageComparisonWorker__uget_commonStrings !this)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ));
            jdrop (jm_removeAt_1 (j_ImageComparisonWorker__uget_bufferedImageVector !this) 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_ImageComparisonWorker__uset_index2 !this (ji (jw ((j_ImageComparisonWorker__uget_index2 !this) + 1))));
            let l_message = alloc (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Frame: ")) (j_ImageComparisonWorker__uget_index2 !this)) (jgetf_ELAPSED (j_CommonLabels__s_getInstance_0 ()))) (jm_getElapsedTNT_0 !l_timeHelper))) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_ImageComparisonWorker__uget_logUtil !this) !l_message !this (jgetf_RUN (j_ImageComparisonWorker__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setRunning_1__hZ !this 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_ImageComparisonWorker__uget_logUtil !this) (jgetf_END (j_ImageComparisonWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_ImageComparisonWorker__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_ImageComparisonWorker__uget_logUtil !this) (jgetf_EXCEPTION (j_ImageComparisonWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_ImageComparisonWorker__uget_commonStrings !this)) !l_e);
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

