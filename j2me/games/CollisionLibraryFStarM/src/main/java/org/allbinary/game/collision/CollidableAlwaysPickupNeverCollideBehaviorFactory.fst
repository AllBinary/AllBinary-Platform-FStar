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
// jpackage org.allbinary.game.collision
// jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
let j_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit : ref int = alloc 0
let j_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC : ref int = alloc 0
and j_CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC () : ML int =
    jdrop (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ());
    !j_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
and j_CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ());
    j_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := !v;
    !v
and j_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit () : ML int =
    if (!j_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit <> 0) then (
      0
    ) else (
      j_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit := 1;
      jdrop (j_CollidableBaseBehaviorFactory__clinit ());
      j_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC := (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 ());
      0
    )
and j_CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance !this (j_CollidableAlwaysPickupNeverCollideBehavior__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableBaseBehaviorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields !this)
    )
and j_CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 () : ML int =
    jdrop (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ());
    let this = alloc (jnew jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory) in
    jdrop (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 () : ML int =
    jdrop (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ());
    (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC ())
and j_CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance !this)

