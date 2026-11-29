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
// jclass RemoteHighScoresProcessorFactory extends Object
let j_RemoteHighScoresProcessorFactory__sinit : ref int = alloc 0
let j_RemoteHighScoresProcessorFactory__sv_SINGLETON : ref int = alloc 0
and j_RemoteHighScoresProcessorFactory__sget_SINGLETON () : ML int =
    jdrop (j_RemoteHighScoresProcessorFactory__clinit ());
    !j_RemoteHighScoresProcessorFactory__sv_SINGLETON
and j_RemoteHighScoresProcessorFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RemoteHighScoresProcessorFactory__clinit ());
    j_RemoteHighScoresProcessorFactory__sv_SINGLETON := !v;
    !v
and j_RemoteHighScoresProcessorFactory__clinit () : ML int =
    if (!j_RemoteHighScoresProcessorFactory__sinit <> 0) then (
      0
    ) else (
      j_RemoteHighScoresProcessorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RemoteHighScoresProcessorFactory__sv_SINGLETON := (j_RemoteHighScoresProcessor__new_0 ());
      0
    )
and j_RemoteHighScoresProcessorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RemoteHighScoresProcessorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RemoteHighScoresProcessorFactory__initFields !this)
    )
and j_RemoteHighScoresProcessorFactory__new_0 () : ML int =
    jdrop (j_RemoteHighScoresProcessorFactory__clinit ());
    let this = alloc (jnew jcid_RemoteHighScoresProcessorFactory jsize_RemoteHighScoresProcessorFactory) in
    jdrop (j_RemoteHighScoresProcessorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RemoteHighScoresProcessorFactory__s_getInstance_0 () : ML int =
    jdrop (j_RemoteHighScoresProcessorFactory__clinit ());
    (j_RemoteHighScoresProcessorFactory__sget_SINGLETON ())

