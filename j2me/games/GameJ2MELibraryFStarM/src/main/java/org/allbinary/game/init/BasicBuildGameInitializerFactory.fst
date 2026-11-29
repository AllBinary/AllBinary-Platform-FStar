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
// jpackage org.allbinary.game.init
// jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
let j_BasicBuildGameInitializerFactory__sinit : ref int = alloc 0
let j_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY : ref int = alloc 0
and j_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY () : ML int =
    jdrop (j_BasicBuildGameInitializerFactory__clinit ());
    !j_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
and j_BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicBuildGameInitializerFactory__clinit ());
    j_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := !v;
    !v
and j_BasicBuildGameInitializerFactory__clinit () : ML int =
    if (!j_BasicBuildGameInitializerFactory__sinit <> 0) then (
      0
    ) else (
      j_BasicBuildGameInitializerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY := (j_BasicBuildGameInitializerFactory__new_0 ());
      0
    )
and j_BasicBuildGameInitializerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicBuildGameInitializerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicBuildGameInitializerFactory__initFields !this)
    )
and j_BasicBuildGameInitializerFactory__new_0 () : ML int =
    jdrop (j_BasicBuildGameInitializerFactory__clinit ());
    let this = alloc (jnew jcid_BasicBuildGameInitializerFactory jsize_BasicBuildGameInitializerFactory) in
    jdrop (j_BasicBuildGameInitializerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicBuildGameInitializerFactory__m_getInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION ())

