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
// jclass LockedUtil extends Object implements LockedUtilInterface
let j_LockedUtil__sinit : ref int = alloc 0
let j_LockedUtil__sv_instance : ref int = alloc 0
and j_LockedUtil__sget_instance () : ML int =
    jdrop (j_LockedUtil__clinit ());
    !j_LockedUtil__sv_instance
and j_LockedUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LockedUtil__clinit ());
    j_LockedUtil__sv_instance := !v;
    !v
and j_LockedUtil__clinit () : ML int =
    if (!j_LockedUtil__sinit <> 0) then (
      0
    ) else (
      j_LockedUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LockedUtil__sv_instance := (j_LockedUtil__new_0 ());
      0
    )
and j_LockedUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LockedUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LockedUtil__initFields !this)
    )
and j_LockedUtil__new_0 () : ML int =
    jdrop (j_LockedUtil__clinit ());
    let this = alloc (jnew jcid_LockedUtil jsize_LockedUtil) in
    jdrop (j_LockedUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LockedUtil__s_getInstance_0 () : ML int =
    jdrop (j_LockedUtil__clinit ());
    (j_LockedUtil__sget_instance ())
and j_LockedUtil__m_isLocked_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_LockedUtil__m_isLockedFeature_1__pO__xLockableFeature (this:int) (p_lockableFeatrue:int) : ML int =
  let this = alloc this in
  let p_lockableFeatrue = alloc p_lockableFeatrue in
    let l_lockableFeatrue = alloc !p_lockableFeatrue in
    1

