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
// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
let j_DemoGameBehavior__sinit : ref int = alloc 0
let j_DemoGameBehavior__sv_instance : ref int = alloc 0
and j_DemoGameBehavior__sget_instance () : ML int =
    jdrop (j_DemoGameBehavior__clinit ());
    !j_DemoGameBehavior__sv_instance
and j_DemoGameBehavior__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_DemoGameBehavior__clinit ());
    j_DemoGameBehavior__sv_instance := !v;
    !v
and j_DemoGameBehavior__clinit () : ML int =
    if (!j_DemoGameBehavior__sinit <> 0) then (
      0
    ) else (
      j_DemoGameBehavior__sinit := 1;
      jdrop (j_Object__clinit ());
      j_DemoGameBehavior__sv_instance := (j_DemoGameBehavior__new_0 ());
      0
    )
and j_DemoGameBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_DemoGameBehavior__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoGameBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_DemoGameBehavior__initFields !this)
    )
and j_DemoGameBehavior__new_0 () : ML int =
    jdrop (j_DemoGameBehavior__clinit ());
    let this = alloc (jnew jcid_DemoGameBehavior jsize_DemoGameBehavior) in
    jdrop (j_DemoGameBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_DemoGameBehavior__s_getInstance_0 () : ML int =
    jdrop (j_DemoGameBehavior__clinit ());
    (j_DemoGameBehavior__sget_instance ())
and j_DemoGameBehavior__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0
and j_DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0
and j_DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0
and j_DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    jdrop (jm_setTouchPaintableP_1__hU !l_allBinaryGameCanvas (j_NullPaintable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0
and j_DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0
and j_DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0
and j_DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    0
and j_DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas (this:int) (p_allBinaryGameCanvas:int) : ML int =
  let this = alloc this in
  let p_allBinaryGameCanvas = alloc p_allBinaryGameCanvas in
    let l_allBinaryGameCanvas = alloc !p_allBinaryGameCanvas in
    let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_putF_3__hSOS (j_DemoGameBehavior__uget_logUtil !this) (jm_toString_0 (jgetf_BOT (j_GameTypeFactory__s_getInstance_0 ()))) !this (jgetf_RUN !l_commonStrings));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean (this:int) (p_abeClientInformation:int) (p_allBinaryGameCanvas:int) (p_name:int) (p_score:int) (p_autoSubmit:int) (p_isLast:int) : ML int =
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
    0

