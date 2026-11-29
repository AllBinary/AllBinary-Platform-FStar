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
// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
let j_LockableFeatureFactory__sinit : ref int = alloc 0
let j_LockableFeatureFactory__sv_instance : ref int = alloc 0
and j_LockableFeatureFactory__sget_instance () : ML int =
    jdrop (j_LockableFeatureFactory__clinit ());
    !j_LockableFeatureFactory__sv_instance
and j_LockableFeatureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LockableFeatureFactory__clinit ());
    j_LockableFeatureFactory__sv_instance := !v;
    !v
and j_LockableFeatureFactory__clinit () : ML int =
    if (!j_LockableFeatureFactory__sinit <> 0) then (
      0
    ) else (
      j_LockableFeatureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LockableFeatureFactory__sv_instance := (j_LockableFeatureFactory__new_0 ());
      0
    )
and j_LockableFeatureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LockableFeatureFactory__uset_list !this (j_BasicArrayListD__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LockableFeatureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LockableFeatureFactory__initFields !this)
    )
and j_LockableFeatureFactory__new_0 () : ML int =
    jdrop (j_LockableFeatureFactory__clinit ());
    let this = alloc (jnew jcid_LockableFeatureFactory jsize_LockableFeatureFactory) in
    jdrop (j_LockableFeatureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LockableFeatureFactory__s_getInstance_0 () : ML int =
    jdrop (j_LockableFeatureFactory__clinit ());
    (j_LockableFeatureFactory__sget_instance ())
and j_LockableFeatureFactory__m_getList_0 (this:int) : ML int =
  let this = alloc this in
    (j_LockableFeatureFactory__uget_list !this)

