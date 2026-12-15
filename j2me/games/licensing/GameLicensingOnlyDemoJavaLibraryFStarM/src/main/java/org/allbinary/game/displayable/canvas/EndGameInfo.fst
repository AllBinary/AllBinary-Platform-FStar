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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameInfo extends Object
// jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
let j_EndGameInfo__sinit : ref int = alloc 0
and j_EndGameInfo__clinit () : ML int =
    if (!j_EndGameInfo__sinit <> 0) then (
      0
    ) else (
      j_EndGameInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_EndGameInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EndGameInfo__uset_NORMAL_GAME_OVER_WIN !this (jr_str "You Won"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL !this (jr_str "End of Demo."));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_EndGameInfo__uset_TEASER_DEMO_GAME_END !this (jr_str "Demo Game Over."));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_EndGameInfo__uset_gameOverStr !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_EndGameInfo__uset_winStr !this (j_EndGameInfo__uget_gameOverStr !this));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_EndGameInfo__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_EndGameInfo__initFields !this)
    )
and j_EndGameInfo__new_0 () : ML int =
    jdrop (j_EndGameInfo__clinit ());
    let this = alloc (jnew jcid_EndGameInfo jsize_EndGameInfo) in
    jdrop (j_EndGameInfo__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas (this:int) (p_gameInfo:int) (p_myCanvas:int) : ML int =
  let this = alloc this in
  let p_gameInfo = alloc p_gameInfo in
  let p_myCanvas = alloc p_myCanvas in
  let jres = alloc 0 in
  (try jres := (
    let l_gameInfo = alloc !p_gameInfo in
    let l_myCanvas = alloc !p_myCanvas in
    (if (jm_isLastLevel_0 !l_gameInfo <> 0) then (
      jdrop (jm_setWinStr_1__hS !this (j_EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameOverStr_1__hS !this (j_EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      jdrop (jm_setWinStr_1__hS !this (j_EndGameInfo__uget_NORMAL_GAME_OVER_WIN !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_setGameOverStr_1__hS !this (j_EndGameInfo__uget_TEASER_DEMO_GAME_END !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_EndGameInfo__m_getGameOverStr_0 (this:int) : ML int =
  let this = alloc this in
    (j_EndGameInfo__uget_gameOverStr !this)
and j_EndGameInfo__m_setGameOverStr_1__pS (this:int) (p_gameOverStr:int) : ML int =
  let this = alloc this in
  let p_gameOverStr = alloc p_gameOverStr in
    let l_gameOverStr = alloc !p_gameOverStr in
    jdrop (j_EndGameInfo__uset_gameOverStr !this !l_gameOverStr);
    0
and j_EndGameInfo__m_getWinStr_0 (this:int) : ML int =
  let this = alloc this in
    (j_EndGameInfo__uget_winStr !this)
and j_EndGameInfo__m_setWinStr_1__pS (this:int) (p_winStr:int) : ML int =
  let this = alloc this in
  let p_winStr = alloc p_winStr in
    let l_winStr = alloc !p_winStr in
    jdrop (j_EndGameInfo__uset_winStr !this !l_winStr);
    0

