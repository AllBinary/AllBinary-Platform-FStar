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
// jclass NullHighScoresSingletonFactory extends Object
let j_NullHighScoresSingletonFactory__sinit : ref int = alloc 0
let j_NullHighScoresSingletonFactory__sv_SINGLETON : ref int = alloc 0
and j_NullHighScoresSingletonFactory__sget_SINGLETON () : ML int =
    jdrop (j_NullHighScoresSingletonFactory__clinit ());
    !j_NullHighScoresSingletonFactory__sv_SINGLETON
and j_NullHighScoresSingletonFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullHighScoresSingletonFactory__clinit ());
    j_NullHighScoresSingletonFactory__sv_SINGLETON := !v;
    !v
and j_NullHighScoresSingletonFactory__clinit () : ML int =
    if (!j_NullHighScoresSingletonFactory__sinit <> 0) then (
      0
    ) else (
      j_NullHighScoresSingletonFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullHighScoresSingletonFactory__sv_SINGLETON := (j_HighScores__new_3 (jgetf_LOADING (j_CommonStrings__s_getInstance_0 ())) (jr_str "High Scores Not Loaded") (jgetf_PERIODS (j_CommonStrings__s_getInstance_0 ())));
      0
    )
and j_NullHighScoresSingletonFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullHighScoresSingletonFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullHighScoresSingletonFactory__initFields !this)
    )
and j_NullHighScoresSingletonFactory__new_0 () : ML int =
    jdrop (j_NullHighScoresSingletonFactory__clinit ());
    let this = alloc (jnew jcid_NullHighScoresSingletonFactory jsize_NullHighScoresSingletonFactory) in
    jdrop (j_NullHighScoresSingletonFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullHighScoresSingletonFactory__s_getInstance_0 () : ML int =
    jdrop (j_NullHighScoresSingletonFactory__clinit ());
    (j_NullHighScoresSingletonFactory__sget_SINGLETON ())

