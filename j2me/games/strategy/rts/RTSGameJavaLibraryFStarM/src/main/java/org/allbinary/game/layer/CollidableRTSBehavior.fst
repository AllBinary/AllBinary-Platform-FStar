//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
let j_CollidableRTSBehavior__sinit : ref int = alloc 0
and j_CollidableRTSBehavior__clinit () : ML int =
    if (!j_CollidableRTSBehavior__sinit <> 0) then (
      0
    ) else (
      j_CollidableRTSBehavior__sinit := 1;
      jdrop (j_CollidableDestroyableDamageableBehavior__clinit ());
      0
    )
and j_CollidableRTSBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableRTSBehavior__init_1 (this:int) (p_collidable:int) : ML int =
  let this = alloc this in
  let p_collidable = alloc p_collidable in
    let l_collidable = alloc !p_collidable in
    jdrop (j_CollidableDestroyableDamageableBehavior__init_1 !this !l_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableRTSBehavior__initFields !this);
      0
    )
and j_CollidableRTSBehavior__new_1 (p_collidable:int) : ML int =
  let p_collidable = alloc p_collidable in
    jdrop (j_CollidableRTSBehavior__clinit ());
    let this = alloc (jnew jcid_CollidableRTSBehavior jsize_CollidableRTSBehavior) in
    jdrop (j_CollidableRTSBehavior__init_1 !this !p_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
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
        if (!l_collisionType = (jgetf_PICKUP !l_collisionTypeFactory)) then (
          0
        ) else (
          if (!l_collisionType = (jgetf_COLLISION !l_collisionTypeFactory)) then (
            (j_CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !this !l_ownerLayer !l_collidableInterfaceCompositeInterface)
          ) else (
            if (if (if (if ((jm_getX2_0 !l_collidableInterfaceCompositeInterface) <= (jm_getXP_0 !l_ownerLayer)) then true else ((jm_getY2_0 !l_collidableInterfaceCompositeInterface) <= (jm_getYP_0 !l_ownerLayer))) then true else ((jm_getYP_0 !l_collidableInterfaceCompositeInterface) >= (jm_getY2_0 !l_ownerLayer))) then true else ((jm_getXP_0 !l_collidableInterfaceCompositeInterface) >= (jm_getX2_0 !l_ownerLayer))) then (
              0
            ) else (
              1
            )
          )
        )
      )
    )
and j_CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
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
          ()
        ) else (
          (if (!l_collisionType = (jgetf_COLLISION !l_collisionTypeFactory)) then (
            jdrop (j_CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !this !l_ownerLayer !l_collidableInterfaceCompositeInterface);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ) else (
            jdrop (jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !this !l_ownerLayer !l_collidableInterfaceCompositeInterface);
            (if (!jexc <> 0) then (
              (jres := 0; raise JRet)
            ))
          ))
        ));
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collidableInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterface = alloc p_collidableInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterface = alloc !p_collidableInterface in
    0

