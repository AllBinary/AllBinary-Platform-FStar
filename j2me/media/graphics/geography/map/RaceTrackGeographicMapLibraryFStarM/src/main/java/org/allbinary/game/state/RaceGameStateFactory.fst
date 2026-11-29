//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.state
// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
let j_RaceGameStateFactory__sinit : ref int = alloc 0
let j_RaceGameStateFactory__sv_instance : ref int = alloc 0
and j_RaceGameStateFactory__sget_instance () : ML int =
    jdrop (j_RaceGameStateFactory__clinit ());
    !j_RaceGameStateFactory__sv_instance
and j_RaceGameStateFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RaceGameStateFactory__clinit ());
    j_RaceGameStateFactory__sv_instance := !v;
    !v
and j_RaceGameStateFactory__clinit () : ML int =
    if (!j_RaceGameStateFactory__sinit <> 0) then (
      0
    ) else (
      j_RaceGameStateFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RaceGameStateFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_RaceGameStateFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceGameStateFactory__uset_START_GAME_STATE !this (jm_createGameState_1__hS (j_GameStateFactory__s_getInstance_0 ()) (jr_str "START_GAME_STATE")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE !this (jm_createGameState_1__hS (j_GameStateFactory__s_getInstance_0 ()) (jr_str "YELLOW_LIGHT_GAME_STATE")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE !this (jm_createGameState_1__hS (j_GameStateFactory__s_getInstance_0 ()) (jr_str "RED_LIGHT_GAME_STATE")));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RaceGameStateFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RaceGameStateFactory__initFields !this)
    )
and j_RaceGameStateFactory__new_0 () : ML int =
    jdrop (j_RaceGameStateFactory__clinit ());
    let this = alloc (jnew jcid_RaceGameStateFactory jsize_RaceGameStateFactory) in
    jdrop (j_RaceGameStateFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceGameStateFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_RaceGameStateFactory__clinit ());
    (if ((j_RaceGameStateFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_RaceGameStateFactory__sset_instance (j_RaceGameStateFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_RaceGameStateFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres

