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
// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
let j_RandomPatrolFlockingFiringAIFactory__sinit : ref int = alloc 0
and j_RandomPatrolFlockingFiringAIFactory__clinit () : ML int =
    if (!j_RandomPatrolFlockingFiringAIFactory__sinit <> 0) then (
      0
    ) else (
      j_RandomPatrolFlockingFiringAIFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RandomPatrolFlockingFiringAIFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RandomPatrolFlockingFiringAIFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RandomPatrolFlockingFiringAIFactory__initFields !this)
    )
and j_RandomPatrolFlockingFiringAIFactory__new_0 () : ML int =
    jdrop (j_RandomPatrolFlockingFiringAIFactory__clinit ());
    let this = alloc (jnew jcid_RandomPatrolFlockingFiringAIFactory jsize_RandomPatrolFlockingFiringAIFactory) in
    jdrop (j_RandomPatrolFlockingFiringAIFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this:int) (p_hashtable:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_hashtable = alloc !p_hashtable in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    let l_artificialIntelligenceInterface = alloc (jr_newArray 2) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset !l_artificialIntelligenceInterface 0 (j_RandomPatrolAI__new_3 !l_hashtable !l_ownerLayerInterface !l_gameInput));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset !l_artificialIntelligenceInterface 1 (j_TimedFireAI__new_3 1800 !l_ownerLayerInterface !l_gameInput));
        if (!jexc <> 0) then (
          0
        ) else (
          (j_ArrayAI__new_3 !l_artificialIntelligenceInterface !l_ownerLayerInterface !l_gameInput)
        )
      )
    )

