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
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
let j_CollidableAlwaysPickupNeverCollideBehavior__sinit : ref int = alloc 0
and j_CollidableAlwaysPickupNeverCollideBehavior__clinit () : ML int =
    if (!j_CollidableAlwaysPickupNeverCollideBehavior__sinit <> 0) then (
      0
    ) else (
      j_CollidableAlwaysPickupNeverCollideBehavior__sinit := 1;
      jdrop (j_CollidableNeverCollideBehavior__clinit ());
      0
    )
and j_CollidableAlwaysPickupNeverCollideBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableAlwaysPickupNeverCollideBehavior__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableNeverCollideBehavior__init_1 !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableAlwaysPickupNeverCollideBehavior__initFields !this);
      0
    )
and j_CollidableAlwaysPickupNeverCollideBehavior__new_0 () : ML int =
    jdrop (j_CollidableAlwaysPickupNeverCollideBehavior__clinit ());
    let this = alloc (jnew jcid_CollidableAlwaysPickupNeverCollideBehavior jsize_CollidableAlwaysPickupNeverCollideBehavior) in
    jdrop (j_CollidableAlwaysPickupNeverCollideBehavior__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    (jgetf_PICKUP (j_CollisionTypeFactory__s_getInstance_0 ()))

