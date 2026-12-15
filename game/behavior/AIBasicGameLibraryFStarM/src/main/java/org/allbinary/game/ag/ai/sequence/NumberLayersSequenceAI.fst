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
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
let j_NumberLayersSequenceAI__sinit : ref int = alloc 0
and j_NumberLayersSequenceAI__clinit () : ML int =
    if (!j_NumberLayersSequenceAI__sinit <> 0) then (
      0
    ) else (
      j_NumberLayersSequenceAI__sinit := 1;
      jdrop (j_SequenceAI__clinit ());
      0
    )
and j_NumberLayersSequenceAI__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NumberLayersSequenceAI__init_4 (this:int) (p_numberOfEnemiesLeft:int) (p_artificialIntelligenceInterface:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_numberOfEnemiesLeft = alloc p_numberOfEnemiesLeft in
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_numberOfEnemiesLeft = alloc !p_numberOfEnemiesLeft in
    let l_artificialIntelligenceInterface = alloc !p_artificialIntelligenceInterface in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_SequenceAI__init_3 !this !l_artificialIntelligenceInterface !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NumberLayersSequenceAI__initFields !this);
      jdrop (j_NumberLayersSequenceAI__uset_numberOfLayersLeft !this !l_numberOfEnemiesLeft);
      0
    )
and j_NumberLayersSequenceAI__new_4 (p_numberOfEnemiesLeft:int) (p_artificialIntelligenceInterface:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_numberOfEnemiesLeft = alloc p_numberOfEnemiesLeft in
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_NumberLayersSequenceAI__clinit ());
    let this = alloc (jnew jcid_NumberLayersSequenceAI jsize_NumberLayersSequenceAI) in
    jdrop (j_NumberLayersSequenceAI__init_4 !this !p_numberOfEnemiesLeft !p_artificialIntelligenceInterface !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    (if ((jm_getIndex_0 !this) = 0) then (
      (if ((jm_getSize_0 !l_allBinaryLayerManager) < (j_NumberLayersSequenceAI__uget_numberOfLayersLeft !this)) then (
        jdrop (jm_setIndex_1__hI !this 1);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ))
    ));
    jdrop (j_SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager !this !l_allBinaryLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

