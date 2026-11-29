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
// jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
let j_GameConfigurationPersistanceSingleton__sinit : ref int = alloc 0
let j_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE : ref int = alloc 0
and j_GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE () : ML int =
    jdrop (j_GameConfigurationPersistanceSingleton__clinit ());
    !j_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
and j_GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GameConfigurationPersistanceSingleton__clinit ());
    j_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE := !v;
    !v
and j_GameConfigurationPersistanceSingleton__clinit () : ML int =
    if (!j_GameConfigurationPersistanceSingleton__sinit <> 0) then (
      0
    ) else (
      j_GameConfigurationPersistanceSingleton__sinit := 1;
      jdrop (j_KeyValuePersistance__clinit ());
      j_GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE := (j_GameConfigurationPersistanceSingleton__new_0 ());
      0
    )
and j_GameConfigurationPersistanceSingleton__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GameConfigurationPersistanceSingleton__s_getInstance_0 () : ML int =
    jdrop (j_GameConfigurationPersistanceSingleton__clinit ());
    (j_GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE ())
and j_GameConfigurationPersistanceSingleton__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_KeyValuePersistance__init_1 !this (jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID (j_GamePersistanceStrings__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GameConfigurationPersistanceSingleton__initFields !this);
      0
    )
and j_GameConfigurationPersistanceSingleton__new_0 () : ML int =
    jdrop (j_GameConfigurationPersistanceSingleton__clinit ());
    let this = alloc (jnew jcid_GameConfigurationPersistanceSingleton jsize_GameConfigurationPersistanceSingleton) in
    jdrop (j_GameConfigurationPersistanceSingleton__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

