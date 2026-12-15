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
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
let j_CommonGameInitialization__sinit : ref int = alloc 0
and j_CommonGameInitialization__clinit () : ML int =
    if (!j_CommonGameInitialization__sinit <> 0) then (
      0
    ) else (
      j_CommonGameInitialization__sinit := 1;
      jdrop (j_BaseGameInitialization__clinit ());
      0
    )
and j_CommonGameInitialization__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CommonGameInitialization__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CommonGameInitialization__init_2 (this:int) (p_resourceInitializationArray:int) (p_portion:int) : ML int =
  let this = alloc this in
  let p_resourceInitializationArray = alloc p_resourceInitializationArray in
  let p_portion = alloc p_portion in
    let l_resourceInitializationArray = alloc !p_resourceInitializationArray in
    let l_portion = alloc !p_portion in
    jdrop (j_BaseGameInitialization__init_2 !this !l_resourceInitializationArray !l_portion);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CommonGameInitialization__initFields !this);
      0
    )
and j_CommonGameInitialization__new_2 (p_resourceInitializationArray:int) (p_portion:int) : ML int =
  let p_resourceInitializationArray = alloc p_resourceInitializationArray in
  let p_portion = alloc p_portion in
    jdrop (j_CommonGameInitialization__clinit ());
    let this = alloc (jnew jcid_CommonGameInitialization jsize_CommonGameInitialization) in
    jdrop (j_CommonGameInitialization__init_2 !this !p_resourceInitializationArray !p_portion);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int (this:int) (p_abeClientInformation:int) (p_commandListener:int) (p_level:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_commandListener = alloc p_commandListener in
  let p_level = alloc p_level in
  let jres = alloc 0 in
  (try jres := (
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_commandListener = alloc !p_commandListener in
    let l_level = alloc !p_level in
    jdrop (j_BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int !this !l_abeClientInformation !l_commandListener !l_level);
    if (!jexc <> 0) then (
      0
    ) else (
      let l_resourceLoadingLevelFactory = alloc (j_ResourceLoadingLevelFactory__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (if ((jm_isGameInitialized_0 !this) = 0) then (!l_level = (jm_getLevel_0 (jgetf_LOAD_ALL !l_resourceLoadingLevelFactory))) else false) then (
          jdrop (jm_setGameInitialized_1__hZ !this 1);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          let l_progressCanvas = alloc (j_ProgressCanvasFactory__s_getInstance_0 ()) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_init_0 (j_SmallIntegerSingletonFactory__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 50 (jr_str "Integers"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_init_0 (j_PointFactory__s_getInstance_0 ()));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 50 (jr_str "Points"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (j_AngleFactory__s_getInstance_0 ());
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_addNormalPortion_2__hIS !l_progressCanvas 50 (jr_str "Angles"));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_initGame_0 !this);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          jdrop (jm_init_0 (jr_aget (j_CommonGameInitialization__uget_resourceInitializationArray !this) (j_CommonGameInitialization__uget_GAME_RESOURCES !this)));
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        jdrop (j_BaseGameInitialization__m_resourceInitialization_1__hI !this !l_level);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CommonGameInitialization__m_initGame_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CommonGameInitialization__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

