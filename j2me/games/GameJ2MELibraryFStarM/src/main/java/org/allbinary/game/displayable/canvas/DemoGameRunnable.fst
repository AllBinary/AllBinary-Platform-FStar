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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameRunnable extends GameRunnable
// jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
let j_DemoGameRunnable__sinit : ref int = alloc 0
and j_DemoGameRunnable__clinit () : ML int =
    if (!j_DemoGameRunnable__sinit <> 0) then (
      0
    ) else (
      j_DemoGameRunnable__sinit := 1;
      jdrop (j_GameRunnable__clinit ());
      0
    )
and j_DemoGameRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DemoGameRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoGameRunnable__uset_gameTickTimeDelayHelper !this (j_GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DemoGameRunnable__init_1 (this:int) (p_demoCanvas:int) : ML int =
  let this = alloc this in
  let p_demoCanvas = alloc p_demoCanvas in
    let l_demoCanvas = alloc !p_demoCanvas in
    jdrop (j_GameRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoGameRunnable__initFields !this);
      jdrop (j_DemoGameRunnable__uset_demoCanvas !this !l_demoCanvas);
      0
    )
and j_DemoGameRunnable__new_1 (p_demoCanvas:int) : ML int =
  let p_demoCanvas = alloc p_demoCanvas in
    jdrop (j_DemoGameRunnable__clinit ());
    let this = alloc (jnew jcid_DemoGameRunnable jsize_DemoGameRunnable) in
    jdrop (j_DemoGameRunnable__init_1 !this !p_demoCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoGameRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 (j_DemoGameRunnable__uget_demoCanvas !this)) (jm_setStartTime_0 (j_DemoGameRunnable__uget_gameTickTimeDelayHelper !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_processGame_0 (j_DemoGameRunnable__uget_demoCanvas !this));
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
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_DemoGameRunnable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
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
and j_DemoGameRunnable__m_processLoopSleep_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_processLoopSleep_0 (j_DemoGameRunnable__uget_demoCanvas !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

