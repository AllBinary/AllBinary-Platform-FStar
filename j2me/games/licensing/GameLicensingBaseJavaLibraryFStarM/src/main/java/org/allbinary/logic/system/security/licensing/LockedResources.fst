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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedResources extends Object
// jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
let j_LockedResources__sinit : ref int = alloc 0
let j_LockedResources__sv_instance : ref int = alloc 0
and j_LockedResources__sget_instance () : ML int =
    jdrop (j_LockedResources__clinit ());
    !j_LockedResources__sv_instance
and j_LockedResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LockedResources__clinit ());
    j_LockedResources__sv_instance := !v;
    !v
and j_LockedResources__clinit () : ML int =
    if (!j_LockedResources__sinit <> 0) then (
      0
    ) else (
      j_LockedResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LockedResources__sv_instance := (j_LockedResources__new_0 ());
      0
    )
and j_LockedResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE !this (jr_str "/locked_demo_game_feature_64_by_64.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LockedResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LockedResources__initFields !this)
    )
and j_LockedResources__new_0 () : ML int =
    jdrop (j_LockedResources__clinit ());
    let this = alloc (jnew jcid_LockedResources jsize_LockedResources) in
    jdrop (j_LockedResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LockedResources__s_getInstance_0 () : ML int =
    jdrop (j_LockedResources__clinit ());
    (j_LockedResources__sget_instance ())

