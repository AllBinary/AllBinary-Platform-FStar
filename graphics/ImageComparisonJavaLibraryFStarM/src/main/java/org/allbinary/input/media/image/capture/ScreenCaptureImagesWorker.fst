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
// jpackage org.allbinary.input.media.image.capture
// jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
let j_ScreenCaptureImagesWorker__sinit : ref int = alloc 0
let j_ScreenCaptureImagesWorker__sv_index : ref int = alloc 0
and j_ScreenCaptureImagesWorker__sget_index () : ML int =
    jdrop (j_ScreenCaptureImagesWorker__clinit ());
    !j_ScreenCaptureImagesWorker__sv_index
and j_ScreenCaptureImagesWorker__sset_index (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ScreenCaptureImagesWorker__clinit ());
    j_ScreenCaptureImagesWorker__sv_index := !v;
    !v
and j_ScreenCaptureImagesWorker__clinit () : ML int =
    if (!j_ScreenCaptureImagesWorker__sinit <> 0) then (
      0
    ) else (
      j_ScreenCaptureImagesWorker__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      0
    )
and j_ScreenCaptureImagesWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ScreenCaptureImagesWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScreenCaptureImagesWorker__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ScreenCaptureImagesWorker__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ScreenCaptureImagesWorker__initFields !this);
      jdrop (j_ScreenCaptureImagesWorker__uset_screenScavangerRobot !this (j_ScreenScavangerRobot__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ScreenCaptureImagesWorker__sset_index (j_ProcessingFrameIndexFactory__s_next_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ScreenCaptureImagesWorker__new_0 () : ML int =
    jdrop (j_ScreenCaptureImagesWorker__clinit ());
    let this = alloc (jnew jcid_ScreenCaptureImagesWorker jsize_ScreenCaptureImagesWorker) in
    jdrop (j_ScreenCaptureImagesWorker__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ScreenCaptureImagesWorker__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_ScreenCaptureImagesWorker__uget_running !this)
and j_ScreenCaptureImagesWorker__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_ScreenCaptureImagesWorker__uset_running !this !l_running);
    0
and j_ScreenCaptureImagesWorker__m_setThread_1__pO (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
    let l_thread = alloc !p_thread in
    0
and j_ScreenCaptureImagesWorker__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_ScreenCaptureImagesWorker__uget_logUtil !this) (jgetf_START (j_ScreenCaptureImagesWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_ScreenCaptureImagesWorker__uget_commonStrings !this)));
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
                if (j_ScreenCaptureImagesWorker__u_isRunning_0 !this <> 0) then (
                  (
                    jdrop (jm_setStartTimeTNT_0 !l_timeHelper);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_bufferedImage = alloc (jr_aget (jm_getScreenAsBufferedImages_0 (j_ScreenCaptureImagesWorker__uget_screenScavangerRobot !this)) 0) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_frame = alloc (j_Long__new_1 (j_ScreenCaptureImagesWorker__uget_index !this)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (j_ScreenCaptureImagesWorker__sset_index (jladd (j_ScreenCaptureImagesWorker__sget_index ()) 1));
                    jdrop (jm_add_1__hO (j_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ()) (j_BufferedImageFrameCacheable__new_2 !l_bufferedImage !l_frame));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_capturedImageEvent = alloc (j_CapturedImageWorkerResultsEvent__new_3 !this !l_frame !l_bufferedImage) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (j_ScreenCaptureImagesWorker__u_fireEvent_1__hO !this !l_capturedImageEvent);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_putF_3__hSOS (j_ScreenCaptureImagesWorker__uget_logUtil !this) (jr_concat (jgetf_ELAPSED (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong (jm_getElapsedTNT_0 !l_timeHelper))) !this (jgetf_RUN (j_ScreenCaptureImagesWorker__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_setRunning_1__hZ !this 0);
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
            jdrop (jm_putF_3__hSOS (j_ScreenCaptureImagesWorker__uget_logUtil !this) (jgetf_END (j_ScreenCaptureImagesWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_ScreenCaptureImagesWorker__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_ScreenCaptureImagesWorker__uget_logUtil !this) (jgetf_EXCEPTION (j_ScreenCaptureImagesWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_ScreenCaptureImagesWorker__uget_commonStrings !this)) !l_e);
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

