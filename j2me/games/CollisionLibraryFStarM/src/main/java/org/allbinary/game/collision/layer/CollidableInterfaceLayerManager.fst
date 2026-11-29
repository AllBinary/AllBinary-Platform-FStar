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
// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerManager extends LayerManager
let j_CollidableInterfaceLayerManager__sinit : ref int = alloc 0
and j_CollidableInterfaceLayerManager__clinit () : ML int =
    if (!j_CollidableInterfaceLayerManager__sinit <> 0) then (
      0
    ) else (
      j_CollidableInterfaceLayerManager__sinit := 1;
      jdrop (j_LayerManager__clinit ());
      0
    )
and j_CollidableInterfaceLayerManager__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableInterfaceLayerManager__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerManager__init_1 !this (j_LayerManagerNoDebug__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableInterfaceLayerManager__initFields !this);
      0
    )
and j_CollidableInterfaceLayerManager__new_0 () : ML int =
    jdrop (j_CollidableInterfaceLayerManager__clinit ());
    let this = alloc (jnew jcid_CollidableInterfaceLayerManager jsize_CollidableInterfaceLayerManager) in
    jdrop (j_CollidableInterfaceLayerManager__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

