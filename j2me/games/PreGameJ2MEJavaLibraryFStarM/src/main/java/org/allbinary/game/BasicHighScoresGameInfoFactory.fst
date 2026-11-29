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
// jclass BasicHighScoresGameInfoFactory extends Object
// jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
let j_BasicHighScoresGameInfoFactory__sinit : ref int = alloc 0
let j_BasicHighScoresGameInfoFactory__sv_SINGLETON : ref int = alloc 0
and j_BasicHighScoresGameInfoFactory__sget_SINGLETON () : ML int =
    jdrop (j_BasicHighScoresGameInfoFactory__clinit ());
    !j_BasicHighScoresGameInfoFactory__sv_SINGLETON
and j_BasicHighScoresGameInfoFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicHighScoresGameInfoFactory__clinit ());
    j_BasicHighScoresGameInfoFactory__sv_SINGLETON := !v;
    !v
and j_BasicHighScoresGameInfoFactory__clinit () : ML int =
    if (!j_BasicHighScoresGameInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicHighScoresGameInfoFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicHighScoresGameInfoFactory__sv_SINGLETON := (j_BasicHighScoresGameInfoFactory__new_0 ());
      0
    )
and j_BasicHighScoresGameInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER !this (j_GameInfo__new_5 (jgetf_MULTI_PLAYER (j_GameTypeFactory__s_getInstance_0 ())) (j_GameMode__sget_SERVER ()) (jgetf_PLAYER_TYPE_ONE (j_PlayerTypesFactory__s_getInstance_0 ())) 0 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER !this (j_GameInfo__new_5 (jgetf_SINGLE_PLAYER (j_GameTypeFactory__s_getInstance_0 ())) (j_GameMode__sget_SERVER ()) (jgetf_PLAYER_TYPE_ONE (j_PlayerTypesFactory__s_getInstance_0 ())) 0 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BasicHighScoresGameInfoFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicHighScoresGameInfoFactory__initFields !this)
    )
and j_BasicHighScoresGameInfoFactory__new_0 () : ML int =
    jdrop (j_BasicHighScoresGameInfoFactory__clinit ());
    let this = alloc (jnew jcid_BasicHighScoresGameInfoFactory jsize_BasicHighScoresGameInfoFactory) in
    jdrop (j_BasicHighScoresGameInfoFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicHighScoresGameInfoFactory__s_getInstance_0 () : ML int =
    jdrop (j_BasicHighScoresGameInfoFactory__clinit ());
    (j_BasicHighScoresGameInfoFactory__sget_SINGLETON ())

