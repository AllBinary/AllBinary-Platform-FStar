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
// jpackage org.allbinary.ag.weapon.media.audio
// jclass ExplosionBasicSound extends CompositeSound
let j_ExplosionBasicSound__sinit : ref int = alloc 0
let j_ExplosionBasicSound__sv_soundInterface : ref int = alloc 0
and j_ExplosionBasicSound__sget_soundInterface () : ML int =
    jdrop (j_ExplosionBasicSound__clinit ());
    !j_ExplosionBasicSound__sv_soundInterface
and j_ExplosionBasicSound__sset_soundInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ExplosionBasicSound__clinit ());
    j_ExplosionBasicSound__sv_soundInterface := !v;
    !v
and j_ExplosionBasicSound__clinit () : ML int =
    if (!j_ExplosionBasicSound__sinit <> 0) then (
      0
    ) else (
      j_ExplosionBasicSound__sinit := 1;
      jdrop (j_CompositeSound__clinit ());
      j_ExplosionBasicSound__sv_soundInterface := (j_ExplosionBasicSound__new_0 ());
      0
    )
and j_ExplosionBasicSound__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ExplosionBasicSound__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompositeSound__init_1 !this (jr_str "resource:/wav/explosion.wav"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ExplosionBasicSound__initFields !this);
      0
    )
and j_ExplosionBasicSound__new_0 () : ML int =
    jdrop (j_ExplosionBasicSound__clinit ());
    let this = alloc (jnew jcid_ExplosionBasicSound jsize_ExplosionBasicSound) in
    jdrop (j_ExplosionBasicSound__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ExplosionBasicSound__s_getInstance_0 () : ML int =
    jdrop (j_ExplosionBasicSound__clinit ());
    (j_ExplosionBasicSound__sget_soundInterface ())

