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
// jpackage org.allbinary.game.score
// jclass HighScoresBase extends Object implements HighScoresFactoryInterface
// jfield HighScoresBase commonStrings
let j_HighScoresBase__sinit : ref int = alloc 0
and j_HighScoresBase__clinit () : ML int =
    if (!j_HighScoresBase__sinit <> 0) then (
      0
    ) else (
      j_HighScoresBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HighScoresBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoresBase__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoresBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresBase__initFields !this);
      0
    )
and j_HighScoresBase__new_0 () : ML int =
    jdrop (j_HighScoresBase__clinit ());
    let this = alloc (jnew jcid_HighScoresBase jsize_HighScoresBase) in
    jdrop (j_HighScoresBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener (this:int) (p_gameInfo:int) (p_highScoresResultsListener:int) : ML int =
  let this = alloc this in
  let p_gameInfo = alloc p_gameInfo in
  let p_highScoresResultsListener = alloc p_highScoresResultsListener in
    let l_gameInfo = alloc !p_gameInfo in
    let l_highScoresResultsListener = alloc !p_highScoresResultsListener in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean (this:int) (p_gameInfo:int) (p_highScoresResultsListener:int) (p_preload:int) : ML int =
  let this = alloc this in
  let p_gameInfo = alloc p_gameInfo in
  let p_highScoresResultsListener = alloc p_highScoresResultsListener in
  let p_preload = alloc p_preload in
    let l_gameInfo = alloc !p_gameInfo in
    let l_highScoresResultsListener = alloc !p_highScoresResultsListener in
    let l_preload = alloc !p_preload in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoresBase__m_createHighScoresHelper_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

