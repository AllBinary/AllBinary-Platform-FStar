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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
let j_TerrainEventFactory__sinit : ref int = alloc 0
and j_TerrainEventFactory__clinit () : ML int =
    if (!j_TerrainEventFactory__sinit <> 0) then (
      0
    ) else (
      j_TerrainEventFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TerrainEventFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TerrainEventFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TerrainEventFactory__initFields !this);
      0
    )
and j_TerrainEventFactory__new_0 () : ML int =
    jdrop (j_TerrainEventFactory__clinit ());
    let this = alloc (jnew jcid_TerrainEventFactory jsize_TerrainEventFactory) in
    jdrop (j_TerrainEventFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TerrainEventFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_TerrainEvent__new_1 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())))

