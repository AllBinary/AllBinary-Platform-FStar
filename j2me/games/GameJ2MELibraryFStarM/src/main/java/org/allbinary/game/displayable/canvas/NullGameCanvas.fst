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
// jclass NullGameCanvas extends AllBinaryGameCanvas
// jfield NullGameCanvas runningNull
let j_NullGameCanvas__sinit : ref int = alloc 0
let j_NullGameCanvas__sv_instance : ref int = alloc 0
and j_NullGameCanvas__sget_instance () : ML int =
    jdrop (j_NullGameCanvas__clinit ());
    !j_NullGameCanvas__sv_instance
and j_NullGameCanvas__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullGameCanvas__clinit ());
    j_NullGameCanvas__sv_instance := !v;
    !v
let j_NullGameCanvas__sv_NO_GAME : ref int = alloc 0
and j_NullGameCanvas__sget_NO_GAME () : ML int =
    jdrop (j_NullGameCanvas__clinit ());
    !j_NullGameCanvas__sv_NO_GAME
and j_NullGameCanvas__sset_NO_GAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullGameCanvas__clinit ());
    j_NullGameCanvas__sv_NO_GAME := !v;
    !v
let j_NullGameCanvas__sv_TYPE : ref int = alloc 0
and j_NullGameCanvas__sget_TYPE () : ML int =
    jdrop (j_NullGameCanvas__clinit ());
    !j_NullGameCanvas__sv_TYPE
and j_NullGameCanvas__sset_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullGameCanvas__clinit ());
    j_NullGameCanvas__sv_TYPE := !v;
    !v
and j_NullGameCanvas__clinit () : ML int =
    if (!j_NullGameCanvas__sinit <> 0) then (
      0
    ) else (
      j_NullGameCanvas__sinit := 1;
      jdrop (j_AllBinaryGameCanvas__clinit ());
      j_NullGameCanvas__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      j_NullGameCanvas__sv_NO_GAME := (jr_str "No Background Game");
      j_NullGameCanvas__sv_TYPE := 1;
      0
    )
and j_NullGameCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NullGameCanvas__uset_runningNull !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullGameCanvas__s_createNull_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_NullGameCanvas__clinit ());
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (j_NullGameCanvas__new_1 (j_AllBinaryGameLayerManager__s_getNullInstance_0 ())); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      jdrop (jm_put_4__hSSSU (j_LogUtil__s_getInstance_0 ()) (jgetf_EXCEPTION (j_CommonStrings__s_getInstance_0 ())) (jr_str "NullGameCanvas") (jgetf_GET_INSTANCE (j_CommonStrings__s_getInstance_0 ())) !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jthrow (j_RuntimeException__new_0 ()));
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
and j_NullGameCanvas__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_NullGameCanvas__clinit ());
    (if ((j_NullGameCanvas__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_NullGameCanvas__sset_instance (j_NullGameCanvas__s_createNull_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_NullGameCanvas__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_NullGameCanvas__s_createCanvas_1__pO (p_gameLayerManager:int) : ML int =
  let p_gameLayerManager = alloc p_gameLayerManager in
    jdrop (j_NullGameCanvas__clinit ());
    let l_gameLayerManager = alloc !p_gameLayerManager in
    let l_nullGameCanvas = alloc (j_NullGameCanvas__new_1 !l_gameLayerManager) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setInitialized_1__hZ !l_nullGameCanvas 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setTitle_1__hS !l_nullGameCanvas (j_NullGameCanvas__sget_NO_GAME ()));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_nullGameCanvas
        )
      )
    )
and j_NullGameCanvas__init_1 (this:int) (p_gameLayerManager:int) : ML int =
  let this = alloc this in
  let p_gameLayerManager = alloc p_gameLayerManager in
    let l_gameLayerManager = alloc !p_gameLayerManager in
    jdrop (j_AllBinaryGameCanvas__init_5 !this (j_NullCommandListener__sget_NULL_COMMAND_LISTENER ()) !l_gameLayerManager (j_NoHighScoresFactory__s_getInstance_0 ()) (j_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ()) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullGameCanvas__initFields !this);
      jdrop (j_AllBinaryGameCanvas__m_setWait_1__hI !this 1200);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NullGameCanvas__new_1 (p_gameLayerManager:int) : ML int =
  let p_gameLayerManager = alloc p_gameLayerManager in
    jdrop (j_NullGameCanvas__clinit ());
    let this = alloc (jnew jcid_NullGameCanvas jsize_NullGameCanvas) in
    jdrop (j_NullGameCanvas__init_1 !this !p_gameLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullGameCanvas__m_isGameOver_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGameCanvas__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_NullGameCanvas__uset_runningNull !this !l_running);
    0
and j_NullGameCanvas__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullGameCanvas__uget_runningNull !this)
and j_NullGameCanvas__m_pause_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setPaused_1__hZ !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullGameCanvas__m_unPause_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_setPaused_1__hZ !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NullGameCanvas__m_initCommands_1__pO__xCommandListener (this:int) (p_cmdListener:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
    let l_cmdListener = alloc !p_cmdListener in
    jdrop (jm_removeAllCommands_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setCommandListener_1__hO__xCommandListener !this !l_cmdListener);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NullGameCanvas__m_buildGameInit_1__pZ (this:int) (p_isProgress:int) : ML int =
  let this = alloc this in
  let p_isProgress = alloc p_isProgress in
    let l_isProgress = alloc !p_isProgress in
    0
and j_NullGameCanvas__m_draw_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_NullGameCanvas__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_NullGameCanvas__uget_logUtil !this) (jgetf_START_RUNNABLE (j_NullGameCanvas__uget_commonStrings !this)) !this (jgetf_RUN (j_NullGameCanvas__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_NullGameCanvas__uget_logUtil !this) (jgetf_END_RUNNABLE (j_NullGameCanvas__uget_commonStrings !this)) !this (jgetf_RUN (j_NullGameCanvas__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_NullGameCanvas__uget_logUtil !this) (jgetf_EXCEPTION (j_NullGameCanvas__uget_commonStrings !this)) !this (jgetf_RUN (j_NullGameCanvas__uget_commonStrings !this)) !l_e);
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
and j_NullGameCanvas__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullGameCanvas__sget_TYPE ())

