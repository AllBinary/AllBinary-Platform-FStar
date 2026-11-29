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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresData extends Object
// jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
let j_RemoteHighScoresData__sinit : ref int = alloc 0
let j_RemoteHighScoresData__sv_SINGLETON : ref int = alloc 0
and j_RemoteHighScoresData__sget_SINGLETON () : ML int =
    jdrop (j_RemoteHighScoresData__clinit ());
    !j_RemoteHighScoresData__sv_SINGLETON
and j_RemoteHighScoresData__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RemoteHighScoresData__clinit ());
    j_RemoteHighScoresData__sv_SINGLETON := !v;
    !v
and j_RemoteHighScoresData__clinit () : ML int =
    if (!j_RemoteHighScoresData__sinit <> 0) then (
      0
    ) else (
      j_RemoteHighScoresData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RemoteHighScoresData__sv_SINGLETON := (j_RemoteHighScoresData__new_0 ());
      0
    )
and j_RemoteHighScoresData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RemoteHighScoresData__uset_HIGH_SCORES !this (jr_str "HIGH_SCORES"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RemoteHighScoresData__uset_CUSTOMER_USER_NAME !this (jr_str "CUSTOMER_USER_NAME"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RemoteHighScoresData__uset_DISPLAY_NAME !this (jr_str "DISPLAY_NAME"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_RemoteHighScoresData__uset_SCORE !this (jr_str "SCORE"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_RemoteHighScoresData__uset_GAME_INFO !this (jr_str "GAME_INFO"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_RemoteHighScoresData__uset_GAME_CONFIGURATION !this (jr_str "GAME_CONFIGURATION"));
              if (!jexc <> 0) then (
                0
              ) else (
                0
              )
            )
          )
        )
      )
    )
and j_RemoteHighScoresData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RemoteHighScoresData__initFields !this)
    )
and j_RemoteHighScoresData__new_0 () : ML int =
    jdrop (j_RemoteHighScoresData__clinit ());
    let this = alloc (jnew jcid_RemoteHighScoresData jsize_RemoteHighScoresData) in
    jdrop (j_RemoteHighScoresData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RemoteHighScoresData__s_getInstance_0 () : ML int =
    jdrop (j_RemoteHighScoresData__clinit ());
    (j_RemoteHighScoresData__sget_SINGLETON ())

