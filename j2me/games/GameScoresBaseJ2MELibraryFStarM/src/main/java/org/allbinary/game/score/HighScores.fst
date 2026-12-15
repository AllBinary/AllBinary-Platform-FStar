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
// jclass HighScores extends Object implements HighScoresInterface
// jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
let j_HighScores__sinit : ref int = alloc 0
and j_HighScores__clinit () : ML int =
    if (!j_HighScores__sinit <> 0) then (
      0
    ) else (
      j_HighScores__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HighScores__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScores__uset_orderedHighScoresList !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScores__uset_columnOneHeading !this (jr_str "Name"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HighScores__init_3 (this:int) (p_name:int) (p_heading:int) (p_columnTwoHeading:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_heading = alloc p_heading in
  let p_columnTwoHeading = alloc p_columnTwoHeading in
    let l_name = alloc !p_name in
    let l_heading = alloc !p_heading in
    let l_columnTwoHeading = alloc !p_columnTwoHeading in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScores__initFields !this);
      jdrop (j_HighScores__uset_name !this !l_name);
      jdrop (j_HighScores__uset_heading !this !l_heading);
      jdrop (j_HighScores__uset_columnTwoHeading !this !l_columnTwoHeading);
      0
    )
and j_HighScores__new_3 (p_name:int) (p_heading:int) (p_columnTwoHeading:int) : ML int =
  let p_name = alloc p_name in
  let p_heading = alloc p_heading in
  let p_columnTwoHeading = alloc p_columnTwoHeading in
    jdrop (j_HighScores__clinit ());
    let this = alloc (jnew jcid_HighScores jsize_HighScores) in
    jdrop (j_HighScores__init_3 !this !p_name !p_heading !p_columnTwoHeading);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScores__m_setList_1__pO__xBasicArrayList (this:int) (p_orderedHighScoresList:int) : ML int =
  let this = alloc this in
  let p_orderedHighScoresList = alloc p_orderedHighScoresList in
    let l_orderedHighScoresList = alloc !p_orderedHighScoresList in
    jdrop (j_HighScores__uset_orderedHighScoresList !this !l_orderedHighScoresList);
    0
and j_HighScores__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScores__uget_orderedHighScoresList !this)
and j_HighScores__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScores__uget_name !this)
and j_HighScores__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    (jm_size_0 (jm_getList_0 !this))
and j_HighScores__m_addHighScore_1__pO__xHighScore (this:int) (p_newHighScore:int) : ML int =
  let this = alloc this in
  let p_newHighScore = alloc p_newHighScore in
    let l_newHighScore = alloc !p_newHighScore in
    jdrop (jm_add_1__hO__xHighScore (j_HighScores__uget_orderedHighScoresList !this) !l_newHighScore);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HighScores__m_getHeading_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScores__uget_heading !this)
and j_HighScores__m_getColumnOneHeading_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScores__uget_columnOneHeading !this)
and j_HighScores__m_getColumnTwoHeading_0 (this:int) : ML int =
  let this = alloc this in
    (j_HighScores__uget_columnTwoHeading !this)
and j_HighScores__m_isBestScore_1__pO__xHighScore (this:int) (p_newHighScore:int) : ML int =
  let this = alloc this in
  let p_newHighScore = alloc p_newHighScore in
    let l_newHighScore = alloc !p_newHighScore in
    0
and j_HighScores__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_str "HighScores: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (j_HighScores__uget_heading !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_CommonSeps__s_getInstance_0 ())));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jgetf_TOTAL_LABEL (j_CommonLabels__s_getInstance_0 ())));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_appendint_1__hI !l_stringBuffer (jm_size_0 (j_HighScores__uget_orderedHighScoresList !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                (jm_toString_0 !l_stringBuffer)
              )
            )
          )
        )
      )
    )

