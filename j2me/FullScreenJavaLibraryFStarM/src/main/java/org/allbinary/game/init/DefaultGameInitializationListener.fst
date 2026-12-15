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
// jpackage org.allbinary.game.init
// jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
// jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
let j_DefaultGameInitializationListener__sinit : ref int = alloc 0
and j_DefaultGameInitializationListener__clinit () : ML int =
    if (!j_DefaultGameInitializationListener__sinit <> 0) then (
      0
    ) else (
      j_DefaultGameInitializationListener__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_DefaultGameInitializationListener__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DefaultGameInitializationListener__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DefaultGameInitializationListener__uset_swtJOGLProcessor !this (j_SWTJOGLProcessor__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_DefaultGameInitializationListener__uset_firstTime !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_DefaultGameInitializationListener__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DefaultGameInitializationListener__initFields !this);
      let l_gameInitializedEventHandler = alloc (j_GameInitializedEventHandler__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_removeAllListeners_0 !l_gameInitializedEventHandler);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_addListenerInterface_1__hO__xGameInitializedListenerInterface !l_gameInitializedEventHandler !this);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_DefaultGameInitializationListener__new_0 () : ML int =
    jdrop (j_DefaultGameInitializationListener__clinit ());
    let this = alloc (jnew jcid_DefaultGameInitializationListener jsize_DefaultGameInitializationListener) in
    jdrop (j_DefaultGameInitializationListener__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject (this:int) (p_eventObject:int) : ML int =
  let this = alloc this in
  let p_eventObject = alloc p_eventObject in
    let l_eventObject = alloc !p_eventObject in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (j_EventStrings__s_getInstance_0 ())) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent (this:int) (p_gameInitializedEvent:int) : ML int =
  let this = alloc this in
  let p_gameInitializedEvent = alloc p_gameInitializedEvent in
  let jres = alloc 0 in
  (try jres := (
    let l_gameInitializedEvent = alloc !p_gameInitializedEvent in
    let l_ON_GAME_INITIALIZED = alloc (jr_str "onGameInitialized") in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              jdrop (jm_putF_3__hSOS (j_DefaultGameInitializationListener__uget_logUtil !this) (jgetf_START !l_commonStrings) !this !l_ON_GAME_INITIALIZED);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (try (
                let rec jloop2 () : ML unit =
                  if ((jm_isHolderCreated_0 (j_DefaultGameInitializationListener__uget_swtJOGLProcessor !this)) = 0) then (
                    (
                      jdrop (jm_putF_3__hSOS (j_DefaultGameInitializationListener__uget_logUtil !this) (jgetf_UPDATE !l_commonStrings) !this !l_ON_GAME_INITIALIZED);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      jdrop (j_Thread__s_sleep_1__hI 20);
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop2 ()
                  ) in
                jloop2 ()
              ) with | JBreak -> () | e -> raise e);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_init_1__hI (j_FeatureResourceInitializationUtil__s_getInstance_0 ()) (jm_getLevel_0 !l_gameInitializedEvent));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (j_DefaultGameInitializationListener__uget_firstTime !this <> 0) then (
                jdrop (j_DefaultGameInitializationListener__uset_firstTime !this 0)
              ) else (
                jdrop (jm_onSurfaceChanged_0 (j_DefaultGameInitializationListener__uget_swtJOGLProcessor !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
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
        jdrop (jm_put_4__hSOSU (j_DefaultGameInitializationListener__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this !l_ON_GAME_INITIALIZED !l_e);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

