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
// jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationActionWorker logUtil sleep
let j_TestInputAutomationActionWorker__sinit : ref int = alloc 0
and j_TestInputAutomationActionWorker__clinit () : ML int =
    if (!j_TestInputAutomationActionWorker__sinit <> 0) then (
      0
    ) else (
      j_TestInputAutomationActionWorker__sinit := 1;
      jdrop (j_AbstractInputAutomationWorker__clinit ());
      0
    )
and j_TestInputAutomationActionWorker__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_TestInputAutomationActionWorker__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TestInputAutomationActionWorker__init_4 (this:int) (p_sleep:int) (p_inputAutomationActionInterface:int) (p_imageComparatorConstraintsInterface:int) (p_motionRectangleConstraintsInterface:int) : ML int =
  let this = alloc this in
  let p_sleep = alloc p_sleep in
  let p_inputAutomationActionInterface = alloc p_inputAutomationActionInterface in
  let p_imageComparatorConstraintsInterface = alloc p_imageComparatorConstraintsInterface in
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
    let l_sleep = alloc !p_sleep in
    let l_inputAutomationActionInterface = alloc !p_inputAutomationActionInterface in
    let l_imageComparatorConstraintsInterface = alloc !p_imageComparatorConstraintsInterface in
    let l_motionRectangleConstraintsInterface = alloc !p_motionRectangleConstraintsInterface in
    jdrop (j_AbstractInputAutomationWorker__init_1 !this !l_inputAutomationActionInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestInputAutomationActionWorker__initFields !this);
      jdrop (jm_putF_3__hSOS (j_TestInputAutomationActionWorker__uget_logUtil !this) (jr_str "BasicTestAttackWorder") !this (jgetf_CONSTRUCTOR (j_TestInputAutomationActionWorker__uget_commonStrings !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_TestInputAutomationActionWorker__uset_sleep !this !l_sleep);
        0
      )
    )
and j_TestInputAutomationActionWorker__new_4 (p_sleep:int) (p_inputAutomationActionInterface:int) (p_imageComparatorConstraintsInterface:int) (p_motionRectangleConstraintsInterface:int) : ML int =
  let p_sleep = alloc p_sleep in
  let p_inputAutomationActionInterface = alloc p_inputAutomationActionInterface in
  let p_imageComparatorConstraintsInterface = alloc p_imageComparatorConstraintsInterface in
  let p_motionRectangleConstraintsInterface = alloc p_motionRectangleConstraintsInterface in
    jdrop (j_TestInputAutomationActionWorker__clinit ());
    let this = alloc (jnew jcid_TestInputAutomationActionWorker jsize_TestInputAutomationActionWorker) in
    jdrop (j_TestInputAutomationActionWorker__init_4 !this !p_sleep !p_inputAutomationActionInterface !p_imageComparatorConstraintsInterface !p_motionRectangleConstraintsInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TestInputAutomationActionWorker__m_processBetweenWorkers_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Thread__s_sleep_1__hI 2000);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TestInputAutomationActionWorker__m_process_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_TestInputAutomationActionWorker__uget_logUtil !this) (jgetf_START (j_TestInputAutomationActionWorker__uget_commonStrings !this)) !this (jgetf_PROCESS (j_TestInputAutomationActionWorker__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_hashtable = alloc (jm_get_0 (j_InputRobotFactory__s_getInstance_0 ())) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_set = alloc (jm_keySet_0 !l_hashtable) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_inputTypeNameArray = alloc (jm_toArray_0 !l_set) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_size = alloc (jr_alen !l_inputTypeNameArray) in
            (
              let l_index = alloc 0 in
              let jfirst_N71549 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71549 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N71549 := false;
                      (if not (!l_index < !l_size) then (
                        raise JBreak
                      ));
                      let l_inputTypeNameString = alloc (jr_aget !l_inputTypeNameArray !l_index) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      let l_robot = alloc (jm_get_1__hS !l_hashtable !l_inputTypeNameString) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if ((j_TestInputAutomationActionWorker__uget_sleep !this) > 0) then (
                        jdrop (j_Thread__s_sleep_1__hI (j_TestInputAutomationActionWorker__uget_sleep !this));
                        (if (!jexc <> 0) then (
                          raise JBreak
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

