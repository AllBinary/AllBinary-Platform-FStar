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
// jclass HighScoresHelper2 extends HighScoresHelperBase
// jfield HighScoresHelper2 circularIndexUtil selectedHighScores
let j_HighScoresHelper2__sinit : ref int = alloc 0
and j_HighScoresHelper2__clinit () : ML int =
    if (!j_HighScoresHelper2__sinit <> 0) then (
      0
    ) else (
      j_HighScoresHelper2__sinit := 1;
      jdrop (j_HighScoresHelperBase__clinit ());
      0
    )
and j_HighScoresHelper2__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoresHelper2__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstanceAt_2__hII 0 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresHelper2__uset_selectedHighScores !this (j_NullHighScoresSingletonFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoresHelper2__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoresHelperBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HighScoresHelper2__initFields !this)
    )
and j_HighScoresHelper2__new_0 () : ML int =
    jdrop (j_HighScoresHelper2__clinit ());
    let this = alloc (jnew jcid_HighScoresHelper2 jsize_HighScoresHelper2) in
    jdrop (j_HighScoresHelper2__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores (this:int) (p_selectedHighScores:int) : ML int =
  let this = alloc this in
  let p_selectedHighScores = alloc p_selectedHighScores in
    let l_selectedHighScores = alloc !p_selectedHighScores in
    jdrop (j_HighScoresHelper2__uset_selectedHighScores !this !l_selectedHighScores);
    0
and j_HighScoresHelper2__m_getSelectedHighScores_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScoresHelper2__uget_selectedHighScores !this)
and j_HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA (this:int) (p_highScoresArrayP:int) : ML int =
  let this = alloc this in
  let p_highScoresArrayP = alloc p_highScoresArrayP in
    let l_highScoresArrayP = alloc !p_highScoresArrayP in
    jdrop (j_HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA !this !l_highScoresArrayP);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setSize_1__hI (j_HighScoresHelper2__uget_circularIndexUtil !this) (jr_alen (j_HighScoresHelper2__uget_highScoresArrayP !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_selectHighScores_0 !this);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HighScoresHelper2__m_selectHighScores_0 (this:int) : ML int =
  let this = alloc this in
    if ((jr_alen (j_HighScoresHelper2__uget_highScoresArrayP !this)) = 0) then (
      jdrop (jm_setSelectedHighScores_1__hU !this (j_NullHighScoresSingletonFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    ) else (
      jdrop (jm_next_0 (j_HighScoresHelper2__uget_circularIndexUtil !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_highScores = alloc (jr_aget (j_HighScoresHelper2__uget_highScoresArrayP !this) (jm_getIndex_0 (j_HighScoresHelper2__uget_circularIndexUtil !this))) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_index = alloc 0 in
          (try (
            let rec jloop1 () : ML unit =
              if (if ((jm_getTotal_0 !l_highScores) < 1) then (!l_index < (jr_alen (j_HighScoresHelper2__uget_highScoresArrayP !this))) else false) then (
                (
                  l_highScores := (jr_aget (j_HighScoresHelper2__uget_highScoresArrayP !this) (jm_next_0 (j_HighScoresHelper2__uget_circularIndexUtil !this)));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_index := (ji (jw (!l_index + 1)))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_setSelectedHighScores_1__hO__xHighScores !this !l_highScores);
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )

