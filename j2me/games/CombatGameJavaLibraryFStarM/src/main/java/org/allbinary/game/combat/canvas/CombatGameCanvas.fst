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
// jpackage org.allbinary.game.combat.canvas
// jclass CombatGameCanvas extends AllBinaryGameCanvas
let j_CombatGameCanvas__sinit : ref int = alloc 0
let j_CombatGameCanvas__sv_basicLayerProcessor : ref int = alloc 0
and j_CombatGameCanvas__sget_basicLayerProcessor () : ML int =
    jdrop (j_CombatGameCanvas__clinit ());
    !j_CombatGameCanvas__sv_basicLayerProcessor
and j_CombatGameCanvas__sset_basicLayerProcessor (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CombatGameCanvas__clinit ());
    j_CombatGameCanvas__sv_basicLayerProcessor := !v;
    !v
and j_CombatGameCanvas__clinit () : ML int =
    if (!j_CombatGameCanvas__sinit <> 0) then (
      0
    ) else (
      j_CombatGameCanvas__sinit := 1;
      jdrop (j_AllBinaryGameCanvas__clinit ());
      j_CombatGameCanvas__sv_basicLayerProcessor := (jr_newArray 0);
      0
    )
and j_CombatGameCanvas__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CombatGameCanvas__init_5 (this:int) (p_cmdListener:int) (p_gameLayerManager:int) (p_highScoresFactoryInterface:int) (p_gameInitializationInterfaceFactoryInterface:int) (p_buffered:int) : ML int =
  let this = alloc this in
  let p_cmdListener = alloc p_cmdListener in
  let p_gameLayerManager = alloc p_gameLayerManager in
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_gameInitializationInterfaceFactoryInterface = alloc p_gameInitializationInterfaceFactoryInterface in
  let p_buffered = alloc p_buffered in
    let l_cmdListener = alloc !p_cmdListener in
    let l_gameLayerManager = alloc !p_gameLayerManager in
    let l_highScoresFactoryInterface = alloc !p_highScoresFactoryInterface in
    let l_gameInitializationInterfaceFactoryInterface = alloc !p_gameInitializationInterfaceFactoryInterface in
    let l_buffered = alloc !p_buffered in
    jdrop (j_AllBinaryGameCanvas__init_5 !this !l_cmdListener !l_gameLayerManager !l_highScoresFactoryInterface !l_gameInitializationInterfaceFactoryInterface !l_buffered);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CombatGameCanvas__initFields !this);
      0
    )
and j_CombatGameCanvas__new_5 (p_cmdListener:int) (p_gameLayerManager:int) (p_highScoresFactoryInterface:int) (p_gameInitializationInterfaceFactoryInterface:int) (p_buffered:int) : ML int =
  let p_cmdListener = alloc p_cmdListener in
  let p_gameLayerManager = alloc p_gameLayerManager in
  let p_highScoresFactoryInterface = alloc p_highScoresFactoryInterface in
  let p_gameInitializationInterfaceFactoryInterface = alloc p_gameInitializationInterfaceFactoryInterface in
  let p_buffered = alloc p_buffered in
    jdrop (j_CombatGameCanvas__clinit ());
    let this = alloc (jnew jcid_CombatGameCanvas jsize_CombatGameCanvas) in
    jdrop (j_CombatGameCanvas__init_5 !this !p_cmdListener !p_gameLayerManager !p_highScoresFactoryInterface !p_gameInitializationInterfaceFactoryInterface !p_buffered);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CombatGameCanvas__m_CombatGameCanvas_init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_init_1__hO (j_DestroyEventCircularStaticPool__s_getInstance_0 ()) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addNormalPortion_2__hIS (j_ProgressCanvasFactory__s_getInstance_0 ()) 50 (jr_str "Destroy Events"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface (this:int) (p_abeClientInformation:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    jdrop (jm_CombatGameCanvas_init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface !this !l_abeClientInformation);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CombatGameCanvas__m_initConfigurablePortion_1__pI (this:int) (p_portion:int) : ML int =
  let this = alloc this in
  let p_portion = alloc p_portion in
  let jres = alloc 0 in
  (try jres := (
    let l_portion = alloc !p_portion in
    jdrop (j_DestroyedLayerProcessor__s_init_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addNormalPortion_2__hIS (j_ProgressCanvasFactory__s_getInstance_0 ()) !l_portion (jr_str "Basic Processors"));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_features = alloc (j_Features__s_getInstance_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_gameFeatureFactory = alloc (j_GameFeatureFactory__s_getInstance_0 ()) in
          if (!jexc <> 0) then (
            0
          ) else (
            (if (if (jm_isFeature_1__hU !l_features (jgetf_DROPPED_ITEMS !l_gameFeatureFactory) <> 0) then (jm_isFeature_1__hU !l_features (jgetf_DROPPED_ITEMS_FROM_DEATH !l_gameFeatureFactory) <> 0) else false) then (
              jdrop (j_CombatGameCanvas__sset_basicLayerProcessor (jr_newArray 2));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset (j_CombatGameCanvas__sget_basicLayerProcessor ()) 0 (j_DestroyedLayerProcessor__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset (j_CombatGameCanvas__sget_basicLayerProcessor ()) 1 (j_DropLayerProcessor__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ) else (
              jdrop (j_CombatGameCanvas__sset_basicLayerProcessor (jr_newArray 1));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ));
              jdrop (jr_aset (j_CombatGameCanvas__sget_basicLayerProcessor ()) 0 (j_DestroyedLayerProcessor__s_getInstance_0 ()));
              (if (!jexc <> 0) then (
                (jres := 0; raise JRet)
              ))
            ));
            0
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CombatGameCanvas__m_processPlayingGame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryGameCanvas__m_processPlayingGame_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (jr_alen (j_CombatGameCanvas__sget_basicLayerProcessor ())) in
        let jfirst_N84503 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jfirst_N84503 := false;
                (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  raise JBreak
                ));
                jdrop (jm_process_1__hU (jr_aget (j_CombatGameCanvas__sget_basicLayerProcessor ()) !l_index) (j_CombatGameCanvas__uget_gameLayerManager !this));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CombatGameCanvas__m_cleanupGame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryGameCanvas__m_cleanupGame_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (
        let l_index = alloc (jr_alen (j_CombatGameCanvas__sget_basicLayerProcessor ())) in
        let jfirst_N84698 = alloc true in
        (try (
          let rec jloop2 () : ML unit =
            if true then (
              (
                jfirst_N84698 := false;
                (if not ((let jt1 = ji (!l_index - 1) in l_index := jt1; jt1) >= 0) then (
                  raise JBreak
                ));
                jdrop (jm_clear_0 (jm_getList_0 (jr_aget (j_CombatGameCanvas__sget_basicLayerProcessor ()) !l_index)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop2 ()
            ) in
          jloop2 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_clear_0 (j_GroupLayerManagerListener__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_log_0 (j_GroupLayerManagerListener__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_removeAllListeners_0 (j_DestroyedEventHandler__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_cleanupManager_0 !this);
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
and j_CombatGameCanvas__m_cleanupManager_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_cleanup_0 (j_CombatGameCanvas__uget_gameLayerManager !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

