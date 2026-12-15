//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass CollidableWaypointBehavior extends CollidableRTSBehavior
let j_CollidableWaypointBehavior__sinit : ref int = alloc 0
and j_CollidableWaypointBehavior__clinit () : ML int =
    if (!j_CollidableWaypointBehavior__sinit <> 0) then (
      0
    ) else (
      j_CollidableWaypointBehavior__sinit := 1;
      jdrop (j_CollidableRTSBehavior__clinit ());
      0
    )
and j_CollidableWaypointBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableWaypointBehavior__init_1 (this:int) (p_collidable:int) : ML int =
  let this = alloc this in
  let p_collidable = alloc p_collidable in
    let l_collidable = alloc !p_collidable in
    jdrop (j_CollidableRTSBehavior__init_1 !this !l_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableWaypointBehavior__initFields !this);
      0
    )
and j_CollidableWaypointBehavior__new_1 (p_collidable:int) : ML int =
  let p_collidable = alloc p_collidable in
    jdrop (j_CollidableWaypointBehavior__clinit ());
    let this = alloc (jnew jcid_CollidableWaypointBehavior jsize_CollidableWaypointBehavior) in
    jdrop (j_CollidableWaypointBehavior__init_1 !this !p_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collisionLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collisionLayer = alloc p_collisionLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collisionLayer = alloc !p_collisionLayer in
    0
and j_CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collisionLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collisionLayer = alloc p_collisionLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collisionLayer = alloc !p_collisionLayer in
    0
and j_CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterface = alloc p_collidableInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterface = alloc !p_collidableInterface in
    0
and j_CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterface = alloc p_collidableInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterface = alloc !p_collidableInterface in
    0

