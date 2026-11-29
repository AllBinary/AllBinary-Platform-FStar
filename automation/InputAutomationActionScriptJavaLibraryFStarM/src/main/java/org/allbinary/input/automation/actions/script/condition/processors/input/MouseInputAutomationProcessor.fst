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
// jclass MouseInputAutomationProcessor extends Object
let j_MouseInputAutomationProcessor__sinit : ref int = alloc 0
and j_MouseInputAutomationProcessor__clinit () : ML int =
    if (!j_MouseInputAutomationProcessor__sinit <> 0) then (
      0
    ) else (
      j_MouseInputAutomationProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MouseInputAutomationProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MouseInputAutomationProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MouseInputAutomationProcessor__initFields !this);
      0
    )
and j_MouseInputAutomationProcessor__new_0 () : ML int =
    jdrop (j_MouseInputAutomationProcessor__clinit ());
    let this = alloc (jnew jcid_MouseInputAutomationProcessor jsize_MouseInputAutomationProcessor) in
    jdrop (j_MouseInputAutomationProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MouseInputAutomationProcessor__s_process_1__pO (p_mouseActionScriptInputInterface:int) : ML int =
  let p_mouseActionScriptInputInterface = alloc p_mouseActionScriptInputInterface in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_MouseInputAutomationProcessor__clinit ());
    let l_mouseActionScriptInputInterface = alloc !p_mouseActionScriptInputInterface in
    let l_logUtil = alloc (j_LogUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_putF_3__hSSS !l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Start - Processing Mouse Input at: ")) (jm_toString_0 (jm_getPoint_0 !l_mouseActionScriptInputInterface))) (jr_str " clicks: ")) (jm_getButtonClicks_0 !l_mouseActionScriptInputInterface))) (jr_str "MouseInputAutomationProcessor") (jgetf_PROCESS !l_commonStrings));
        if (!jexc <> 0) then (
          0
        ) else (
          let l_inputRobotInterface = alloc (jm_getInputRobotInterface_0 !l_mouseActionScriptInputInterface) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if ((jgetf_x (jm_getPoint_0 !l_mouseActionScriptInputInterface)) <> (-1)) then ((jgetf_y (jm_getPoint_0 !l_mouseActionScriptInputInterface)) <> (-1)) else false) then (
              jdrop (jm_mouseMove_1__hU !l_inputRobotInterface (jm_getPoint_0 !l_mouseActionScriptInputInterface));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            jdrop (j_Thread__s_sleep_1__hU (jm_getTime_0 !l_mouseActionScriptInputInterface));
            if (!jexc <> 0) then (
              0
            ) else (
              (if ((jm_getButtonClicks_0 !l_mouseActionScriptInputInterface) <> 0) then (
                jdrop (jm_mousePress_1__hI !l_inputRobotInterface (jm_getButtonClicks_0 !l_mouseActionScriptInputInterface));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (j_Thread__s_sleep_1__hU (jm_getTime_0 !l_mouseActionScriptInputInterface));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ));
                jdrop (jm_mouseRelease_1__hI !l_inputRobotInterface (jm_getButtonClicks_0 !l_mouseActionScriptInputInterface));
                (if (!jexc <> 0) then (
                  (jres := 0; raise JRet)
                ))
              ));
              jdrop (j_Thread__s_sleep_1__hU (jm_getTime_0 !l_mouseActionScriptInputInterface));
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
  ) with | JRet -> () | e -> raise e);
  !jres

