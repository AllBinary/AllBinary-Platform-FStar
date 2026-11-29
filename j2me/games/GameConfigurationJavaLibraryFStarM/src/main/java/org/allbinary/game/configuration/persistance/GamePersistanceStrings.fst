//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass GamePersistanceStrings extends Object
// jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
let j_GamePersistanceStrings__sinit : ref int = alloc 0
let j_GamePersistanceStrings__sv_instance : ref int = alloc 0
and j_GamePersistanceStrings__sget_instance () : ML int =
    jdrop (j_GamePersistanceStrings__clinit ());
    !j_GamePersistanceStrings__sv_instance
and j_GamePersistanceStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GamePersistanceStrings__clinit ());
    j_GamePersistanceStrings__sv_instance := !v;
    !v
and j_GamePersistanceStrings__clinit () : ML int =
    if (!j_GamePersistanceStrings__sinit <> 0) then (
      0
    ) else (
      j_GamePersistanceStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GamePersistanceStrings__sv_instance := (j_GamePersistanceStrings__new_0 ());
      0
    )
and j_GamePersistanceStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID !this (jr_str "_SG"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID !this (jr_str "_SGC"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID !this (jr_str "_DIM"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID !this (jr_str "_SIC"));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_GamePersistanceStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GamePersistanceStrings__initFields !this)
    )
and j_GamePersistanceStrings__new_0 () : ML int =
    jdrop (j_GamePersistanceStrings__clinit ());
    let this = alloc (jnew jcid_GamePersistanceStrings jsize_GamePersistanceStrings) in
    jdrop (j_GamePersistanceStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GamePersistanceStrings__s_getInstance_0 () : ML int =
    jdrop (j_GamePersistanceStrings__clinit ());
    (j_GamePersistanceStrings__sget_instance ())

