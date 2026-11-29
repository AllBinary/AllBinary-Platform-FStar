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
// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceSingleton extends KeyValuePersistance
let j_GamePersistanceSingleton__sinit : ref int = alloc 0
let j_GamePersistanceSingleton__sv_GAME_PERSISTANCE : ref int = alloc 0
and j_GamePersistanceSingleton__sget_GAME_PERSISTANCE () : ML int =
    jdrop (j_GamePersistanceSingleton__clinit ());
    !j_GamePersistanceSingleton__sv_GAME_PERSISTANCE
and j_GamePersistanceSingleton__sset_GAME_PERSISTANCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GamePersistanceSingleton__clinit ());
    j_GamePersistanceSingleton__sv_GAME_PERSISTANCE := !v;
    !v
and j_GamePersistanceSingleton__clinit () : ML int =
    if (!j_GamePersistanceSingleton__sinit <> 0) then (
      0
    ) else (
      j_GamePersistanceSingleton__sinit := 1;
      jdrop (j_KeyValuePersistance__clinit ());
      j_GamePersistanceSingleton__sv_GAME_PERSISTANCE := (j_GamePersistanceSingleton__new_0 ());
      0
    )
and j_GamePersistanceSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GamePersistanceSingleton__s_getInstance_0 () : ML int =
    jdrop (j_GamePersistanceSingleton__clinit ());
    (j_GamePersistanceSingleton__sget_GAME_PERSISTANCE ())
and j_GamePersistanceSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeyValuePersistance__init_1 !this (jgetf_SAVED_GAME_RECORD_ID (j_GamePersistanceStrings__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GamePersistanceSingleton__initFields !this);
      0
    )
and j_GamePersistanceSingleton__new_0 () : ML int =
    jdrop (j_GamePersistanceSingleton__clinit ());
    let this = alloc (jnew jcid_GamePersistanceSingleton jsize_GamePersistanceSingleton) in
    jdrop (j_GamePersistanceSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

