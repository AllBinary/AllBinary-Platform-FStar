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
// jpackage org.allbinary.game.midlet
// jclass DemoRunnable extends Object implements Runnable
// jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
let j_DemoRunnable__sinit : ref int = alloc 0
and j_DemoRunnable__clinit () : ML int =
    if (!j_DemoRunnable__sinit <> 0) then (
      0
    ) else (
      j_DemoRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DemoRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DemoRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoRunnable__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DemoRunnable__init_1 (this:int) (p_demoGameMidlet:int) : ML int =
  let this = alloc this in
  let p_demoGameMidlet = alloc p_demoGameMidlet in
    let l_demoGameMidlet = alloc !p_demoGameMidlet in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoRunnable__initFields !this);
      jdrop (j_DemoRunnable__uset_demoGameMidlet !this !l_demoGameMidlet);
      jdrop (j_DemoRunnable__uset_startDemoGameMidletEvent !this (j_DemoGameMidletEvent__new_2 (j_DemoRunnable__uget_demoGameMidlet !this) (jgetf_START_DEMO (j_DemoGameMidletStateFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DemoRunnable__new_1 (p_demoGameMidlet:int) : ML int =
  let p_demoGameMidlet = alloc p_demoGameMidlet in
    jdrop (j_DemoRunnable__clinit ());
    let this = alloc (jnew jcid_DemoRunnable jsize_DemoRunnable) in
    jdrop (j_DemoRunnable__init_1 !this !p_demoGameMidlet);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_DemoRunnable__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START_LABEL (j_CommonLabels__s_getInstance_0 ()))) (jr_str "GameCanvasRunnableInterface"))) !this (jgetf_RUN (j_DemoRunnable__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_commandAction_2__hUU (j_DemoRunnable__uget_demoGameMidlet !this) (jgetf_SET_DISPLAYABLE (j_MyCommandsFactory__s_getInstance_0 ())) (j_ProgressCanvasFactory__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setGameCanvasRunnableInterface_1__hU (j_DemoRunnable__uget_demoGameMidlet !this) (jm_createDemoGameCanvasRunnableInterface_0 (j_DemoRunnable__uget_demoGameMidlet !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_demoSetup_0 (j_DemoRunnable__uget_demoGameMidlet !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEvent_1__hO (j_DemoGameMidletEventHandler__s_getInstance_0 ()) (j_DemoRunnable__uget_startDemoGameMidletEvent !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_startGameCanvasRunnableInterface_0 (j_DemoRunnable__uget_demoGameMidlet !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_postDemoSetup_0 (j_DemoRunnable__uget_demoGameMidlet !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_DemoRunnable__uget_logUtil !this) (jgetf_END_RUNNABLE (j_DemoRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_DemoRunnable__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_DemoRunnable__uget_logUtil !this) (jgetf_EXCEPTION (j_DemoRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_DemoRunnable__uget_commonStrings !this)) !l_e);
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

