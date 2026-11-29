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
// jclass HighScoreCommands extends Object
// jfield HighScoreCommands DISPLAY PERSONAL WORLD
let j_HighScoreCommands__sinit : ref int = alloc 0
let j_HighScoreCommands__sv_instance : ref int = alloc 0
and j_HighScoreCommands__sget_instance () : ML int =
    jdrop (j_HighScoreCommands__clinit ());
    !j_HighScoreCommands__sv_instance
and j_HighScoreCommands__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HighScoreCommands__clinit ());
    j_HighScoreCommands__sv_instance := !v;
    !v
and j_HighScoreCommands__clinit () : ML int =
    if (!j_HighScoreCommands__sinit <> 0) then (
      0
    ) else (
      j_HighScoreCommands__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HighScoreCommands__sv_instance := (j_HighScoreCommands__new_0 ());
      0
    )
and j_HighScoreCommands__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoreCommands__uset_DISPLAY !this (j_Command__new_4 (jr_str "Scores") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreCommands__uset_PERSONAL !this (j_Command__new_4 (jr_str "Personal") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_HighScoreCommands__uset_WORLD !this (j_Command__new_4 (jr_str "World") (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())) (j_Command__sget_SCREEN ()) 1));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_HighScoreCommands__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HighScoreCommands__initFields !this)
    )
and j_HighScoreCommands__new_0 () : ML int =
    jdrop (j_HighScoreCommands__clinit ());
    let this = alloc (jnew jcid_HighScoreCommands jsize_HighScoreCommands) in
    jdrop (j_HighScoreCommands__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HighScoreCommands__s_getInstance_0 () : ML int =
    jdrop (j_HighScoreCommands__clinit ());
    (j_HighScoreCommands__sget_instance ())

