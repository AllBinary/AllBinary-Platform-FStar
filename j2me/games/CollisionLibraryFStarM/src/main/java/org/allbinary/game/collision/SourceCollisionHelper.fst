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
// jclass SourceCollisionHelper extends CollisionHelper
let j_SourceCollisionHelper__sinit : ref int = alloc 0
and j_SourceCollisionHelper__clinit () : ML int =
    if (!j_SourceCollisionHelper__sinit <> 0) then (
      0
    ) else (
      j_SourceCollisionHelper__sinit := 1;
      jdrop (j_CollisionHelper__clinit ());
      0
    )
and j_SourceCollisionHelper__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SourceCollisionHelper__init_1 (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    jdrop (j_CollisionHelper__init_1 !this !l_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SourceCollisionHelper__initFields !this);
      0
    )
and j_SourceCollisionHelper__new_1 (p_layerInterface:int) : ML int =
  let p_layerInterface = alloc p_layerInterface in
    jdrop (j_SourceCollisionHelper__clinit ());
    let this = alloc (jnew jcid_SourceCollisionHelper jsize_SourceCollisionHelper) in
    jdrop (j_SourceCollisionHelper__init_1 !this !p_layerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    if ((j_SourceCollisionHelper__uget_sourceLayerInterface !this) <> !l_layerInterface) then (
      1
    ) else (
      0
    )

