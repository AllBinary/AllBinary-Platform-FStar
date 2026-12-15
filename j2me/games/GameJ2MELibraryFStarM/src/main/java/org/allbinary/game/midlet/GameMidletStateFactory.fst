// Generated Code Do Not Modify
// jpackage org.allbinary.game.midlet
// jclass GameMidletStateFactory extends Object
// jfield GameMidletStateFactory logUtil currentGameState
let j_GameMidletStateFactory__sinit : ref int = alloc 0
let j_GameMidletStateFactory__sv_INSTANCE : ref int = alloc 0
and j_GameMidletStateFactory__sget_INSTANCE () : ML int =
    jdrop (j_GameMidletStateFactory__clinit ());
    !j_GameMidletStateFactory__sv_INSTANCE
and j_GameMidletStateFactory__sset_INSTANCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameMidletStateFactory__clinit ());
    j_GameMidletStateFactory__sv_INSTANCE := !v;
    !v
and j_GameMidletStateFactory__clinit () : ML int =
    if (!j_GameMidletStateFactory__sinit <> 0) then (
      0
    ) else (
      j_GameMidletStateFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GameMidletStateFactory__sv_INSTANCE := (j_GameMidletStateFactory__new_0 ());
      0
    )
and j_GameMidletStateFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GameMidletStateFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameMidletStateFactory__uset_currentGameState !this (jgetf_NO_GAME_STATE (j_GameStateFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_GameMidletStateFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameMidletStateFactory__initFields !this);
      0
    )
and j_GameMidletStateFactory__new_0 () : ML int =
    jdrop (j_GameMidletStateFactory__clinit ());
    let this = alloc (jnew jcid_GameMidletStateFactory jsize_GameMidletStateFactory) in
    jdrop (j_GameMidletStateFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameMidletStateFactory__s_getInstance_0 () : ML int =
    jdrop (j_GameMidletStateFactory__clinit ());
    (j_GameMidletStateFactory__sget_INSTANCE ())
and j_GameMidletStateFactory__m_getCurrentGameState_0 (this:int) : ML int =
  let this = alloc this in
    (j_GameMidletStateFactory__uget_currentGameState !this)
and j_GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState (this:int) (p_currentGameState:int) : ML int =
  let this = alloc this in
  let p_currentGameState = alloc p_currentGameState in
    let l_currentGameState = alloc !p_currentGameState in
    jdrop (jm_putF_3__hSOS (j_GameMidletStateFactory__uget_logUtil !this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_CURRENT (j_CommonLabels__s_getInstance_0 ()))) (jr_str " GameState: ")) (jm_toString_1__hO__xGameState (j_StringUtil__s_getInstance_0 ()) !l_currentGameState))) !this (jr_str "setCurrentGameState"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameMidletStateFactory__uset_currentGameState !this !l_currentGameState);
      0
    )

