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
// jpackage org.allbinary.game
// jclass Intermission extends Object implements IntermissionInterface
// jfield Intermission enabled timeElapsedHelper intermissionEnableListener
let j_Intermission__sinit : ref int = alloc 0
and j_Intermission__clinit () : ML int =
    if (!j_Intermission__sinit <> 0) then (
      0
    ) else (
      j_Intermission__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Intermission__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Intermission__uset_timeElapsedHelper !this (j_TimeDelayHelper__new_1 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Intermission__uset_intermissionEnableListener !this (j_NullIntermissionEnableListener__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_Intermission__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Intermission__initFields !this);
      0
    )
and j_Intermission__new_0 () : ML int =
    jdrop (j_Intermission__clinit ());
    let this = alloc (jnew jcid_Intermission jsize_Intermission) in
    jdrop (j_Intermission__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface (this:int) (p_enableListener:int) : ML int =
  let this = alloc this in
  let p_enableListener = alloc p_enableListener in
    let l_enableListener = alloc !p_enableListener in
    jdrop (j_Intermission__uset_intermissionEnableListener !this !l_enableListener);
    0
and j_Intermission__m_getTimeDelayHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_Intermission__uget_timeElapsedHelper !this)
and j_Intermission__m_setEnabled_1__pZ (this:int) (p_enabled:int) : ML int =
  let this = alloc this in
  let p_enabled = alloc p_enabled in
  let jres = alloc 0 in
  (try jres := (
    let l_enabled = alloc !p_enabled in
    jdrop (j_Intermission__uset_enabled !this !l_enabled);
    (if (jm_isEnabled_0 !this <> 0) then (
      jdrop (jm_setStartTimeTNT_0 (jm_getTimeDelayHelper_0 !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (jm_notifyIntermission_1__hZ (j_Intermission__uget_intermissionEnableListener !this) !l_enabled);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_Intermission__m_isEnabled_0 (this:int) : ML int =
  let this = alloc this in
    (j_Intermission__uget_enabled !this)

