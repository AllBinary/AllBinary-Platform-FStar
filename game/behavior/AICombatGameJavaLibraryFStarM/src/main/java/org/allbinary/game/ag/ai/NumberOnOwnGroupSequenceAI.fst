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
// jpackage org.allbinary.game.ag.ai
// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
let j_NumberOnOwnGroupSequenceAI__sinit : ref int = alloc 0
and j_NumberOnOwnGroupSequenceAI__clinit () : ML int =
    if (!j_NumberOnOwnGroupSequenceAI__sinit <> 0) then (
      0
    ) else (
      j_NumberOnOwnGroupSequenceAI__sinit := 1;
      jdrop (j_SequenceAI__clinit ());
      0
    )
and j_NumberOnOwnGroupSequenceAI__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NumberOnOwnGroupSequenceAI__init_4 (this:int) (p_numberOnSameTeam:int) (p_artificialIntelligenceInterface:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_numberOnSameTeam = alloc p_numberOnSameTeam in
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_numberOnSameTeam = alloc !p_numberOnSameTeam in
    let l_artificialIntelligenceInterface = alloc !p_artificialIntelligenceInterface in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_SequenceAI__init_3 !this !l_artificialIntelligenceInterface !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NumberOnOwnGroupSequenceAI__initFields !this);
      jdrop (j_NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam !this !l_numberOnSameTeam);
      0
    )
and j_NumberOnOwnGroupSequenceAI__new_4 (p_numberOnSameTeam:int) (p_artificialIntelligenceInterface:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_numberOnSameTeam = alloc p_numberOnSameTeam in
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_NumberOnOwnGroupSequenceAI__clinit ());
    let this = alloc (jnew jcid_NumberOnOwnGroupSequenceAI jsize_NumberOnOwnGroupSequenceAI) in
    jdrop (j_NumberOnOwnGroupSequenceAI__init_4 !this !p_numberOnSameTeam !p_artificialIntelligenceInterface !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_layerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_index = alloc (jm_getIndex_0 !this) in
      if (!jexc <> 0) then (
        0
      ) else (
        (if ((jr_alen (j_NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam !this)) > !l_index) then (
          let l_size = alloc (jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer (j_GroupLayerManagerListener__s_getInstance_0 ()) !l_layerInterface) in
          (if (!jexc <> 0) then (
            (jres := 0; raise JRet)
          ));
          (if ((jm_intValue_0 (jr_aget (j_NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam !this) !l_index)) > !l_size) then (
            jdrop (jm_next_0 !this);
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
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

