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
// jclass CollidableHelperFactory extends Object
let j_CollidableHelperFactory__sinit : ref int = alloc 0
and j_CollidableHelperFactory__clinit () : ML int =
    if (!j_CollidableHelperFactory__sinit <> 0) then (
      0
    ) else (
      j_CollidableHelperFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_CollidableHelperFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableHelperFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_CollidableHelperFactory__initFields !this)
    )
and j_CollidableHelperFactory__new_0 () : ML int =
    jdrop (j_CollidableHelperFactory__clinit ());
    let this = alloc (jnew jcid_CollidableHelperFactory jsize_CollidableHelperFactory) in
    jdrop (j_CollidableHelperFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableHelperFactory__s_getInstance_0 () : ML int =
    jdrop (j_CollidableHelperFactory__clinit ());
    if (jm_isFeature_1__hU (j_Features__s_getInstance_0 ()) (jgetf_COLLISIONS_WITH_SOURCE (j_GameFeatureFactory__s_getInstance_0 ())) <> 0) then (
      (j_CollisionHelper__new_1 (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()))
    ) else (
      (j_SourceCollisionHelper__new_1 (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()))
    )

