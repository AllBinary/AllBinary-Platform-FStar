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
// jpackage org.allbinary.game.layer.weapon
// jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableWeaponBehavior collided collisionHelper
let j_CollidableWeaponBehavior__sinit : ref int = alloc 0
let j_CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR : ref int = alloc 0
and j_CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR () : ML int =
    jdrop (j_CollidableWeaponBehavior__clinit ());
    !j_CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR
and j_CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CollidableWeaponBehavior__clinit ());
    j_CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR := !v;
    !v
and j_CollidableWeaponBehavior__clinit () : ML int =
    if (!j_CollidableWeaponBehavior__sinit <> 0) then (
      0
    ) else (
      j_CollidableWeaponBehavior__sinit := 1;
      jdrop (j_CollidableDestroyableDamageableBehavior__clinit ());
      j_CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR := (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()));
      0
    )
and j_CollidableWeaponBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableWeaponBehavior__s_getNullInstance_0 () : ML int =
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_CollidableWeaponBehavior__clinit ());
    (if ((j_CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR ()) = (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
      jdrop (j_CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR (j_CollidableWeaponBehavior__new_1 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    (j_CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR ())
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableWeaponBehavior__init_1 (this:int) (p_collidable:int) : ML int =
  let this = alloc this in
  let p_collidable = alloc p_collidable in
    let l_collidable = alloc !p_collidable in
    jdrop (j_CollidableDestroyableDamageableBehavior__init_1 !this !l_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableWeaponBehavior__initFields !this);
      jdrop (jm_setCollided_1__hZ !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setCollidable_1__hZ !this 1);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CollidableWeaponBehavior__uset_collisionHelper !this (j_CollidableHelperFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CollidableWeaponBehavior__new_1 (p_collidable:int) : ML int =
  let p_collidable = alloc p_collidable in
    jdrop (j_CollidableWeaponBehavior__clinit ());
    let this = alloc (jnew jcid_CollidableWeaponBehavior jsize_CollidableWeaponBehavior) in
    jdrop (j_CollidableWeaponBehavior__init_1 !this !p_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer (this:int) (p_sourceLayerInterface:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    jdrop (jm_setCollided_1__hZ !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer (j_CollidableWeaponBehavior__uget_collisionHelper !this) !l_sourceLayerInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collisionLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collisionLayer = alloc p_collisionLayer in
  let jres = alloc 0 in
  (try jres := (
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collisionLayer = alloc !p_collisionLayer in
    (if (jm_isCollidable_1__hO__xCollidableCompositeLayer (j_CollidableWeaponBehavior__uget_collisionHelper !this) !l_collisionLayer <> 0) then (
      (if ((jr_aget (jm_getGroupInterface_0 !l_ownerLayer) 0) <> (jr_aget (jm_getGroupInterface_0 !l_collisionLayer) 0)) then (
        (jres := (j_CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !this !l_ownerLayer !l_collisionLayer); raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collisionLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collisionLayer = alloc p_collisionLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collisionLayer = alloc !p_collisionLayer in
    jdrop (j_CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !this !l_ownerLayer !l_collisionLayer);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableWeaponBehavior__uset_collided !this 1);
      0
    )
and j_CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    (if (jm_isCollidable_1__hO__xCollidableCompositeLayer (j_CollidableWeaponBehavior__uget_collisionHelper !this) !l_collidableInterfaceCompositeInterface <> 0) then (
      let l_layerInterface = alloc !l_collidableInterfaceCompositeInterface in
      (if ((jr_aget (jm_getGroupInterface_0 !l_ownerLayer) 0) <> (jr_aget (jm_getGroupInterface_0 !l_layerInterface) 0)) then (
        (if (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer (j_CollidableWeaponBehavior__uget_layerCollisionUtil !this) !l_ownerLayer !l_layerInterface <> 0) then (
          (jres := 1; raise JRet)
        ))
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    let l_ownerDamageableInterface = alloc !l_ownerLayer in
    let l_damageableInterface = alloc !l_collidableInterfaceCompositeInterface in
    jdrop (jm_process_2__hOO__xDamageableInterface_DamageableInterface (j_CollidableWeaponBehavior__uget_damageUtil !this) !l_ownerDamageableInterface !l_damageableInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableWeaponBehavior__uset_collided !this 1);
      0
    )
and j_CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    (jgetf_COLLISION (j_CollisionTypeFactory__s_getInstance_0 ()))
and j_CollidableWeaponBehavior__m_isCollided_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollidableWeaponBehavior__uget_collided !this)
and j_CollidableWeaponBehavior__m_setCollided_1__pZ (this:int) (p_collided:int) : ML int =
  let this = alloc this in
  let p_collided = alloc p_collided in
    let l_collided = alloc !p_collided in
    jdrop (j_CollidableWeaponBehavior__uset_collided !this !l_collided);
    0

