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
// jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
let j_CollidableCharacterBehavior__sinit : ref int = alloc 0
and j_CollidableCharacterBehavior__clinit () : ML int =
    if (!j_CollidableCharacterBehavior__sinit <> 0) then (
      0
    ) else (
      j_CollidableCharacterBehavior__sinit := 1;
      jdrop (j_CollidableDestroyableDamageableBehavior__clinit ());
      0
    )
and j_CollidableCharacterBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableCharacterBehavior__init_1 (this:int) (p_collidable:int) : ML int =
  let this = alloc this in
  let p_collidable = alloc p_collidable in
    let l_collidable = alloc !p_collidable in
    jdrop (j_CollidableDestroyableDamageableBehavior__init_1 !this !l_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableCharacterBehavior__initFields !this);
      0
    )
and j_CollidableCharacterBehavior__new_1 (p_collidable:int) : ML int =
  let p_collidable = alloc p_collidable in
    jdrop (j_CollidableCharacterBehavior__clinit ());
    let this = alloc (jnew jcid_CollidableCharacterBehavior jsize_CollidableCharacterBehavior) in
    jdrop (j_CollidableCharacterBehavior__init_1 !this !p_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
  let jres = alloc 0 in
  (try jres := (
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    let l_collisionTypeFactory = alloc (j_CollisionTypeFactory__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_collisionType = alloc (jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer (jm_getCollidableInferface_0 !l_collidableInterfaceCompositeInterface) !l_ownerLayer) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if (!l_collisionType = (jgetf_PICKUP !l_collisionTypeFactory)) then (
          let l_collidableDestroyableDamageableLayer = alloc !l_ownerLayer in
          jdrop (jm_doPickupLayer_1__hO__xPickedUpLayerInterface (jm_getPickupBehavior_0 !l_collidableDestroyableDamageableLayer) !l_collidableInterfaceCompositeInterface);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ) else (
          jdrop (j_CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !this !l_ownerLayer !l_collidableInterfaceCompositeInterface);
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    jdrop (j_ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (j_CollidableCharacterBehavior__uget_commonStrings !this)) !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

