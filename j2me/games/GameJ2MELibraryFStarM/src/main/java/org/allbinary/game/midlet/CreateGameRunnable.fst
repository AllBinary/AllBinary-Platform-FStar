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
// jclass CreateGameRunnable extends Object implements Runnable
// jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
let j_CreateGameRunnable__sinit : ref int = alloc 0
and j_CreateGameRunnable__clinit () : ML int =
    if (!j_CreateGameRunnable__sinit <> 0) then (
      0
    ) else (
      j_CreateGameRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CreateGameRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CreateGameRunnable__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CreateGameRunnable__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CreateGameRunnable__init_2 (this:int) (p_demoGameMidlet:int) (p_hashtable:int) : ML int =
  let this = alloc this in
  let p_demoGameMidlet = alloc p_demoGameMidlet in
  let p_hashtable = alloc p_hashtable in
    let l_demoGameMidlet = alloc !p_demoGameMidlet in
    let l_hashtable = alloc !p_hashtable in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CreateGameRunnable__initFields !this);
      jdrop (j_CreateGameRunnable__uset_demoGameMidlet !this !l_demoGameMidlet);
      jdrop (j_CreateGameRunnable__uset_hashtable !this !l_hashtable);
      jdrop (j_CreateGameRunnable__uset_startGameMidletEvent !this (j_DemoGameMidletEvent__new_2 !this (jgetf_START_GAME (j_DemoGameMidletStateFactory__s_getInstance_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CreateGameRunnable__new_2 (p_demoGameMidlet:int) (p_hashtable:int) : ML int =
  let p_demoGameMidlet = alloc p_demoGameMidlet in
  let p_hashtable = alloc p_hashtable in
    jdrop (j_CreateGameRunnable__clinit ());
    let this = alloc (jnew jcid_CreateGameRunnable jsize_CreateGameRunnable) in
    jdrop (j_CreateGameRunnable__init_2 !this !p_demoGameMidlet !p_hashtable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CreateGameRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            jdrop (jm_putF_3__hSOS (j_CreateGameRunnable__uget_logUtil !this) (jgetf_START_RUNNABLE (j_CreateGameRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_CreateGameRunnable__uget_commonStrings !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_commandAction_2__hUO (j_CreateGameRunnable__uget_demoGameMidlet !this) (jgetf_SET_DISPLAYABLE (j_MyCommandsFactory__s_getInstance_0 ())) !l_progressCanvas);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_stopGameCanvasRunnableInterface_0 (j_CreateGameRunnable__uget_demoGameMidlet !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setGameCanvasRunnableInterface_1__hU (j_CreateGameRunnable__uget_demoGameMidlet !this) (jm_createGameCanvasRunnableInterface_0 (j_CreateGameRunnable__uget_demoGameMidlet !this)));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_setLoadStateHashtable_1__hO (jm_getGameCanvasRunnableInterface_0 (j_CreateGameRunnable__uget_demoGameMidlet !this)) (j_CreateGameRunnable__uget_hashtable !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_startGameCanvasRunnableInterface_0 (j_CreateGameRunnable__uget_demoGameMidlet !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_fireEvent_1__hO (j_DemoGameMidletEventHandler__s_getInstance_0 ()) (j_CreateGameRunnable__uget_startGameMidletEvent !this));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_putF_3__hSOS (j_CreateGameRunnable__uget_logUtil !this) (jgetf_END_RUNNABLE (j_CreateGameRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_CreateGameRunnable__uget_commonStrings !this)));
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
      jdrop (jm_put_4__hSOSU (j_CreateGameRunnable__uget_logUtil !this) (jgetf_EXCEPTION (j_CreateGameRunnable__uget_commonStrings !this)) !this (jgetf_RUN (j_CreateGameRunnable__uget_commonStrings !this)) !l_e);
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

