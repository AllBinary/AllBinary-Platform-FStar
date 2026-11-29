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
// jclass DemoGameStartupRunnable extends ABRunnable
// jfield DemoGameStartupRunnable logUtil demoCanvas
let j_DemoGameStartupRunnable__sinit : ref int = alloc 0
let j_DemoGameStartupRunnable__sv_TYPE : ref int = alloc 0
and j_DemoGameStartupRunnable__sget_TYPE () : ML int =
    jdrop (j_DemoGameStartupRunnable__clinit ());
    !j_DemoGameStartupRunnable__sv_TYPE
and j_DemoGameStartupRunnable__sset_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DemoGameStartupRunnable__clinit ());
    j_DemoGameStartupRunnable__sv_TYPE := !v;
    !v
and j_DemoGameStartupRunnable__clinit () : ML int =
    if (!j_DemoGameStartupRunnable__sinit <> 0) then (
      0
    ) else (
      j_DemoGameStartupRunnable__sinit := 1;
      jdrop (j_ABRunnable__clinit ());
      j_DemoGameStartupRunnable__sv_TYPE := 4;
      0
    )
and j_DemoGameStartupRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DemoGameStartupRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoGameStartupRunnable__init_1 (this:int) (p_demoCanvas:int) : ML int =
  let this = alloc this in
  let p_demoCanvas = alloc p_demoCanvas in
    let l_demoCanvas = alloc !p_demoCanvas in
    jdrop (j_ABRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoGameStartupRunnable__initFields !this);
      jdrop (j_DemoGameStartupRunnable__uset_demoCanvas !this !l_demoCanvas);
      0
    )
and j_DemoGameStartupRunnable__new_1 (p_demoCanvas:int) : ML int =
  let p_demoCanvas = alloc p_demoCanvas in
    jdrop (j_DemoGameStartupRunnable__clinit ());
    let this = alloc (jnew jcid_DemoGameStartupRunnable jsize_DemoGameStartupRunnable) in
    jdrop (j_DemoGameStartupRunnable__init_1 !this !p_demoCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoGameStartupRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_setRunning_1__hZ !this 1);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_stopGameDemo_0 (j_DemoGameStartupRunnable__uget_demoCanvas !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_create_0 (j_DemoGameStartupRunnable__uget_demoCanvas !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_start_0 (j_DemoGameStartupRunnable__uget_demoCanvas !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setRunning_1__hZ !this 0);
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
      jdrop (jm_setRunning_1__hZ !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_DemoGameStartupRunnable__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_RUN !l_commonStrings) !l_e);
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
and j_DemoGameStartupRunnable__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_DemoGameStartupRunnable__sget_TYPE ())

