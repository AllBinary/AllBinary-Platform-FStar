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
// jclass DemoGameMidlet extends GameMidlet
let j_DemoGameMidlet__sinit : ref int = alloc 0
and j_DemoGameMidlet__clinit () : ML int =
    if (!j_DemoGameMidlet__sinit <> 0) then (
      0
    ) else (
      j_DemoGameMidlet__sinit := 1;
      jdrop (j_GameMidlet__clinit ());
      0
    )
and j_DemoGameMidlet__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoGameMidlet__init_1 (this:int) (p_clientInformationFactory:int) : ML int =
  let this = alloc this in
  let p_clientInformationFactory = alloc p_clientInformationFactory in
    let l_clientInformationFactory = alloc !p_clientInformationFactory in
    jdrop (j_GameMidlet__init_1 !this !l_clientInformationFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_DemoGameMidlet__initFields !this);
      0
    )
and j_DemoGameMidlet__new_1 (p_clientInformationFactory:int) : ML int =
  let p_clientInformationFactory = alloc p_clientInformationFactory in
    jdrop (j_DemoGameMidlet__clinit ());
    let this = alloc (jnew jcid_DemoGameMidlet jsize_DemoGameMidlet) in
    jdrop (j_DemoGameMidlet__init_1 !this !p_clientInformationFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoGameMidlet__m_isContinue_0 (this:int) : ML int =
  let this = alloc this in
    let l_hashtable = alloc (jm_getStartStateHashtable_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (if (!l_hashtable <> 0) then ((jm_size_0 !l_hashtable) > 0) else false) then (
        1
      ) else (
        0
      )
    )
and j_DemoGameMidlet__m_getHighestLevel_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_DemoGameMidlet__uget_logUtil !this) (jgetf_NOT_IMPLEMENTED (j_DemoGameMidlet__uget_commonStrings !this)) !this (jgetf_CREATE (j_DemoGameMidlet__uget_commonStrings !this)));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ())
    )
and j_DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager (this:int) (p_allBinaryGameLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameLayerManager = alloc p_allBinaryGameLayerManager in
    let l_allBinaryGameLayerManager = alloc !p_allBinaryGameLayerManager in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_DemoGameMidlet__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoGameMidlet__m_createGameCanvasRunnableInterface_0 (this:int) : ML int =
  let this = alloc this in
    (jm_createGameCanvasRunnable_1__hU !this (jm_createGameLayerManager_0 !this))
and j_DemoGameMidlet__m_demoSetup_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoGameMidlet__m_postDemoSetup_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoGameMidlet__m_setDemo_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_putF_3__hSOS (j_DemoGameMidlet__uget_logUtil !this) (jgetf_START (j_DemoGameMidlet__uget_commonStrings !this)) !this (jr_str "setDemo"));
    if (!jexc <> 0) then (
      0
    ) else (
      let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_start_0 !l_progressCanvas);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_runTask_1__hO__xDemoRunnable (j_PrimaryThreadPool__s_getInstance_0 ()) (j_DemoRunnable__new_1 !this));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_DemoGameMidlet__m_createGame_0 (this:int) : ML int =
  let this = alloc this in
    let l_CREATE_GAME = alloc (jr_str "createGame") in
    jdrop (jm_putF_3__hSOS (j_DemoGameMidlet__uget_logUtil !this) (jgetf_START (j_DemoGameMidlet__uget_commonStrings !this)) !this !l_CREATE_GAME);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_start_0 !l_progressCanvas);
        if (!jexc <> 0) then (
          0
        ) else (
          let l_hashtable = alloc (jm_getStartStateHashtable_0 !this) in
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setStartStateHashtable_1__hU !this (jgetf_NULL_TABLE (j_StdUtil__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_runTask_1__hO__xCreateGameRunnable (j_PrimaryThreadPool__s_getInstance_0 ()) (j_CreateGameRunnable__new_2 !this !l_hashtable));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_putF_3__hSOS (j_DemoGameMidlet__uget_logUtil !this) (jgetf_END (j_DemoGameMidlet__uget_commonStrings !this)) !this !l_CREATE_GAME);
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
    )
and j_DemoGameMidlet__m_isReady_0 (this:int) : ML int =
  let this = alloc this in
    1

