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
// jpackage org.allbinary.media.audio
// jclass GameYouWinSound extends CompositeSound
let j_GameYouWinSound__sinit : ref int = alloc 0
let j_GameYouWinSound__sv_soundInterface : ref int = alloc 0
and j_GameYouWinSound__sget_soundInterface () : ML int =
    jdrop (j_GameYouWinSound__clinit ());
    !j_GameYouWinSound__sv_soundInterface
and j_GameYouWinSound__sset_soundInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameYouWinSound__clinit ());
    j_GameYouWinSound__sv_soundInterface := !v;
    !v
and j_GameYouWinSound__clinit () : ML int =
    if (!j_GameYouWinSound__sinit <> 0) then (
      0
    ) else (
      j_GameYouWinSound__sinit := 1;
      jdrop (j_CompositeSound__clinit ());
      j_GameYouWinSound__sv_soundInterface := (j_GameYouWinSound__new_0 ());
      0
    )
and j_GameYouWinSound__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameYouWinSound__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompositeSound__init_1 !this (jr_str "resource:/wav/youwin.wav"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameYouWinSound__initFields !this);
      0
    )
and j_GameYouWinSound__new_0 () : ML int =
    jdrop (j_GameYouWinSound__clinit ());
    let this = alloc (jnew jcid_GameYouWinSound jsize_GameYouWinSound) in
    jdrop (j_GameYouWinSound__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GameYouWinSound__s_getInstance_0 () : ML int =
    jdrop (j_GameYouWinSound__clinit ());
    (j_GameYouWinSound__sget_soundInterface ())

