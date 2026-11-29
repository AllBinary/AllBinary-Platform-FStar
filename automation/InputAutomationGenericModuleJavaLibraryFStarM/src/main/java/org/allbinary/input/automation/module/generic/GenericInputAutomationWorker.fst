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
// jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
// jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
let j_GenericInputAutomationWorker__sinit : ref int = alloc 0
and j_GenericInputAutomationWorker__clinit () : ML int =
    if (!j_GenericInputAutomationWorker__sinit <> 0) then (
      0
    ) else (
      j_GenericInputAutomationWorker__sinit := 1;
      jdrop (j_AbstractInputAutomationWorker__clinit ());
      0
    )
and j_GenericInputAutomationWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GenericInputAutomationWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS !this (jr_str "processDataWorkerResults"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GenericInputAutomationWorker__uset_lastFrame !this (j_Long__new_1 (-1)));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericInputAutomationWorker__init_4 (this:int) (p_inputAutomationActionInterface:int) (p_genericProfile:int) (p_motionRectangleConstraintsInterface:int) (p_imageComparatorConstraintsInterface:int) : ML int =
  let this = alloc this in
  let p_inputAutomationActionInterface = alloc p_inputAutomationActionInterface in
  let p_genericProfile = alloc p_genericProfile in
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
  let p_imageComparatorConstraintsInterface = alloc p_imageComparatorConstraintsInterface in
    let l_inputAutomationActionInterface = alloc !p_inputAutomationActionInterface in
    let l_genericProfile = alloc !p_genericProfile in
    let l_motionRectangleConstraintsInterface = alloc !p_motionRectangleConstraintsInterface in
    let l_imageComparatorConstraintsInterface = alloc !p_imageComparatorConstraintsInterface in
    jdrop (j_AbstractInputAutomationWorker__init_1 !this !l_inputAutomationActionInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GenericInputAutomationWorker__initFields !this);
      jdrop (jm_putF_3__hSOS (j_GenericInputAutomationWorker__uget_logUtil !this) (jgetf_START (j_GenericInputAutomationWorker__uget_commonStrings !this)) !this (jgetf_CONSTRUCTOR (j_GenericInputAutomationWorker__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setCaptureWorker_1__hU !this (j_GenericProfileCaptureWorkerFactory__s_getInstance_1__hO !l_genericProfile));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setInputAutomationActionInterface_1__hO !this !l_inputAutomationActionInterface);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setImageComparisonWorker_1__hO !this (j_ImageComparisonWorker__new_1 !l_imageComparatorConstraintsInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_setMotionRectanglesWorker_1__hO !this (j_MotionRectanglesWorker__new_1 !l_motionRectangleConstraintsInterface));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_setGenericProfile_1__hO !this !l_genericProfile);
                if (!jexc <> 0) then (
                  0
                ) else (
                  let l_vector = alloc (jm_getGenericProfileDataWorkerTypeVector_0 (jm_getGenericProfile_0 !this)) in
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_size = alloc (jm_size_0 !l_vector) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      (
                        let l_index = alloc 0 in
                        let jfirst_N70828 = alloc true in
                        (try (
                          let rec jloop1 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N70828 then (
                                  l_index := (ji (jw (!l_index + 1)))
                                ));
                                jfirst_N70828 := false;
                                (if not (!l_index < !l_size) then (
                                  raise JBreak
                                ));
                                let l_genericProfileDataWorkerType = alloc (jm_get_1__hI !l_vector !l_index) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jm_putF_3__hSOS (j_GenericInputAutomationWorker__uget_logUtil !this) (jr_concat (jr_str "Adding Listener: ") (jr_strOf !l_genericProfileDataWorkerType)) !this (jgetf_CONSTRUCTOR (j_GenericInputAutomationWorker__uget_commonStrings !this)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                (if (!l_genericProfileDataWorkerType = (j_GenericProfileDataWorkerType__sget_COMPARISON ())) then (
                                  jdrop (jm_addListenerInterface_1__hU (jm_getCaptureWorker_0 !this) (jm_getImageComparisonWorker_0 !this));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                ) else (
                                  (if (!l_genericProfileDataWorkerType = (j_GenericProfileDataWorkerType__sget_MOTION ())) then (
                                    jdrop (jm_addListenerInterface_1__hU (jm_getImageComparisonWorker_0 !this) (jm_getMotionRectanglesWorker_0 !this));
                                    (if (!jexc <> 0) then (
                                      raise JBreak
                                    ))
                                  ))
                                ))
                              );
                              jloop1 ()
                            ) in
                          jloop1 ()
                        ) with | JBreak -> () | e -> raise e)
                      );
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
and j_GenericInputAutomationWorker__new_4 (p_inputAutomationActionInterface:int) (p_genericProfile:int) (p_motionRectangleConstraintsInterface:int) (p_imageComparatorConstraintsInterface:int) : ML int =
  let p_inputAutomationActionInterface = alloc p_inputAutomationActionInterface in
  let p_genericProfile = alloc p_genericProfile in
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
  let p_imageComparatorConstraintsInterface = alloc p_imageComparatorConstraintsInterface in
    jdrop (j_GenericInputAutomationWorker__clinit ());
    let this = alloc (jnew jcid_GenericInputAutomationWorker jsize_GenericInputAutomationWorker) in
    jdrop (j_GenericInputAutomationWorker__init_4 !this !p_inputAutomationActionInterface !p_genericProfile !p_motionRectangleConstraintsInterface !p_imageComparatorConstraintsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GenericInputAutomationWorker__m_processDataWorkerResults_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (jm_putF_3__hSOS (j_GenericInputAutomationWorker__uget_logUtil !this) (jgetf_START (j_GenericInputAutomationWorker__uget_commonStrings !this)) !this (j_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_waitForDataWorkers_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        let l_cacheInterface = alloc (j_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_keyArray = alloc (jm_toArray_0 (jm_keySet_0 !l_cacheInterface)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if ((jr_alen !l_keyArray) > 0) then (
              jdrop (jm_putF_3__hSOS (j_GenericInputAutomationWorker__uget_logUtil !this) (jr_str "Image Available") !this (j_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jm_setFrame_1__hO !this (jr_aget !l_keyArray (ji (jw ((jr_alen !l_keyArray) - 1)))));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              (if ((j_GenericInputAutomationWorker__u_getFrame_0 !this) > (j_GenericInputAutomationWorker__uget_lastFrame !this)) then (
                jdrop (jm_putF_3__hSOS (j_GenericInputAutomationWorker__uget_logUtil !this) (jr_concat (jr_str "Processing new frame: ") (jr_strOf (j_GenericInputAutomationWorker__u_getFrame_0 !this))) !this (j_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_hashMap = alloc (jm_getHashMap_0 (jm_getGenericProfileActions_0 (jm_getGenericProfile_0 !this))) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_set = alloc (jm_keySet_0 !l_hashMap) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_putF_3__hSOS (j_GenericInputAutomationWorker__uget_logUtil !this) (jr_concat (jr_concat (jr_str "Processing ") (jr_strOfLong (jm_size_0 !l_set))) (jr_str "Actions")) !this (j_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_actionNameArray = alloc (jm_toArray_0 !l_set) in
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                let l_size = alloc (jr_alen !l_actionNameArray) in
                (
                  let l_index = alloc 0 in
                  let jfirst_N72095 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N72095 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N72095 := false;
                          (if not (!l_index < !l_size) then (
                            raise JBreak
                          ));
                          let l_actionNameString = alloc (jr_aget !l_actionNameArray !l_index) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (jm_putF_3__hSOS (j_GenericInputAutomationWorker__uget_logUtil !this) (jr_concat (jr_str "Processing Action: ") !l_actionNameString) !this (j_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS !this));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_genericProfileAction = alloc (jm_get_1__hS !l_hashMap !l_actionNameString) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_genericProfileActionScript = alloc (jm_getGenericProfileActionScript_0 !l_genericProfileAction) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_vector = alloc (jm_getProfileActionConditionInterfaceVector_0 !l_genericProfileActionScript) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          jdrop (j_CaptureWorkerUtil__s_processProfileActionConditions_2__hOO !l_vector (j_GenericInputAutomationWorker__u_getFrame_0 !this));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop1 ()
                      ) in
                    jloop1 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (j_GenericInputAutomationWorker__uset_lastFrame !this (jm_getFrame_0 !this));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ))
            ) else (
              jdrop (jm_putF_3__hSOS (j_GenericInputAutomationWorker__uget_logUtil !this) (jr_str "Image Not Available") !this (j_GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS !this));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GenericInputAutomationWorker__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_GenericInputAutomationWorker__uget_logUtil !this) (jgetf_START (j_GenericInputAutomationWorker__uget_commonStrings !this)) !this (jgetf_PROCESS (j_GenericInputAutomationWorker__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_startDataWorkers_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_processDataWorkerResults_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_GenericInputAutomationWorker__m_getGenericProfile_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericInputAutomationWorker__uget_genericProfile !this)
and j_GenericInputAutomationWorker__m_setGenericProfile_1__pO (this:int) (p_genericProfile:int) : ML int =
  let this = alloc this in
  let p_genericProfile = alloc p_genericProfile in
    let l_genericProfile = alloc !p_genericProfile in
    jdrop (j_GenericInputAutomationWorker__uset_genericProfile !this !l_genericProfile);
    0
and j_GenericInputAutomationWorker__m_getFrame_0 (this:int) : ML int =
  let this = alloc this in
    (j_GenericInputAutomationWorker__uget_frame !this)
and j_GenericInputAutomationWorker__m_setFrame_1__pO (this:int) (p_frame:int) : ML int =
  let this = alloc this in
  let p_frame = alloc p_frame in
    let l_frame = alloc !p_frame in
    jdrop (j_GenericInputAutomationWorker__uset_frame !this !l_frame);
    0

