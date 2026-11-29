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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
let j_TestInputAutomationCaptureWorker__sinit : ref int = alloc 0
and j_TestInputAutomationCaptureWorker__clinit () : ML int =
    if (!j_TestInputAutomationCaptureWorker__sinit <> 0) then (
      0
    ) else (
      j_TestInputAutomationCaptureWorker__sinit := 1;
      jdrop (j_AbstractInputAutomationWorker__clinit ());
      0
    )
and j_TestInputAutomationCaptureWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TestInputAutomationCaptureWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestInputAutomationCaptureWorker__uset_MESSAGE !this (jr_str "GenericInputAutomationCaptureWorker"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS !this (jr_str "processDataWorkerResults"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING !this (jr_str "Image Available so processing"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE !this (jr_str "Image Not Available"));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_TestInputAutomationCaptureWorker__init_4 (this:int) (p_inputAutomationActionInterface:int) (p_genericProfileActions:int) (p_imageComparatorConstraintsInterface:int) (p_motionRectangleConstraintsInterface:int) : ML int =
  let this = alloc this in
  let p_inputAutomationActionInterface = alloc p_inputAutomationActionInterface in
  let p_genericProfileActions = alloc p_genericProfileActions in
  let p_imageComparatorConstraintsInterface = alloc p_imageComparatorConstraintsInterface in
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
    let l_inputAutomationActionInterface = alloc !p_inputAutomationActionInterface in
    let l_genericProfileActions = alloc !p_genericProfileActions in
    let l_imageComparatorConstraintsInterface = alloc !p_imageComparatorConstraintsInterface in
    let l_motionRectangleConstraintsInterface = alloc !p_motionRectangleConstraintsInterface in
    jdrop (j_AbstractInputAutomationWorker__init_1 !this !l_inputAutomationActionInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestInputAutomationCaptureWorker__initFields !this);
      jdrop (jm_putF_3__hSOS (j_TestInputAutomationCaptureWorker__uget_logUtil !this) (j_TestInputAutomationCaptureWorker__uget_MESSAGE !this) !this (jgetf_CONSTRUCTOR (j_TestInputAutomationCaptureWorker__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setGenericProfileActions_1__hO !this !l_genericProfileActions);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_TestInputAutomationCaptureWorker__new_4 (p_inputAutomationActionInterface:int) (p_genericProfileActions:int) (p_imageComparatorConstraintsInterface:int) (p_motionRectangleConstraintsInterface:int) : ML int =
  let p_inputAutomationActionInterface = alloc p_inputAutomationActionInterface in
  let p_genericProfileActions = alloc p_genericProfileActions in
  let p_imageComparatorConstraintsInterface = alloc p_imageComparatorConstraintsInterface in
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
    jdrop (j_TestInputAutomationCaptureWorker__clinit ());
    let this = alloc (jnew jcid_TestInputAutomationCaptureWorker jsize_TestInputAutomationCaptureWorker) in
    jdrop (j_TestInputAutomationCaptureWorker__init_4 !this !p_inputAutomationActionInterface !p_genericProfileActions !p_imageComparatorConstraintsInterface !p_motionRectangleConstraintsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_cacheInterface = alloc (j_CapturedBufferedImagesCacheSingleton__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_size_0 (jm_keySet_0 !l_cacheInterface)) > 0) then (
        jdrop (jm_putF_3__hSOS (j_TestInputAutomationCaptureWorker__uget_logUtil !this) (j_TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING !this) !this (j_TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_anyType = alloc (jr_aget (jm_toArray_0 (jm_keySet_0 !l_cacheInterface)) 0) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_hashMap = alloc (jm_getHashMap_0 (jm_getGenericProfileActions_0 !this)) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_set = alloc (jm_keySet_0 !l_hashMap) in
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
          let jfirst_N71987 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71987 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N71987 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  let l_actionNameString = alloc (jr_aget !l_actionNameArray !l_index) in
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
        jdrop (jm_get_1__hO !l_cacheInterface !l_anyType);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        jdrop (jm_putF_3__hSOS (j_TestInputAutomationCaptureWorker__uget_logUtil !this) (j_TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE !this) !this (j_TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_TestInputAutomationCaptureWorker__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_TestInputAutomationCaptureWorker__uget_logUtil !this) (jgetf_START (j_TestInputAutomationCaptureWorker__uget_commonStrings !this)) !this (jgetf_PROCESS (j_TestInputAutomationCaptureWorker__uget_commonStrings !this)));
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
and j_TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 (this:int) : ML int =
  let this = alloc this in
    (j_TestInputAutomationCaptureWorker__uget_genericProfileActions !this)
and j_TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO (this:int) (p_genericProfileActions:int) : ML int =
  let this = alloc this in
  let p_genericProfileActions = alloc p_genericProfileActions in
    let l_genericProfileActions = alloc !p_genericProfileActions in
    jdrop (j_TestInputAutomationCaptureWorker__uset_genericProfileActions !this !l_genericProfileActions);
    0

