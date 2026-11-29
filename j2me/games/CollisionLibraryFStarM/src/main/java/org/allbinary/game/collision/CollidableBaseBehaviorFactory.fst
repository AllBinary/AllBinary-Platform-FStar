//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
let j_CollidableBaseBehaviorFactory__sinit : ref int = alloc 0
and j_CollidableBaseBehaviorFactory__clinit () : ML int =
    if (!j_CollidableBaseBehaviorFactory__sinit <> 0) then (
      0
    ) else (
      j_CollidableBaseBehaviorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CollidableBaseBehaviorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableBaseBehaviorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CollidableBaseBehaviorFactory__initFields !this)
    )
and j_CollidableBaseBehaviorFactory__new_0 () : ML int =
    jdrop (j_CollidableBaseBehaviorFactory__clinit ());
    let this = alloc (jnew jcid_CollidableBaseBehaviorFactory jsize_CollidableBaseBehaviorFactory) in
    jdrop (j_CollidableBaseBehaviorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableBaseBehaviorFactory__m_createBehavior_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

