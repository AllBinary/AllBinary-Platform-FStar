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
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
let j_HighScoresHelper__sinit : ref int = alloc 0
and j_HighScoresHelper__clinit () : ML int =
    if (!j_HighScoresHelper__sinit <> 0) then (
      0
    ) else (
      j_HighScoresHelper__sinit := 1;
      jdrop (j_HighScoresHelperBase__clinit ());
      0
    )
and j_HighScoresHelper__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoresHelper__uset_circularIndexUtil !this (j_CircularIndexUtil__s_createInstanceAt_2__hII 0 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoresHelper__uset_lastIndex !this (-1));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoresHelper__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoresHelperBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HighScoresHelper__initFields !this)
    )
and j_HighScoresHelper__new_0 () : ML int =
    jdrop (j_HighScoresHelper__clinit ());
    let this = alloc (jnew jcid_HighScoresHelper jsize_HighScoresHelper) in
    jdrop (j_HighScoresHelper__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoresHelper__m_setHighScoresArray_1__pA__xHighScoresA (this:int) (p_highScoresArrayP:int) : ML int =
  let this = alloc this in
  let p_highScoresArrayP = alloc p_highScoresArrayP in
    let l_highScoresArrayP = alloc !p_highScoresArrayP in
    jdrop (j_HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA !this !l_highScoresArrayP);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setSize_1__hI (j_HighScoresHelper__uget_circularIndexUtil !this) (jr_alen (j_HighScoresHelper__uget_highScoresArrayP !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScoresHelper__m_getNextHighScores_0 (this:int) : ML int =
  let this = alloc this in
    let l_highScores = alloc (jr_aget (j_HighScoresHelper__uget_highScoresArrayP !this) (jm_getIndex_0 (j_HighScoresHelper__uget_circularIndexUtil !this))) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc 0 in
      (try (
        let rec jloop1 () : ML unit =
          if (if (if ((jm_getTotal_0 !l_highScores) < 1) then true else ((j_HighScoresHelper__uget_lastIndex !this) = (jm_getIndex_0 (j_HighScoresHelper__uget_circularIndexUtil !this)))) then (!l_index < (jr_alen (j_HighScoresHelper__uget_highScoresArrayP !this))) else false) then (
            (
              jdrop (jm_next_0 (j_HighScoresHelper__uget_circularIndexUtil !this));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_highScores := (jr_aget (j_HighScoresHelper__uget_highScoresArrayP !this) (jm_getIndex_0 (j_HighScoresHelper__uget_circularIndexUtil !this)));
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
        jdrop (j_HighScoresHelper__uset_lastIndex !this (jm_getIndex_0 (j_HighScoresHelper__uget_circularIndexUtil !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_highScores
        )
      )
    )
and j_HighScoresHelper__m_isAnyHighScores_0 (this:int) : ML int =
  let this = alloc this in
    if ((jr_alen (j_HighScoresHelper__uget_highScoresArrayP !this)) < 1) then (
      0
    ) else (
      let l_anyScores = alloc 0 in
      let l_highScores = alloc 0 in
      (
        let l_index = alloc (ji (jw ((jr_alen (j_HighScoresHelper__uget_highScoresArrayP !this)) - 1))) in
        let jfirst_N67266 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N67266 then (
                  l_index := (ji (jw (!l_index - 1)))
                ));
                jfirst_N67266 := false;
                (if not (!l_index >= 0) then (
                  raise JBreak
                ));
                l_highScores := (jr_aget (j_HighScoresHelper__uget_highScoresArrayP !this) !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                (if ((jm_getTotal_0 !l_highScores) > 0) then (
                  l_anyScores := 1
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        !l_anyScores
      )
    )

