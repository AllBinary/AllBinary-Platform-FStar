//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass BaseGameBehavior extends DemoGameBehavior
let j_BaseGameBehavior__sinit : ref int = alloc 0
let j_BaseGameBehavior__sv_instanceC : ref int = alloc 0
and j_BaseGameBehavior__sget_instanceC () : ML int =
    jdrop (j_BaseGameBehavior__clinit ());
    !j_BaseGameBehavior__sv_instanceC
and j_BaseGameBehavior__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BaseGameBehavior__clinit ());
    j_BaseGameBehavior__sv_instanceC := !v;
    !v
and j_BaseGameBehavior__clinit () : ML int =
    if (!j_BaseGameBehavior__sinit <> 0) then (
      0
    ) else (
      j_BaseGameBehavior__sinit := 1;
      jdrop (j_DemoGameBehavior__clinit ());
      j_BaseGameBehavior__sv_instanceC := (j_BaseGameBehavior__new_0 ());
      0
    )
and j_BaseGameBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BaseGameBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DemoGameBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BaseGameBehavior__initFields !this)
    )
and j_BaseGameBehavior__new_0 () : ML int =
    jdrop (j_BaseGameBehavior__clinit ());
    let this = alloc (jnew jcid_BaseGameBehavior jsize_BaseGameBehavior) in
    jdrop (j_BaseGameBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BaseGameBehavior__s_getInstance_0 () : ML int =
    jdrop (j_BaseGameBehavior__clinit ());
    (j_BaseGameBehavior__sget_instanceC ())
and j_BaseGameBehavior__m_init_0 (this:int) : ML int =
  let this = alloc this in
    let l_gameAdState = alloc (jm_getCurrentInstance_0 (j_GameAdStateFactory__s_getInstance_0 ())) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_playingAdState_0 !l_gameAdState);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    let l_features = alloc (j_Features__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL_AS_GAME_THREAD (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0) then (
        let l_currentDisplayableFactory = alloc (j_CurrentDisplayableFactory__s_getInstance_0 ()) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        jdrop (jm_setRunnable_1__hU !l_currentDisplayableFactory (jgetf_gamePauseRunnable !l_allBinaryGameCanvas));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    (if (jm_isDefault_1__hU (j_Features__s_getInstance_0 ()) (jgetf_OPENGL_AS_GAME_THREAD (j_OpenGLFeatureFactory__s_getInstance_0 ())) <> 0) then (
      let l_currentDisplayableFactory = alloc (j_CurrentDisplayableFactory__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setRunnable_1__hU !l_currentDisplayableFactory (jgetf_gameRunnable !l_allBinaryGameCanvas));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setDisplayable_1__hO__xAllBinaryGameCanvas !l_currentDisplayableFactory !l_allBinaryGameCanvas);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_updateTouch2_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_updateScreenButtonPaintable2_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_updateGameState_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_removeAllGameKeyInputListeners2_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_updateEndGameProcessor2_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_buildGame2_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_run2_0 !l_allBinaryGameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean (this:int) (p_abeClientInformation:int) (p_allBinaryGameCanvas:int) (p_name:int) (p_score:int) (p_autoSubmit:int) (p_isLast:int) : ML int =
  let this = alloc this in
  let p_abeClientInformation = alloc p_abeClientInformation in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
  let p_name = alloc p_name in
  let p_score = alloc p_score in
  let p_autoSubmit = alloc p_autoSubmit in
  let p_isLast = alloc p_isLast in
    let l_abeClientInformation = alloc !p_abeClientInformation in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    let l_name = alloc !p_name in
    let l_score = alloc !p_score in
    let l_autoSubmit = alloc !p_autoSubmit in
    let l_isLast = alloc !p_isLast in
    jdrop (jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean !l_allBinaryGameCanvas !l_abeClientInformation !l_name !l_score !l_autoSubmit !l_isLast);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

