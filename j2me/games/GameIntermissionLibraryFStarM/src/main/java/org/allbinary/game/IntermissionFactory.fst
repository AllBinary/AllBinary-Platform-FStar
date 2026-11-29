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
// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
let j_IntermissionFactory__sinit : ref int = alloc 0
let j_IntermissionFactory__sv_instance : ref int = alloc 0
and j_IntermissionFactory__sget_instance () : ML int =
    jdrop (j_IntermissionFactory__clinit ());
    !j_IntermissionFactory__sv_instance
and j_IntermissionFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_IntermissionFactory__clinit ());
    j_IntermissionFactory__sv_instance := !v;
    !v
and j_IntermissionFactory__clinit () : ML int =
    if (!j_IntermissionFactory__sinit <> 0) then (
      0
    ) else (
      j_IntermissionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_IntermissionFactory__sv_instance := (j_IntermissionFactory__new_0 ());
      0
    )
and j_IntermissionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE !this (jm_createGameState_1__hS (j_GameStateFactory__s_getInstance_0 ()) (jr_str "START_LEVEL_INTERMISSION_GAME_STATE")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE !this (jm_createGameState_1__hS (j_GameStateFactory__s_getInstance_0 ()) (jr_str "WAIT_LEVEL_INTERMISSION_GAME_STATE")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE !this (jm_createGameState_1__hS (j_GameStateFactory__s_getInstance_0 ()) (jr_str "SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE !this (jm_createGameState_1__hS (j_GameStateFactory__s_getInstance_0 ()) (jr_str "SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_IntermissionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_IntermissionFactory__initFields !this)
    )
and j_IntermissionFactory__new_0 () : ML int =
    jdrop (j_IntermissionFactory__clinit ());
    let this = alloc (jnew jcid_IntermissionFactory jsize_IntermissionFactory) in
    jdrop (j_IntermissionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_IntermissionFactory__s_getInstance_0 () : ML int =
    jdrop (j_IntermissionFactory__clinit ());
    (j_IntermissionFactory__sget_instance ())

