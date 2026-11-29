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
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
let j_HighScoreCommandsFactory__sinit : ref int = alloc 0
let j_HighScoreCommandsFactory__sv_instance : ref int = alloc 0
and j_HighScoreCommandsFactory__sget_instance () : ML int =
    jdrop (j_HighScoreCommandsFactory__clinit ());
    !j_HighScoreCommandsFactory__sv_instance
and j_HighScoreCommandsFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HighScoreCommandsFactory__clinit ());
    j_HighScoreCommandsFactory__sv_instance := !v;
    !v
and j_HighScoreCommandsFactory__clinit () : ML int =
    if (!j_HighScoreCommandsFactory__sinit <> 0) then (
      0
    ) else (
      j_HighScoreCommandsFactory__sinit := 1;
      jdrop (j_HighScoreCommandsBaseFactory__clinit ());
      j_HighScoreCommandsFactory__sv_instance := (j_HighScoreCommandsFactory__new_0 ());
      0
    )
and j_HighScoreCommandsFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HighScoreCommandsFactory__s_getInstance_0 () : ML int =
    jdrop (j_HighScoreCommandsFactory__clinit ());
    (j_HighScoreCommandsFactory__sget_instance ())
and j_HighScoreCommandsFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HighScoreCommandsBaseFactory__init_1 !this (jr_arrayOf [jgetf_PERSONAL (j_HighScoreCommands__s_getInstance_0 ()); jgetf_WORLD (j_HighScoreCommands__s_getInstance_0 ())]));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HighScoreCommandsFactory__initFields !this);
      0
    )
and j_HighScoreCommandsFactory__new_0 () : ML int =
    jdrop (j_HighScoreCommandsFactory__clinit ());
    let this = alloc (jnew jcid_HighScoreCommandsFactory jsize_HighScoreCommandsFactory) in
    jdrop (j_HighScoreCommandsFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

