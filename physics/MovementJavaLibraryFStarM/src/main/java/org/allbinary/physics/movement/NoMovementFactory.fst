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
// jpackage org.allbinary.physics.movement
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
let j_NoMovementFactory__sinit : ref int = alloc 0
let j_NoMovementFactory__sv_instance : ref int = alloc 0
and j_NoMovementFactory__sget_instance () : ML int =
    jdrop (j_NoMovementFactory__clinit ());
    !j_NoMovementFactory__sv_instance
and j_NoMovementFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NoMovementFactory__clinit ());
    j_NoMovementFactory__sv_instance := !v;
    !v
and j_NoMovementFactory__clinit () : ML int =
    if (!j_NoMovementFactory__sinit <> 0) then (
      0
    ) else (
      j_NoMovementFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NoMovementFactory__sv_instance := (j_NoMovementFactory__new_0 ());
      0
    )
and j_NoMovementFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_NoMovementFactory__uset_movement !this (j_Movement__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_NoMovementFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NoMovementFactory__initFields !this)
    )
and j_NoMovementFactory__new_0 () : ML int =
    jdrop (j_NoMovementFactory__clinit ());
    let this = alloc (jnew jcid_NoMovementFactory jsize_NoMovementFactory) in
    jdrop (j_NoMovementFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NoMovementFactory__s_getInstance_0 () : ML int =
    jdrop (j_NoMovementFactory__clinit ());
    (j_NoMovementFactory__sget_instance ())
and j_NoMovementFactory__m_getMovmentInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_NoMovementFactory__uget_movement !this)

