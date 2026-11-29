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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
let j_HealLayerFactory__sinit : ref int = alloc 0
and j_HealLayerFactory__clinit () : ML int =
    if (!j_HealLayerFactory__sinit <> 0) then (
      0
    ) else (
      j_HealLayerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_HealLayerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HealLayerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_HealLayerFactory__initFields !this)
    )
and j_HealLayerFactory__new_0 () : ML int =
    jdrop (j_HealLayerFactory__clinit ());
    let this = alloc (jnew jcid_HealLayerFactory jsize_HealLayerFactory) in
    jdrop (j_HealLayerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealLayerFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_HealLayer__new_0 ())

