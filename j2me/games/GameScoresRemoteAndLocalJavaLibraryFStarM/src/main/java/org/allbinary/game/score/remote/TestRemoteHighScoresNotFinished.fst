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
// jclass TestRemoteHighScoresNotFinished extends Object
let j_TestRemoteHighScoresNotFinished__sinit : ref int = alloc 0
let j_TestRemoteHighScoresNotFinished__sv_PATH : ref int = alloc 0
and j_TestRemoteHighScoresNotFinished__sget_PATH () : ML int =
    jdrop (j_TestRemoteHighScoresNotFinished__clinit ());
    !j_TestRemoteHighScoresNotFinished__sv_PATH
and j_TestRemoteHighScoresNotFinished__sset_PATH (v:int) : ML int =
  let v = alloc v in
    jdrop (j_TestRemoteHighScoresNotFinished__clinit ());
    j_TestRemoteHighScoresNotFinished__sv_PATH := !v;
    !v
and j_TestRemoteHighScoresNotFinished__clinit () : ML int =
    if (!j_TestRemoteHighScoresNotFinished__sinit <> 0) then (
      0
    ) else (
      j_TestRemoteHighScoresNotFinished__sinit := 1;
      jdrop (j_Object__clinit ());
      j_TestRemoteHighScoresNotFinished__sv_PATH := (jr_str "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
      0
    )
and j_TestRemoteHighScoresNotFinished__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TestRemoteHighScoresNotFinished__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TestRemoteHighScoresNotFinished__initFields !this);
      0
    )
and j_TestRemoteHighScoresNotFinished__new_0 () : ML int =
    jdrop (j_TestRemoteHighScoresNotFinished__clinit ());
    let this = alloc (jnew jcid_TestRemoteHighScoresNotFinished jsize_TestRemoteHighScoresNotFinished) in
    jdrop (j_TestRemoteHighScoresNotFinished__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TestRemoteHighScoresNotFinished__s_main_1__pA (p_args:int) : ML int =
  let p_args = alloc p_args in
    jdrop (j_TestRemoteHighScoresNotFinished__clinit ());
    let l_args = alloc !p_args in
    jdrop (j_TestRemoteHighScoresNotFinished__new_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

