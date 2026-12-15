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
// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
let j_NoHighScoresFactory__sinit : ref int = alloc 0
let j_NoHighScoresFactory__sv_instance : ref int = alloc 0
and j_NoHighScoresFactory__sget_instance () : ML int =
    jdrop (j_NoHighScoresFactory__clinit ());
    !j_NoHighScoresFactory__sv_instance
and j_NoHighScoresFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoHighScoresFactory__clinit ());
    j_NoHighScoresFactory__sv_instance := !v;
    !v
and j_NoHighScoresFactory__clinit () : ML int =
    if (!j_NoHighScoresFactory__sinit <> 0) then (
      0
    ) else (
      j_NoHighScoresFactory__sinit := 1;
      jdrop (j_HighScoresBase__clinit ());
      j_NoHighScoresFactory__sv_instance := (j_NoHighScoresFactory__new_0 ());
      0
    )
and j_NoHighScoresFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NoHighScoresFactory__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoHighScoresFactory__uset_NO_HIGH_SCORES !this (jr_newArray 0));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NoHighScoresFactory__s_getInstance_0 () : ML int =
    jdrop (j_NoHighScoresFactory__clinit ());
    (j_NoHighScoresFactory__sget_instance ())
and j_NoHighScoresFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoresBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NoHighScoresFactory__initFields !this);
      0
    )
and j_NoHighScoresFactory__new_0 () : ML int =
    jdrop (j_NoHighScoresFactory__clinit ());
    let this = alloc (jnew jcid_NoHighScoresFactory jsize_NoHighScoresFactory) in
    jdrop (j_NoHighScoresFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener (this:int) (p_gameInfo:int) (p_highScoresResultsListener:int) : ML int =
  let this = alloc this in
  let p_gameInfo = alloc p_gameInfo in
  let p_highScoresResultsListener = alloc p_highScoresResultsListener in
    let l_gameInfo = alloc !p_gameInfo in
    let l_highScoresResultsListener = alloc !p_highScoresResultsListener in
    jdrop (jm_putF_3__hSOS (j_NoHighScoresFactory__uget_logUtil !this) (jr_str "Getting No HighScores") !this (jr_str "fetchHighScores"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setHighScoresArray_1__hA !l_highScoresResultsListener (j_NoHighScoresFactory__uget_NO_HIGH_SCORES !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NoHighScoresFactory__m_createHighScoresHelper_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScoresHelperBase__new_0 ())

