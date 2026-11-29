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
// jclass RemoteHighScoresSubmissionProcessorFactory extends Object
let j_RemoteHighScoresSubmissionProcessorFactory__sinit : ref int = alloc 0
let j_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON : ref int = alloc 0
and j_RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON () : ML int =
    jdrop (j_RemoteHighScoresSubmissionProcessorFactory__clinit ());
    !j_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
and j_RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RemoteHighScoresSubmissionProcessorFactory__clinit ());
    j_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON := !v;
    !v
and j_RemoteHighScoresSubmissionProcessorFactory__clinit () : ML int =
    if (!j_RemoteHighScoresSubmissionProcessorFactory__sinit <> 0) then (
      0
    ) else (
      j_RemoteHighScoresSubmissionProcessorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON := (j_RemoteHighScoresSubmissionProcessor__new_0 ());
      0
    )
and j_RemoteHighScoresSubmissionProcessorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RemoteHighScoresSubmissionProcessorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RemoteHighScoresSubmissionProcessorFactory__initFields !this)
    )
and j_RemoteHighScoresSubmissionProcessorFactory__new_0 () : ML int =
    jdrop (j_RemoteHighScoresSubmissionProcessorFactory__clinit ());
    let this = alloc (jnew jcid_RemoteHighScoresSubmissionProcessorFactory jsize_RemoteHighScoresSubmissionProcessorFactory) in
    jdrop (j_RemoteHighScoresSubmissionProcessorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 () : ML int =
    jdrop (j_RemoteHighScoresSubmissionProcessorFactory__clinit ());
    (j_RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON ())

