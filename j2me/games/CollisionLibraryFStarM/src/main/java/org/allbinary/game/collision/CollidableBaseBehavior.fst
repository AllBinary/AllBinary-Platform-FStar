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
// jclass CollidableBaseBehavior extends Object implements CollidableInterface
// jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
let j_CollidableBaseBehavior__sinit : ref int = alloc 0
and j_CollidableBaseBehavior__clinit () : ML int =
    if (!j_CollidableBaseBehavior__sinit <> 0) then (
      0
    ) else (
      j_CollidableBaseBehavior__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CollidableBaseBehavior__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CollidableBaseBehavior__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableBaseBehavior__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CollidableBaseBehavior__uset_layerCollisionUtil !this (j_LayerCollisionUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CollidableBaseBehavior__uset_collidable !this 1);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_CollidableBaseBehavior__init_1 (this:int) (p_collidable:int) : ML int =
  let this = alloc this in
  let p_collidable = alloc p_collidable in
    let l_collidable = alloc !p_collidable in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableBaseBehavior__initFields !this);
      jdrop (j_CollidableBaseBehavior__uset_collidable !this !l_collidable);
      0
    )
and j_CollidableBaseBehavior__new_1 (p_collidable:int) : ML int =
  let p_collidable = alloc p_collidable in
    jdrop (j_CollidableBaseBehavior__clinit ());
    let this = alloc (jnew jcid_CollidableBaseBehavior jsize_CollidableBaseBehavior) in
    jdrop (j_CollidableBaseBehavior__init_1 !this !p_collidable);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableBaseBehavior__m_update_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableBaseBehavior__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (jr_classNameOf !this)
and j_CollidableBaseBehavior__m_setCollidable_1__pZ (this:int) (p_collidable:int) : ML int =
  let this = alloc this in
  let p_collidable = alloc p_collidable in
    let l_collidable = alloc !p_collidable in
    jdrop (j_CollidableBaseBehavior__uset_collidable !this !l_collidable);
    0
and j_CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer (this:int) (p_ownerLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    (j_CollidableBaseBehavior__uget_collidable !this)
and j_CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_allbinaryCollidableLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_allbinaryCollidableLayer = alloc p_allbinaryCollidableLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_allbinaryCollidableLayer = alloc !p_allbinaryCollidableLayer in
    jdrop (jthrow (j_Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jgetf_NOT_IMPLEMENTED (j_CollidableBaseBehavior__uget_commonStrings !this))) (jgetf_COLON_SEP (j_CommonLabels__s_getInstance_0 ()))) (jr_classNameOf !this)))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this:int) (p_ownerLayer:int) (p_collisionLayer:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collisionLayer = alloc p_collisionLayer in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collisionLayer = alloc !p_collisionLayer in
    (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (j_CollidableBaseBehavior__uget_layerCollisionUtil !this) !l_ownerLayer !l_collisionLayer)
and j_CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer (j_CollidableBaseBehavior__uget_layerCollisionUtil !this) !l_ownerLayer !l_collidableInterfaceCompositeInterface)
and j_CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (this:int) (p_ownerLayer:int) (p_collidableInterfaceCompositeInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_collidableInterfaceCompositeInterface = alloc p_collidableInterfaceCompositeInterface in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_collidableInterfaceCompositeInterface = alloc !p_collidableInterfaceCompositeInterface in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CollidableBaseBehavior__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics (this:int) (p_ownerLayer:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_ownerLayer = alloc p_ownerLayer in
  let p_graphics = alloc p_graphics in
    let l_ownerLayer = alloc !p_ownerLayer in
    let l_graphics = alloc !p_graphics in
    0
and j_CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    (jgetf_NONE (j_CollisionTypeFactory__s_getInstance_0 ()))

