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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
let j_LifeResources__sinit : ref int = alloc 0
let j_LifeResources__sv_SINGLETON : ref int = alloc 0
and j_LifeResources__sget_SINGLETON () : ML int =
    jdrop (j_LifeResources__clinit ());
    !j_LifeResources__sv_SINGLETON
and j_LifeResources__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LifeResources__clinit ());
    j_LifeResources__sv_SINGLETON := !v;
    !v
and j_LifeResources__clinit () : ML int =
    if (!j_LifeResources__sinit <> 0) then (
      0
    ) else (
      j_LifeResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LifeResources__sv_SINGLETON := (j_LifeResources__new_0 ());
      0
    )
and j_LifeResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LifeResources__uset_RESOURCE !this (jr_str "life_drop_20_by_20.png"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LifeResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LifeResources__initFields !this);
      0
    )
and j_LifeResources__new_0 () : ML int =
    jdrop (j_LifeResources__clinit ());
    let this = alloc (jnew jcid_LifeResources jsize_LifeResources) in
    jdrop (j_LifeResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LifeResources__s_getInstance_0 () : ML int =
    jdrop (j_LifeResources__clinit ());
    (j_LifeResources__sget_SINGLETON ())

