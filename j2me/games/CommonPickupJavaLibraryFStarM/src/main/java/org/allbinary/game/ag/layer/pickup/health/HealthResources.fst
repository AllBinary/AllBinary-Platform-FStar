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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
let j_HealthResources__sinit : ref int = alloc 0
let j_HealthResources__sv_SINGLETON : ref int = alloc 0
and j_HealthResources__sget_SINGLETON () : ML int =
    jdrop (j_HealthResources__clinit ());
    !j_HealthResources__sv_SINGLETON
and j_HealthResources__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_HealthResources__clinit ());
    j_HealthResources__sv_SINGLETON := !v;
    !v
and j_HealthResources__clinit () : ML int =
    if (!j_HealthResources__sinit <> 0) then (
      0
    ) else (
      j_HealthResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_HealthResources__sv_SINGLETON := (j_HealthResources__new_0 ());
      0
    )
and j_HealthResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HealthResources__uset_RESOURCE !this (jr_str "health_drop_20_by_20.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_HealthResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealthResources__initFields !this);
      0
    )
and j_HealthResources__new_0 () : ML int =
    jdrop (j_HealthResources__clinit ());
    let this = alloc (jnew jcid_HealthResources jsize_HealthResources) in
    jdrop (j_HealthResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealthResources__s_getInstance_0 () : ML int =
    jdrop (j_HealthResources__clinit ());
    (j_HealthResources__sget_SINGLETON ())

