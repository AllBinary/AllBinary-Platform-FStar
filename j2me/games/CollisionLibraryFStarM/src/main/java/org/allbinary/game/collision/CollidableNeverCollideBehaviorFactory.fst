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
// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
let j_CollidableNeverCollideBehaviorFactory__sinit : ref int = alloc 0
let j_CollidableNeverCollideBehaviorFactory__sv_instanceC : ref int = alloc 0
and j_CollidableNeverCollideBehaviorFactory__sget_instanceC () : ML int =
    jdrop (j_CollidableNeverCollideBehaviorFactory__clinit ());
    !j_CollidableNeverCollideBehaviorFactory__sv_instanceC
and j_CollidableNeverCollideBehaviorFactory__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CollidableNeverCollideBehaviorFactory__clinit ());
    j_CollidableNeverCollideBehaviorFactory__sv_instanceC := !v;
    !v
and j_CollidableNeverCollideBehaviorFactory__clinit () : ML int =
    if (!j_CollidableNeverCollideBehaviorFactory__sinit <> 0) then (
      0
    ) else (
      j_CollidableNeverCollideBehaviorFactory__sinit := 1;
      jdrop (j_CollidableBaseBehaviorFactory__clinit ());
      j_CollidableNeverCollideBehaviorFactory__sv_instanceC := (j_CollidableNeverCollideBehaviorFactory__new_0 ());
      0
    )
and j_CollidableNeverCollideBehaviorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableNeverCollideBehaviorFactory__uset_instance !this (j_CollidableNeverCollideBehavior__new_1 0));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableNeverCollideBehaviorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableBaseBehaviorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CollidableNeverCollideBehaviorFactory__initFields !this)
    )
and j_CollidableNeverCollideBehaviorFactory__new_0 () : ML int =
    jdrop (j_CollidableNeverCollideBehaviorFactory__clinit ());
    let this = alloc (jnew jcid_CollidableNeverCollideBehaviorFactory jsize_CollidableNeverCollideBehaviorFactory) in
    jdrop (j_CollidableNeverCollideBehaviorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableNeverCollideBehaviorFactory__s_getInstance_0 () : ML int =
    jdrop (j_CollidableNeverCollideBehaviorFactory__clinit ());
    (j_CollidableNeverCollideBehaviorFactory__sget_instanceC ())
and j_CollidableNeverCollideBehaviorFactory__m_createBehavior_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableNeverCollideBehaviorFactory__uget_instance !this)

