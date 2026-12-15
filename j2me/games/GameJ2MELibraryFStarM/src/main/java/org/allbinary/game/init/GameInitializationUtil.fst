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
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
let j_GameInitializationUtil__sinit : ref int = alloc 0
let j_GameInitializationUtil__sv_instance : ref int = alloc 0
and j_GameInitializationUtil__sget_instance () : ML int =
    jdrop (j_GameInitializationUtil__clinit ());
    !j_GameInitializationUtil__sv_instance
and j_GameInitializationUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameInitializationUtil__clinit ());
    j_GameInitializationUtil__sv_instance := !v;
    !v
and j_GameInitializationUtil__clinit () : ML int =
    if (!j_GameInitializationUtil__sinit <> 0) then (
      0
    ) else (
      j_GameInitializationUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameInitializationUtil__sv_instance := (j_GameInitializationUtil__new_0 ());
      0
    )
and j_GameInitializationUtil__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameInitializationUtil__uset_EVENT !this (j_GameInitializedEvent__new_1 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GameInitializationUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GameInitializationUtil__initFields !this)
    )
and j_GameInitializationUtil__new_0 () : ML int =
    jdrop (j_GameInitializationUtil__clinit ());
    let this = alloc (jnew jcid_GameInitializationUtil jsize_GameInitializationUtil) in
    jdrop (j_GameInitializationUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory (this:int) (p_abeClientInformation:int) (p_canvas:int) (p_gameInitializationInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_canvas = alloc p_canvas in
  let p_gameInitializationInterfaceFactoryInterface = alloc p_gameInitializationInterfaceFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_canvas = alloc !p_canvas in
    let l_gameInitializationInterfaceFactoryInterface = alloc !p_gameInitializationInterfaceFactoryInterface in
    let l_mainFeatureFactory = alloc (j_MainFeatureFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isChangedFeature_1__hU (j_ChangedGameFeatureListener__s_getInstance_0 ()) (jgetf_STATIC !l_mainFeatureFactory) <> 0) then (
        let l_gameInitializationInterface = alloc (jm_getInstance_0 !l_gameInitializationInterfaceFactoryInterface) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_features = alloc (j_Features__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        (if (jm_isFeature_1__hU !l_features (jgetf_LOAD_ALL !l_mainFeatureFactory) <> 0) then (
          jdrop (jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory !this !l_abeClientInformation !l_canvas !l_gameInitializationInterfaceFactoryInterface);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          (if (jm_isFeature_1__hU !l_features (jgetf_LOAD_ONDEMAND !l_mainFeatureFactory) <> 0) then (
            let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_init_3__hOUI !l_gameInitializationInterface !l_abeClientInformation (jm_getCustomCommandListener_0 !l_canvas) (jm_getLevel_0 (jgetf_LOAD_EARLY !l_resourceLoadingLevelFactory)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setResourceLoadingLevel_1__hU (j_GameInitializationUtil__uget_EVENT !this) (jgetf_LOAD_EARLY !l_resourceLoadingLevelFactory));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jthrow (j_Exception__new_1 (jr_str "No Loading Feature Available")));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        jdrop (jm_fireEvent_1__hO (j_GameInitializedEventHandler__s_getInstance_0 ()) (j_GameInitializationUtil__uget_EVENT !this));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory (this:int) (p_abeClientInformation:int) (p_canvas:int) (p_gameInitializationInterfaceFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_canvas = alloc p_canvas in
  let p_gameInitializationInterfaceFactoryInterface = alloc p_gameInitializationInterfaceFactoryInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_canvas = alloc !p_canvas in
    let l_gameInitializationInterfaceFactoryInterface = alloc !p_gameInitializationInterfaceFactoryInterface in
    (if (jm_isChangedFeature_1__hU (j_ChangedGameFeatureListener__s_getInstance_0 ()) (jgetf_STATIC (j_MainFeatureFactory__s_getInstance_0 ())) <> 0) then (
      let l_gameInitializationInterface = alloc (jm_getInstance_0 !l_gameInitializationInterfaceFactoryInterface) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_init_3__hOUI !l_gameInitializationInterface !l_abeClientInformation (jm_getCustomCommandListener_0 !l_canvas) (jm_getLevel_0 (jgetf_LOAD_ALL !l_resourceLoadingLevelFactory)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setResourceLoadingLevel_1__hU (j_GameInitializationUtil__uget_EVENT !this) (jgetf_LOAD_ALL !l_resourceLoadingLevelFactory));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_fireEvent_1__hO (j_GameInitializedEventHandler__s_getInstance_0 ()) (j_GameInitializationUtil__uget_EVENT !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_remove_1__hU (j_ChangedGameFeatureListener__s_getInstance_0 ()) (jgetf_STATIC (j_MainFeatureFactory__s_getInstance_0 ())));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameInitializationUtil__s_getInstance_0 () : ML int =
    jdrop (j_GameInitializationUtil__clinit ());
    (j_GameInitializationUtil__sget_instance ())

