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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let j_TerrainPatrolAIFactory__sinit : ref int = alloc 0
and j_TerrainPatrolAIFactory__clinit () : ML int =
    if (!j_TerrainPatrolAIFactory__sinit <> 0) then (
      0
    ) else (
      j_TerrainPatrolAIFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_TerrainPatrolAIFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TerrainPatrolAIFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TerrainPatrolAIFactory__initFields !this)
    )
and j_TerrainPatrolAIFactory__new_0 () : ML int =
    jdrop (j_TerrainPatrolAIFactory__clinit ());
    let this = alloc (jnew jcid_TerrainPatrolAIFactory jsize_TerrainPatrolAIFactory) in
    jdrop (j_TerrainPatrolAIFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (jm_put_2__hUU !l_hashtable (j_BasePatrolAI__sget_MAX_DISTANCE ()) (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 220));
    if (!jexc <> 0) then (
      0
    ) else (
      (j_TerrainPatrolAI__new_3 !l_hashtable !l_ownerLayerInterface !l_gameInput)
    )

