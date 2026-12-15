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
// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAIFactory extends Object
let j_NumberLayersSequenceAIFactory__sinit : ref int = alloc 0
and j_NumberLayersSequenceAIFactory__clinit () : ML int =
    if (!j_NumberLayersSequenceAIFactory__sinit <> 0) then (
      0
    ) else (
      j_NumberLayersSequenceAIFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NumberLayersSequenceAIFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NumberLayersSequenceAIFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NumberLayersSequenceAIFactory__initFields !this)
    )
and j_NumberLayersSequenceAIFactory__new_0 () : ML int =
    jdrop (j_NumberLayersSequenceAIFactory__clinit ());
    let this = alloc (jnew jcid_NumberLayersSequenceAIFactory jsize_NumberLayersSequenceAIFactory) in
    jdrop (j_NumberLayersSequenceAIFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput (this:int) (p_numberOfEnemiesLeft:int) (p_artificialIntelligenceInterface:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_numberOfEnemiesLeft = alloc p_numberOfEnemiesLeft in
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_numberOfEnemiesLeft = alloc !p_numberOfEnemiesLeft in
    let l_artificialIntelligenceInterface = alloc !p_artificialIntelligenceInterface in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    (j_NumberLayersSequenceAI__new_4 !l_numberOfEnemiesLeft !l_artificialIntelligenceInterface !l_ownerLayerInterface !l_gameInput)

