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
// jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
let j_TestInputForMotionRectanglesResultsWorker__sinit : ref int = alloc 0
and j_TestInputForMotionRectanglesResultsWorker__clinit () : ML int =
    if (!j_TestInputForMotionRectanglesResultsWorker__sinit <> 0) then (
      0
    ) else (
      j_TestInputForMotionRectanglesResultsWorker__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TestInputForMotionRectanglesResultsWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TestInputForMotionRectanglesResultsWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestInputForMotionRectanglesResultsWorker__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TestInputForMotionRectanglesResultsWorker__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestInputForMotionRectanglesResultsWorker__initFields !this);
      jdrop (j_TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector !this (j_BasicArrayListD__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_TestInputForMotionRectanglesResultsWorker__new_0 () : ML int =
    jdrop (j_TestInputForMotionRectanglesResultsWorker__clinit ());
    let this = alloc (jnew jcid_TestInputForMotionRectanglesResultsWorker jsize_TestInputForMotionRectanglesResultsWorker) in
    jdrop (j_TestInputForMotionRectanglesResultsWorker__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 (this:int) : ML int =
  let this = alloc this in
    (j_TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector !this)
and j_TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO (this:int) (p_motionRectanglesImageComparisonResultsEvent:int) : ML int =
  let this = alloc this in
  let p_motionRectanglesImageComparisonResultsEvent = alloc p_motionRectanglesImageComparisonResultsEvent in
    let l_motionRectanglesImageComparisonResultsEvent = alloc !p_motionRectanglesImageComparisonResultsEvent in
    jdrop (jm_add_1__hU (jm_getMotionRectanglesVector_0 !this) (jm_getMotionRectangles_0 !l_motionRectanglesImageComparisonResultsEvent));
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
and j_TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO (this:int) (p_allBinaryEventObject:int) : ML int =
  let this = alloc this in
  let p_allBinaryEventObject = alloc p_allBinaryEventObject in
    let l_allBinaryEventObject = alloc !p_allBinaryEventObject in
    jdrop (jm_onMotionRectanglesImageComparisonResultsEvent_1__hO !this !l_allBinaryEventObject);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TestInputForMotionRectanglesResultsWorker__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_TestInputForMotionRectanglesResultsWorker__uget_running !this)
and j_TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_TestInputForMotionRectanglesResultsWorker__uset_running !this !l_running);
    0
and j_TestInputForMotionRectanglesResultsWorker__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_TestInputForMotionRectanglesResultsWorker__uget_logUtil !this) (jgetf_START (j_TestInputForMotionRectanglesResultsWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_TestInputForMotionRectanglesResultsWorker__uget_commonStrings !this)));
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
            let l_motionRectangles = alloc (jm_get_1__hI (jm_getMotionRectanglesVector_0 !this) 0) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_motionRectangleVector = alloc (jm_getVector_0 !l_motionRectangles) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_size_0 !l_motionRectangleVector) > 0) then (
              let l_rectangle = alloc (jm_get_1__hI !l_motionRectangleVector 0) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_robotHashtable = alloc (jm_get_0 (j_InputRobotFactory__s_getInstance_0 ())) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_inputTypeNameArray = alloc (jm_toArray_0 (jm_keySet_0 !l_robotHashtable)) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_size = alloc (jr_alen !l_inputTypeNameArray) in
              (
                let l_index = alloc 0 in
                let jfirst_N72789 = alloc true in
                (try (
                  let rec jloop2 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N72789 then (
                          l_index := (ji (jw (!l_index + 1)))
                        ));
                        jfirst_N72789 := false;
                        (if not (!l_index < !l_size) then (
                          raise JBreak
                        ));
                        let l_inputTypeNameString = alloc (jr_aget !l_inputTypeNameArray !l_index) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        let l_inputRobotInterface = alloc (jm_get_1__hS !l_robotHashtable !l_inputTypeNameString) in
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_mouseMoveToTarget_1__hO !l_inputRobotInterface !l_rectangle);
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        (if ((jm_compareTo_1__hS (jm_getName_0 !l_inputRobotInterface) (j_TempInputRobotNames__sget_DX_NAME ())) = 0) then (
                          jdrop (jm_mousePress_1__hU !l_inputRobotInterface (j_InputEvent__sget_BUTTON1_MASK ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_Thread__s_sleep_1__hI 300);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_mouseRelease_1__hU !l_inputRobotInterface (j_InputEvent__sget_BUTTON1_MASK ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_mousePress_1__hU !l_inputRobotInterface (j_InputEvent__sget_BUTTON2_MASK ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_Thread__s_sleep_1__hI 300);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_mouseRelease_1__hU !l_inputRobotInterface (j_InputEvent__sget_BUTTON2_MASK ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_mousePress_1__hU !l_inputRobotInterface (j_InputEvent__sget_BUTTON3_MASK ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_Thread__s_sleep_1__hI 300);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_mouseRelease_1__hU !l_inputRobotInterface (j_InputEvent__sget_BUTTON3_MASK ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_keyPress_1__hU !l_inputRobotInterface (j_AwtKeyEvent__sget_VK_1 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_Thread__s_sleep_1__hI 300);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_keyRelease_1__hU !l_inputRobotInterface (j_AwtKeyEvent__sget_VK_1 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_keyPress_1__hU !l_inputRobotInterface (j_AwtKeyEvent__sget_VK_2 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_Thread__s_sleep_1__hI 300);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_keyRelease_1__hU !l_inputRobotInterface (j_AwtKeyEvent__sget_VK_2 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_keyPress_1__hU !l_inputRobotInterface (j_AwtKeyEvent__sget_VK_3 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_Thread__s_sleep_1__hI 300);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_keyRelease_1__hU !l_inputRobotInterface (j_AwtKeyEvent__sget_VK_3 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_keyPress_1__hU !l_inputRobotInterface (j_AwtKeyEvent__sget_VK_4 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_Thread__s_sleep_1__hI 300);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_keyRelease_1__hU !l_inputRobotInterface (j_AwtKeyEvent__sget_VK_4 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_keyPress_1__hU !l_inputRobotInterface (j_AwtKeyEvent__sget_VK_F1 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_Thread__s_sleep_1__hI 300);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_keyRelease_1__hU !l_inputRobotInterface (j_AwtKeyEvent__sget_VK_F1 ()));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        ))
                      );
                      jloop2 ()
                    ) in
                  jloop2 ()
                ) with | JBreak -> () | e -> raise e)
              );
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            jdrop (j_TestInputForMotionRectanglesResultsWorker__uset_index !this (jladd (j_TestInputForMotionRectanglesResultsWorker__uget_index !this) 1));
            jdrop (jm_remove_1__hO (jm_getMotionRectanglesVector_0 !this) !l_motionRectangles);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_TestInputForMotionRectanglesResultsWorker__uget_logUtil !this) (jr_concat (jgetf_ELAPSED (j_CommonLabels__s_getInstance_0 ())) (jr_strOfLong (jm_getElapsedTNT_0 !l_timeHelper))) !this (jgetf_RUN (j_TestInputForMotionRectanglesResultsWorker__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_TestInputForMotionRectanglesResultsWorker__uget_logUtil !this) (jgetf_END (j_TestInputForMotionRectanglesResultsWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_TestInputForMotionRectanglesResultsWorker__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_TestInputForMotionRectanglesResultsWorker__uget_logUtil !this) (jgetf_EXCEPTION (j_TestInputForMotionRectanglesResultsWorker__uget_commonStrings !this)) !this (jgetf_RUN (j_TestInputForMotionRectanglesResultsWorker__uget_commonStrings !this)) !l_e);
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

