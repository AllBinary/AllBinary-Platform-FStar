//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
let j_HighScoresHelperBase__sinit : ref int = alloc 0
and j_HighScoresHelperBase__clinit () : ML int =
    if (!j_HighScoresHelperBase__sinit <> 0) then (
      0
    ) else (
      j_HighScoresHelperBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HighScoresHelperBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoresHelperBase__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresHelperBase__uset_highScoresArrayP !this (jgetf_highScoresArray (j_LastFetchHighScoresFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoresHelperBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HighScoresHelperBase__initFields !this)
    )
and j_HighScoresHelperBase__new_0 () : ML int =
    jdrop (j_HighScoresHelperBase__clinit ());
    let this = alloc (jnew jcid_HighScoresHelperBase jsize_HighScoresHelperBase) in
    jdrop (j_HighScoresHelperBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA (this:int) (p_highScoresArrayP:int) : ML int =
  let this = alloc this in
  let p_highScoresArrayP = alloc p_highScoresArrayP in
  let jres = alloc 0 in
  (try jres := (
    let l_highScoresArrayP = alloc !p_highScoresArrayP in
    (if (!l_highScoresArrayP <> 0) then (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_HighScoresHelperBase__uget_logUtil !this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_START !l_commonStrings)) (jr_alen !l_highScoresArrayP))) !this (jr_str "setHighScoresArray"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_putF_3__hSOS (j_HighScoresHelperBase__uget_logUtil !this) (jgetf_START !l_commonStrings) !this (jr_str "setHighScoresArray"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    jdrop (j_HighScoresHelperBase__uset_highScoresArrayP !this !l_highScoresArrayP);
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_HighScoresHelperBase__m_getNextHighScores_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullHighScoresSingletonFactory__s_getInstance_0 ())
and j_HighScoresHelperBase__m_isAnyHighScores_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores (this:int) (p_selectedHighScores:int) : ML int =
  let this = alloc this in
  let p_selectedHighScores = alloc p_selectedHighScores in
    let l_selectedHighScores = alloc !p_selectedHighScores in
    0
and j_HighScoresHelperBase__m_getSelectedHighScores_0 (this:int) : ML int =
  let this = alloc this in
    (j_NullHighScoresSingletonFactory__s_getInstance_0 ())
and j_HighScoresHelperBase__m_getHighScoresArray_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScoresHelperBase__uget_highScoresArrayP !this)
and j_HighScoresHelperBase__m_selectHighScores_0 (this:int) : ML int =
  let this = alloc this in
    0

