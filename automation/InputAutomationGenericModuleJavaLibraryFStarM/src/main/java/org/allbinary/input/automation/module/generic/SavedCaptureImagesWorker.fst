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
// jpackage org.allbinary.input.automation.module.generic
// jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
let j_SavedCaptureImagesWorker__sinit : ref int = alloc 0
let j_SavedCaptureImagesWorker__sv_index : ref int = alloc 0
and j_SavedCaptureImagesWorker__sget_index () : ML int =
    jdrop (j_SavedCaptureImagesWorker__clinit ());
    !j_SavedCaptureImagesWorker__sv_index
and j_SavedCaptureImagesWorker__sset_index (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SavedCaptureImagesWorker__clinit ());
    j_SavedCaptureImagesWorker__sv_index := !v;
    !v
and j_SavedCaptureImagesWorker__clinit () : ML int =
    if (!j_SavedCaptureImagesWorker__sinit <> 0) then (
      0
    ) else (
      j_SavedCaptureImagesWorker__sinit := 1;
      jdrop (j_BasicEventHandler__clinit ());
      0
    )
and j_SavedCaptureImagesWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_SavedCaptureImagesWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SavedCaptureImagesWorker__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_SavedCaptureImagesWorker__init_1 (this:int) (p_savedCaptureGenericProfileDataWorkerType:int) : ML int =
  let this = alloc this in
  let p_savedCaptureGenericProfileDataWorkerType = alloc p_savedCaptureGenericProfileDataWorkerType in
    let l_savedCaptureGenericProfileDataWorkerType = alloc !p_savedCaptureGenericProfileDataWorkerType in
    jdrop (j_BasicEventHandler__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SavedCaptureImagesWorker__initFields !this);
      jdrop (j_SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType !this !l_savedCaptureGenericProfileDataWorkerType);
      jdrop (j_SavedCaptureImagesWorker__uset_screenScavangerRobot !this (j_ScreenScavangerRobot__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_SavedCaptureImagesWorker__sset_index (j_ProcessingFrameIndexFactory__s_next_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SavedCaptureImagesWorker__new_1 (p_savedCaptureGenericProfileDataWorkerType:int) : ML int =
  let p_savedCaptureGenericProfileDataWorkerType = alloc p_savedCaptureGenericProfileDataWorkerType in
    jdrop (j_SavedCaptureImagesWorker__clinit ());
    let this = alloc (jnew jcid_SavedCaptureImagesWorker jsize_SavedCaptureImagesWorker) in
    jdrop (j_SavedCaptureImagesWorker__init_1 !this !p_savedCaptureGenericProfileDataWorkerType);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SavedCaptureImagesWorker__m_setThread_1__pO (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
    let l_thread = alloc !p_thread in
    0
and j_SavedCaptureImagesWorker__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_SavedCaptureImagesWorker__uget_running !this)
and j_SavedCaptureImagesWorker__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_SavedCaptureImagesWorker__uset_running !this !l_running);
    0
and j_SavedCaptureImagesWorker__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_SavedCaptureImagesWorker__uget_logUtil !this) (jgetf_START (j_SavedCaptureImagesWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_SavedCaptureImagesWorker__uget_commonStrings !this)));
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
                    let l_frame = alloc (j_Long__new_1 (j_SavedCaptureImagesWorker__uget_index !this)) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_filePathStringBuffer = alloc (j_StringMaker__new_0 ()) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_filePathStringBuffer (jm_getPath_0 (j_SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_filePathStringBuffer (j_LongUtil__s_fillIn_1__hS (jm_toString_0 !l_frame)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_append_1__hS !l_filePathStringBuffer (jm_getExtension_0 (jgetf_JPG (j_MediaDataFactory__s_getInstance_0 ()))));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_filePath = alloc (jm_toString_0 !l_filePathStringBuffer) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_putF_3__hSOS (j_SavedCaptureImagesWorker__uget_logUtil !this) (jr_concat (jr_str "Loading Image File Path: ") !l_filePath) !this (jgetf_RUN (j_SavedCaptureImagesWorker__uget_commonStrings !this)));
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    let l_file = alloc (j_File__new_1 !l_filePath) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    (if (jm_isFile_0 !l_file <> 0) then (
                      let l_bufferedImage = alloc (j_ImageIO__s_read_1__hO !l_file) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (j_SavedCaptureImagesWorker__sset_index (jladd (j_SavedCaptureImagesWorker__sget_index ()) 1));
                      jdrop (jm_add_1__hO (j_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ()) (j_BufferedImageFrameCacheable__new_2 !l_bufferedImage !l_frame));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_capturedImageEvent = alloc (j_CapturedImageWorkerResultsEvent__new_3 !this !l_frame !l_bufferedImage) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (jm_fireEvent_1__hO !this !l_capturedImageEvent);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ) else (
                      jdrop (jm_putF_3__hSOS (j_SavedCaptureImagesWorker__uget_logUtil !this) (jr_concat (jr_str "Could Not Load File: ") !l_filePath) !this (jgetf_RUN (j_SavedCaptureImagesWorker__uget_commonStrings !this)));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    jdrop (jm_putF_3__hSOS (j_SavedCaptureImagesWorker__uget_logUtil !this) (jr_concat (jgetf_ELAPSED (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong (jm_getElapsedTNT_0 !l_timeHelper))) !this (jgetf_RUN (j_SavedCaptureImagesWorker__uget_commonStrings !this)));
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
            jdrop (jm_putF_3__hSOS (j_SavedCaptureImagesWorker__uget_logUtil !this) (jgetf_END (j_SavedCaptureImagesWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_SavedCaptureImagesWorker__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_SavedCaptureImagesWorker__uget_logUtil !this) (jgetf_EXCEPTION (j_SavedCaptureImagesWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_SavedCaptureImagesWorker__uget_commonStrings !this)) !l_e);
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

