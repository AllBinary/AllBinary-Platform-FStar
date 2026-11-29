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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass KeyboardInputAutomationProcessor extends Object
let j_KeyboardInputAutomationProcessor__sinit : ref int = alloc 0
and j_KeyboardInputAutomationProcessor__clinit () : ML int =
    if (!j_KeyboardInputAutomationProcessor__sinit <> 0) then (
      0
    ) else (
      j_KeyboardInputAutomationProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_KeyboardInputAutomationProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_KeyboardInputAutomationProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_KeyboardInputAutomationProcessor__initFields !this);
      0
    )
and j_KeyboardInputAutomationProcessor__new_0 () : ML int =
    jdrop (j_KeyboardInputAutomationProcessor__clinit ());
    let this = alloc (jnew jcid_KeyboardInputAutomationProcessor jsize_KeyboardInputAutomationProcessor) in
    jdrop (j_KeyboardInputAutomationProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_KeyboardInputAutomationProcessor__s_process_1__pO (p_keyActionScriptInputInterface:int) : ML int =
  let p_keyActionScriptInputInterface = alloc p_keyActionScriptInputInterface in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_KeyboardInputAutomationProcessor__clinit ());
    let l_keyActionScriptInputInterface = alloc !p_keyActionScriptInputInterface in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSSS !l_logUtil (jr_concat (jgetf_START (j_CommonLabels__s_getInstance_0 ())) (jm_toString_0 !l_keyActionScriptInputInterface)) (jr_str "KeyInputAutomationProcessor") (jgetf_PROCESS !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_inputRobotInterface = alloc (jm_getInputRobotInterface_0 !l_keyActionScriptInputInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_integer = alloc (jm_getKeyArray_0 !l_keyActionScriptInputInterface) in
            if (!jexc <> 0) then (
              0
            ) else (
              (if ((jm_getDelayBetweenKeys_0 !l_keyActionScriptInputInterface) = 0) then (
                (
                  let l_index = alloc 0 in
                  let jfirst_N70549 = alloc true in
                  (try (
                    let rec jloop1 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N70549 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N70549 := false;
                          (if not (!l_index < (jr_alen (jm_getKeyArray_0 !l_keyActionScriptInputInterface))) then (
                            raise JBreak
                          ));
                          (if (jm_isPress_0 !l_keyActionScriptInputInterface <> 0) then (
                            jdrop (jm_keyPress_1__hO !l_inputRobotInterface (jr_aget !l_integer !l_index));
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
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (j_Thread__s_sleep_1__hU (jm_getTime_0 !l_keyActionScriptInputInterface));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                (
                  let l_index = alloc (ji (jw ((jr_alen (jm_getKeyArray_0 !l_keyActionScriptInputInterface)) - 1))) in
                  let jfirst_N70748 = alloc true in
                  (try (
                    let rec jloop2 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N70748 then (
                            l_index := (ji (jw (!l_index - 1)))
                          ));
                          jfirst_N70748 := false;
                          (if not (!l_index >= 0) then (
                            raise JBreak
                          ));
                          (if (jm_isRelease_0 !l_keyActionScriptInputInterface <> 0) then (
                            jdrop (jm_keyRelease_1__hO !l_inputRobotInterface (jr_aget !l_integer !l_index));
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
                  (jres := 0; raise JRet)
                ))
              ) else (
                (
                  let l_index = alloc 0 in
                  let jfirst_N70090 = alloc true in
                  (try (
                    let rec jloop3 () : ML unit =
                      if true then (
                        (
                          (if not !jfirst_N70090 then (
                            l_index := (ji (jw (!l_index + 1)))
                          ));
                          jfirst_N70090 := false;
                          (if not (!l_index < (jr_alen (jm_getKeyArray_0 !l_keyActionScriptInputInterface))) then (
                            raise JBreak
                          ));
                          (if (jm_isPress_0 !l_keyActionScriptInputInterface <> 0) then (
                            jdrop (jm_keyPress_1__hO !l_inputRobotInterface (jr_aget !l_integer !l_index));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          jdrop (j_Thread__s_sleep_1__hU (jm_getTime_0 !l_keyActionScriptInputInterface));
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          (if (jm_isRelease_0 !l_keyActionScriptInputInterface <> 0) then (
                            jdrop (jm_keyRelease_1__hO !l_inputRobotInterface (jr_aget !l_integer !l_index));
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          ));
                          let l_timeHelper = alloc (j_TimeDelayHelper__new_1 (jm_getDelayBetweenKeys_0 !l_keyActionScriptInputInterface)) in
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ));
                          let l_toLong = alloc 0 in
                          (try (
                            let rec jloop4 () : ML unit =
                              if (if ((jm_isTimeTNT_0 !l_timeHelper) = 0) then true else (!l_toLong > 6000)) then (
                                (
                                  l_toLong := (ji (jw (!l_toLong + 1)));
                                  jdrop (j_Thread__s_sleep_1__hI 50);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                );
                                jloop4 ()
                              ) in
                            jloop4 ()
                          ) with | JBreak -> () | e -> raise e);
                          (if (!jexc <> 0) then (
                            raise JBreak
                          ))
                        );
                        jloop3 ()
                      ) in
                    jloop3 ()
                  ) with | JBreak -> () | e -> raise e)
                );
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

