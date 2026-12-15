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
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
let j_CollisionHelper__sinit : ref int = alloc 0
and j_CollisionHelper__clinit () : ML int =
    if (!j_CollisionHelper__sinit <> 0) then (
      0
    ) else (
      j_CollisionHelper__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CollisionHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollisionHelper__init_1 (this:int) (p_sourceLayerInterface:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollisionHelper__initFields !this);
      jdrop (j_CollisionHelper__uset_sourceLayerInterface !this !l_sourceLayerInterface);
      0
    )
and j_CollisionHelper__new_1 (p_sourceLayerInterface:int) : ML int =
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
    jdrop (j_CollisionHelper__clinit ());
    let this = alloc (jnew jcid_CollisionHelper jsize_CollisionHelper) in
    jdrop (j_CollisionHelper__init_1 !this !p_sourceLayerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    1
and j_CollisionHelper__m_getOwnerLayerInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_CollisionHelper__uget_sourceLayerInterface !this)
and j_CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer (this:int) (p_sourceLayerInterface:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    jdrop (j_CollisionHelper__uset_sourceLayerInterface !this !l_sourceLayerInterface);
    0

