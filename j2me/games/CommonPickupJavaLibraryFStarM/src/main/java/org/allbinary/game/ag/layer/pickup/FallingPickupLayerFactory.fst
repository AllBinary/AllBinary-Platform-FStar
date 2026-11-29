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
// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
let j_FallingPickupLayerFactory__sinit : ref int = alloc 0
and j_FallingPickupLayerFactory__clinit () : ML int =
    if (!j_FallingPickupLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_FallingPickupLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_FallingPickupLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FallingPickupLayerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_FallingPickupLayerFactory__initFields !this)
    )
and j_FallingPickupLayerFactory__new_0 () : ML int =
    jdrop (j_FallingPickupLayerFactory__clinit ());
    let this = alloc (jnew jcid_FallingPickupLayerFactory jsize_FallingPickupLayerFactory) in
    jdrop (j_FallingPickupLayerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FallingPickupLayerFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_FallingPickupLayer__new_1 (j_RemoteInfo__sget_REMOTE_INFO ()))

