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
// jpackage org.allbinary.game.gd.resource
// jclass GDResources extends Object
// jfield GDResources resourceStringArray currentLayoutRequiredTotal
let j_GDResources__sinit : ref int = alloc 0
let j_GDResources__sv_instance : ref int = alloc 0
and j_GDResources__sget_instance () : ML int =
    jdrop (j_GDResources__clinit ());
    !j_GDResources__sv_instance
and j_GDResources__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GDResources__clinit ());
    j_GDResources__sv_instance := !v;
    !v
and j_GDResources__clinit () : ML int =
    if (!j_GDResources__sinit <> 0) then (
      0
    ) else (
      j_GDResources__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GDResources__sv_instance := (j_GDResources__new_0 ());
      0
    )
and j_GDResources__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GDResources__uset_resourceStringArray !this (jr_newArray 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GDResources__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GDResources__initFields !this)
    )
and j_GDResources__new_0 () : ML int =
    jdrop (j_GDResources__clinit ());
    let this = alloc (jnew jcid_GDResources jsize_GDResources) in
    jdrop (j_GDResources__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GDResources__s_getInstance_0 () : ML int =
    jdrop (j_GDResources__clinit ());
    (j_GDResources__sget_instance ())

