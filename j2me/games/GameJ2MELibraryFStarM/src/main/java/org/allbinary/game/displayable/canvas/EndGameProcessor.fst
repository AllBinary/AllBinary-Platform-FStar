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
// jclass EndGameProcessor extends Processor
// jfield EndGameProcessor gameStateFactory gameCanvas WAIT
let j_EndGameProcessor__sinit : ref int = alloc 0
and j_EndGameProcessor__clinit () : ML int =
    if (!j_EndGameProcessor__sinit <> 0) then (
      0
    ) else (
      j_EndGameProcessor__sinit := 1;
      jdrop (j_Processor__clinit ());
      0
    )
and j_EndGameProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_EndGameProcessor__uset_gameStateFactory !this (j_GameStateFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EndGameProcessor__uset_WAIT !this 5000);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_EndGameProcessor__init_1 (this:int) (p_gameCanvas:int) : ML int =
  let this = alloc this in
  let p_gameCanvas = alloc p_gameCanvas in
    let l_gameCanvas = alloc !p_gameCanvas in
    jdrop (j_Processor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EndGameProcessor__initFields !this);
      jdrop (j_EndGameProcessor__uset_gameCanvas !this !l_gameCanvas);
      0
    )
and j_EndGameProcessor__new_1 (p_gameCanvas:int) : ML int =
  let p_gameCanvas = alloc p_gameCanvas in
    jdrop (j_EndGameProcessor__clinit ());
    let this = alloc (jnew jcid_EndGameProcessor jsize_EndGameProcessor) in
    jdrop (j_EndGameProcessor__init_1 !this !p_gameCanvas);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EndGameProcessor__m_process_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    (if (jm_isHighScoreSubmitted_0 (j_EndGameProcessor__uget_gameCanvas !this) <> 0) then (
      (if (jm_isElapsedTNT_1__hL (jm_getGameStateTimeHelper_0 (j_EndGameProcessor__uget_gameCanvas !this)) (j_EndGameProcessor__uget_WAIT !this) <> 0) then (
        (if ((jm_getGameState_0 (j_EndGameProcessor__uget_gameCanvas !this)) = (jgetf_SHOW_END_RESULT_GAME_STATE (j_EndGameProcessor__uget_gameStateFactory !this))) then (
          let l_highScoresBase = alloc (jgetf_highScoresHelper (j_EndGameProcessor__uget_gameCanvas !this)) in
          let l_highScores = alloc (jm_getSelectedHighScores_0 !l_highScoresBase) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if (!l_highScores <> (j_NullHighScoresSingletonFactory__s_getInstance_0 ())) then (
            jdrop (jm_selectHighScores_0 !l_highScoresBase);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setHighScores_1__hO__xHighScores (jm_getRealHighScoresPaintable_0 (j_EndGameProcessor__uget_gameCanvas !this)) !l_highScores);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setGameState_1__hU (j_EndGameProcessor__uget_gameCanvas !this) (jgetf_SHOW_HIGH_SCORE_GAME_STATE (j_EndGameProcessor__uget_gameStateFactory !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setHighScoresPaintable_1__hU (j_EndGameProcessor__uget_gameCanvas !this) (jm_getRealHighScoresPaintable_0 (j_EndGameProcessor__uget_gameCanvas !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ) else (
          (if ((jm_getGameState_0 (j_EndGameProcessor__uget_gameCanvas !this)) = (jgetf_SHOW_HIGH_SCORE_GAME_STATE (j_EndGameProcessor__uget_gameStateFactory !this))) then (
            jdrop (jm_setGameState_1__hU (j_EndGameProcessor__uget_gameCanvas !this) (jgetf_SHOW_END_RESULT_GAME_STATE (j_EndGameProcessor__uget_gameStateFactory !this)));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ));
            jdrop (jm_setHighScoresPaintable_1__hU (j_EndGameProcessor__uget_gameCanvas !this) (j_NullPaintable__s_getInstance_0 ()));
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres

