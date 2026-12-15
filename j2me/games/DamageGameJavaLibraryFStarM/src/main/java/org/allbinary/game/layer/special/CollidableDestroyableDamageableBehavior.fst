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
// jpackage org.allbinary.game.layer.special
// jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
// jfield CollidableDestroyableDamageableBehavior damageUtil
let j_CollidableDestroyableDamageableBehavior__sinit : ref int = alloc 0
and j_CollidableDestroyableDamageableBehavior__clinit () : ML int =
    if (!j_CollidableDestroyableDamageableBehavior__sinit <> 0) then (
      0
    ) else (
      j_CollidableDestroyableDamageableBehavior__sinit := 1;
      jdrop (j_CollidableBaseBehavior__clinit ());
      0
    )
and j_CollidableDestroyableDamageableBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableDestroyableDamageableBehavior__uset_damageUtil !this (j_DamageUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableDestroyableDamageableBehavior__init_1 (this:int) (p_collidable:int) : ML int =
  let this = alloc this in
  let p_collidable = alloc p_collidable in
    let l_collidable = alloc !p_collidable in
    jdrop (j_CollidableBaseBehavior__init_1 !this !l_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableDestroyableDamageableBehavior__initFields !this);
      0
    )
and j_CollidableDestroyableDamageableBehavior__new_1 (p_collidable:int) : ML int =
  let p_collidable = alloc p_collidable in
    jdrop (j_CollidableDestroyableDamageableBehavior__clinit ());
    let this = alloc (jnew jcid_CollidableDestroyableDamageableBehavior jsize_CollidableDestroyableDamageableBehavior) in
    jdrop (j_CollidableDestroyableDamageableBehavior__init_1 !this !p_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collisionLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collisionLayer = alloc p_collisionLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collisionLayer = alloc !p_collisionLayer in
    if ((jr_aget (jm_getGroupInterface_0 !l_ownerLayer) 0) <> (jr_aget (jm_getGroupInterface_0 !l_collisionLayer) 0)) then (
      (j_CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !this !l_ownerLayer !l_collisionLayer)
    ) else (
      0
    )
and j_CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    let l_ownerCollidableDestroyableDamageableLayer = alloc !l_ownerLayer in
    let l_collidableDestroyableDamageableLayer = alloc !l_collidableInterfaceCompositeInterface in
    jdrop (jm_damage_2__hII !l_ownerCollidableDestroyableDamageableLayer (jm_getDamage_1__hI !l_collidableDestroyableDamageableLayer 0) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jr_str "No Longer Used") !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jr_str "No Longer Used") !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

