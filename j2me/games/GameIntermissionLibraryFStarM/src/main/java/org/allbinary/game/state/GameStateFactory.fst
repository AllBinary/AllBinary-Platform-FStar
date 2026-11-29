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
// jpackage org.allbinary.game.state
// jclass GameStateFactory extends Object
// jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
let j_GameStateFactory__sinit : ref int = alloc 0
let j_GameStateFactory__sv_instance : ref int = alloc 0
and j_GameStateFactory__sget_instance () : ML int =
    jdrop (j_GameStateFactory__clinit ());
    !j_GameStateFactory__sv_instance
and j_GameStateFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameStateFactory__clinit ());
    j_GameStateFactory__sv_instance := !v;
    !v
and j_GameStateFactory__clinit () : ML int =
    if (!j_GameStateFactory__sinit <> 0) then (
      0
    ) else (
      j_GameStateFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameStateFactory__sv_instance := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_GameStateFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameStateFactory__uset_index !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameStateFactory__uset_NO_GAME_STATE !this (jm_createGameState_1__hS !this (jr_str "NO_GAME_STATE")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GameStateFactory__uset_PLAYING_GAME_STATE !this (jm_createGameState_1__hS !this (jr_str "PLAYING_GAME_STATE")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE !this (jm_createGameState_1__hS !this (jr_str "SHOW_END_RESULT_GAME_STATE")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE !this (jm_createGameState_1__hS !this (jr_str "SHOW_HIGH_SCORE_GAME_STATE")));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_GameStateFactory__s_getInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_GameStateFactory__clinit ());
    (if ((j_GameStateFactory__sget_instance ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_GameStateFactory__sset_instance (j_GameStateFactory__new_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_GameStateFactory__sget_instance ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_GameStateFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameStateFactory__initFields !this);
      0
    )
and j_GameStateFactory__new_0 () : ML int =
    jdrop (j_GameStateFactory__clinit ());
    let this = alloc (jnew jcid_GameStateFactory jsize_GameStateFactory) in
    jdrop (j_GameStateFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameStateFactory__m_createGameState_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    (j_GameState__new_2 !l_name (ji (jw ((j_GameStateFactory__uset_index !this (ji (jw ((j_GameStateFactory__uget_index !this) + 1)))) - 1))))

