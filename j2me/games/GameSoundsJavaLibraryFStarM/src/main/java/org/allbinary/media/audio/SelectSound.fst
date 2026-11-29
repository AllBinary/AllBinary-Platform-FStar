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
// jclass SelectSound extends CompositeSound
let j_SelectSound__sinit : ref int = alloc 0
let j_SelectSound__sv_soundInterface : ref int = alloc 0
and j_SelectSound__sget_soundInterface () : ML int =
    jdrop (j_SelectSound__clinit ());
    !j_SelectSound__sv_soundInterface
and j_SelectSound__sset_soundInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SelectSound__clinit ());
    j_SelectSound__sv_soundInterface := !v;
    !v
and j_SelectSound__clinit () : ML int =
    if (!j_SelectSound__sinit <> 0) then (
      0
    ) else (
      j_SelectSound__sinit := 1;
      jdrop (j_CompositeSound__clinit ());
      j_SelectSound__sv_soundInterface := (j_SelectSound__new_0 ());
      0
    )
and j_SelectSound__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SelectSound__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompositeSound__init_1 !this (jr_str "resource:/wav/select.wav"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SelectSound__initFields !this);
      0
    )
and j_SelectSound__new_0 () : ML int =
    jdrop (j_SelectSound__clinit ());
    let this = alloc (jnew jcid_SelectSound jsize_SelectSound) in
    jdrop (j_SelectSound__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SelectSound__s_getInstance_0 () : ML int =
    jdrop (j_SelectSound__clinit ());
    (j_SelectSound__sget_soundInterface ())

