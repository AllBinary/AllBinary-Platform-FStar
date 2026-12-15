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
// jclass BaseGameInitialization extends Object implements GameInitializationInterface
// jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
let j_BaseGameInitialization__sinit : ref int = alloc 0
let j_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION : ref int = alloc 0
and j_BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION () : ML int =
    jdrop (j_BaseGameInitialization__clinit ());
    !j_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
and j_BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BaseGameInitialization__clinit ());
    j_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := !v;
    !v
and j_BaseGameInitialization__clinit () : ML int =
    if (!j_BaseGameInitialization__sinit <> 0) then (
      0
    ) else (
      j_BaseGameInitialization__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := (j_BaseGameInitialization__new_2 (jr_newArray 0) 0);
      0
    )
and j_BaseGameInitialization__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseGameInitialization__uset_EARLY_RESOURCES !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseGameInitialization__uset_GAME_RESOURCES !this 1);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES !this 2);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES !this 3);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BaseGameInitialization__init_2 (this:int) (p_resourceInitializationArray:int) (p_portion:int) : ML int =
  let this = alloc this in
  let p_resourceInitializationArray = alloc p_resourceInitializationArray in
  let p_portion = alloc p_portion in
    let l_resourceInitializationArray = alloc !p_resourceInitializationArray in
    let l_portion = alloc !p_portion in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BaseGameInitialization__initFields !this);
      jdrop (j_BaseGameInitialization__uset_resourceInitializationArray !this !l_resourceInitializationArray);
      jdrop (j_BaseGameInitialization__uset_portion !this !l_portion);
      0
    )
and j_BaseGameInitialization__new_2 (p_resourceInitializationArray:int) (p_portion:int) : ML int =
  let p_resourceInitializationArray = alloc p_resourceInitializationArray in
  let p_portion = alloc p_portion in
    jdrop (j_BaseGameInitialization__clinit ());
    let this = alloc (jnew jcid_BaseGameInitialization jsize_BaseGameInitialization) in
    jdrop (j_BaseGameInitialization__init_2 !this !p_resourceInitializationArray !p_portion);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseGameInitialization__m_initKey_1__pI (this:int) (p_portion:int) : ML int =
  let this = alloc this in
  let p_portion = alloc p_portion in
    let l_portion = alloc !p_portion in
    0
and j_BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int (this:int) (p_abeClientInformation:int) (p_portion:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_portion = alloc p_portion in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_portion = alloc !p_portion in
    (if (jm_isChangedFeature_1__hU (j_ChangedGameFeatureListener__s_getInstance_0 ()) (jgetf_INPUT_MAPPING (j_InputFeatureFactory__s_getInstance_0 ())) <> 0) then (
      jdrop (jm_init_1__hO__xAbeClientInformationInterface (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ())) !l_abeClientInformation);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_addNormalPortion_2__hIS (j_ProgressCanvasFactory__s_getInstance_0 ()) 50 (jr_str "Game Keys"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_remove_1__hU (j_ChangedGameFeatureListener__s_getInstance_0 ()) (jgetf_INPUT_MAPPING (j_InputFeatureFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int (this:int) (p_abeClientInformation:int) (p_commandListener:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_commandListener = alloc p_commandListener in
  let p_level = alloc p_level in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_commandListener = alloc !p_commandListener in
    let l_level = alloc !p_level in
    let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if ((jm_isInitialized_0 !this) = 0) then (if (!l_level = (jm_getLevel_0 (jgetf_LOAD_ALL !l_resourceLoadingLevelFactory))) then true else (!l_level = (jm_getLevel_0 (jgetf_LOAD_EARLY !l_resourceLoadingLevelFactory)))) else false) then (
        let l_localPortion = alloc 40 in
        (if (!l_level = (jm_getLevel_0 (jgetf_LOAD_EARLY !l_resourceLoadingLevelFactory))) then (
          l_localPortion := 8
        ));
        jdrop (jm_setInitialized_1__hZ !this 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_initKey_1__hI !this (jm_getPortion_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int !this !l_abeClientInformation (jm_getPortion_0 !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_init_0 (j_GameKeyEventFactory__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas !l_localPortion (jr_str "Game Key Events"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_init_1__hU (j_BasicTouchInputFactory__s_getInstance_0 ()) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (j_PlatformInputMappingFactory__s_getInstance_0 ()))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_CancelTouchButtonInputFactory__s_getInstance_0 ());
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas !l_localPortion (jr_str "Touch Input"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_init_0 (j_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 ()));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas !l_localPortion (jr_str "Motion Input"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_GameFeatureImageCacheFactory__s_init_0 ());
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas !l_localPortion (jr_str "Image Cache"));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_init_0 (jr_aget (j_BaseGameInitialization__uget_resourceInitializationArray !this) (j_BaseGameInitialization__uget_EARLY_RESOURCES !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseGameInitialization__m_resourceInitialization_1__pI (this:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_level = alloc p_level in
  let jres = alloc 0 in
  (try jres := (
    let l_level = alloc !p_level in
    let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (if (jm_resourceAnimationChange_0 !this <> 0) then (!l_level = (jm_getLevel_0 (jgetf_LOAD_EARLY !l_resourceLoadingLevelFactory))) else false) then (
        jdrop (jm_clearResources_0 !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_init_0 (jr_aget (j_BaseGameInitialization__uget_resourceInitializationArray !this) (j_BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if (if (jm_resourceAnimationChange_0 !this <> 0) then (!l_level = (jm_getLevel_0 (jgetf_LOAD_ALL !l_resourceLoadingLevelFactory))) else false) then (
        (if (j_BaseGameInitialization__uget_allLoaded !this <> 0) then (
          jdrop (jm_clearResources_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        (if ((jm_size_0 (jm_getList_0 (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()))) = 0) then (
          jdrop (jm_init_0 (jr_aget (j_BaseGameInitialization__uget_resourceInitializationArray !this) (j_BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (jm_init_0 (jr_aget (j_BaseGameInitialization__uget_resourceInitializationArray !this) (j_BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES !this)));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (j_BaseGameInitialization__uset_allLoaded !this 1)
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseGameInitialization__m_resourceAnimationChange_0 (this:int) : ML int =
  let this = alloc this in
    let l_changedGameFeatureListener = alloc (j_ChangedGameFeatureListener__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_gameConfigurationCentral = alloc (j_GameConfigurationCentral__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        if (jm_isChangedGameConfiguration_1__hU !l_changedGameFeatureListener (jgetf_SCALE !l_gameConfigurationCentral) <> 0) then (
          1
        ) else (
          if (jm_isChangedFeature_1__hU (j_ChangedGameFeatureListener__s_getInstance_0 ()) (jgetf_STATIC (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
            1
          ) else (
            0
          )
        )
      )
    )
and j_BaseGameInitialization__m_clearResources_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BaseGameInitialization__uset_allLoaded !this 0);
    jdrop (j_GameFeatureImageCacheFactory__s_releaseAll_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      let l_featuredAnimationInterfaceFactoryInterfaceFactory = alloc (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_clear_0 !l_featuredAnimationInterfaceFactoryInterfaceFactory);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_clear_0 (j_FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BaseGameInitialization__m_setGameInitialized_1__pZ (this:int) (p_gameInitialized:int) : ML int =
  let this = alloc this in
  let p_gameInitialized = alloc p_gameInitialized in
    let l_gameInitialized = alloc !p_gameInitialized in
    jdrop (j_BaseGameInitialization__uset_gameInitialized !this !l_gameInitialized);
    0
and j_BaseGameInitialization__m_isGameInitialized_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseGameInitialization__uget_gameInitialized !this)
and j_BaseGameInitialization__m_getPortion_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseGameInitialization__uget_portion !this)
and j_BaseGameInitialization__m_setInitialized_1__pZ (this:int) (p_initialized:int) : ML int =
  let this = alloc this in
  let p_initialized = alloc p_initialized in
    let l_initialized = alloc !p_initialized in
    jdrop (j_BaseGameInitialization__uset_initialized !this !l_initialized);
    0
and j_BaseGameInitialization__m_isInitialized_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseGameInitialization__uget_initialized !this)

