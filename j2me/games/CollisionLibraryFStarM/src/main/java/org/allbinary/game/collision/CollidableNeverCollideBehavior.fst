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
// jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
let j_CollidableNeverCollideBehavior__sinit : ref int = alloc 0
and j_CollidableNeverCollideBehavior__clinit () : ML int =
    if (!j_CollidableNeverCollideBehavior__sinit <> 0) then (
      0
    ) else (
      j_CollidableNeverCollideBehavior__sinit := 1;
      jdrop (j_CollidableBaseBehavior__clinit ());
      0
    )
and j_CollidableNeverCollideBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableNeverCollideBehavior__init_1 (this:int) (p_isCollidable:int) : ML int =
  let this = alloc this in
  let p_isCollidable = alloc p_isCollidable in
    let l_isCollidable = alloc !p_isCollidable in
    jdrop (j_CollidableBaseBehavior__init_1 !this !l_isCollidable);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableNeverCollideBehavior__initFields !this);
      0
    )
and j_CollidableNeverCollideBehavior__new_1 (p_isCollidable:int) : ML int =
  let p_isCollidable = alloc p_isCollidable in
    jdrop (j_CollidableNeverCollideBehavior__clinit ());
    let this = alloc (jnew jcid_CollidableNeverCollideBehavior jsize_CollidableNeverCollideBehavior) in
    jdrop (j_CollidableNeverCollideBehavior__init_1 !this !p_isCollidable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_allbinaryCollidableLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_allbinaryCollidableLayer = alloc p_allbinaryCollidableLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_allbinaryCollidableLayer = alloc !p_allbinaryCollidableLayer in
    0
and j_CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_allbinaryCollidableLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_allbinaryCollidableLayer = alloc p_allbinaryCollidableLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_allbinaryCollidableLayer = alloc !p_allbinaryCollidableLayer in
    0
and j_CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    0
and j_CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    0

