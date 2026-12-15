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
// jclass ComboSequenceAI extends SequenceAI
let j_ComboSequenceAI__sinit : ref int = alloc 0
and j_ComboSequenceAI__clinit () : ML int =
    if (!j_ComboSequenceAI__sinit <> 0) then (
      0
    ) else (
      j_ComboSequenceAI__sinit := 1;
      jdrop (j_SequenceAI__clinit ());
      0
    )
and j_ComboSequenceAI__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ComboSequenceAI__init_3 (this:int) (p_artificialIntelligenceInterface:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_artificialIntelligenceInterface = alloc !p_artificialIntelligenceInterface in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_SequenceAI__init_3 !this !l_artificialIntelligenceInterface !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ComboSequenceAI__initFields !this);
      0
    )
and j_ComboSequenceAI__new_3 (p_artificialIntelligenceInterface:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_ComboSequenceAI__clinit ());
    let this = alloc (jnew jcid_ComboSequenceAI jsize_ComboSequenceAI) in
    jdrop (j_ComboSequenceAI__init_3 !this !p_artificialIntelligenceInterface !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_artificialIntelligenceInterfaceArray = alloc (jm_getArtificialIntelligenceInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_size = alloc (jr_alen !l_artificialIntelligenceInterfaceArray) in
      (
        let l_index = alloc 0 in
        let jfirst_N70259 = alloc true in
        (try (
          let rec jloop1 () : ML unit =
            if true then (
              (
                (if not !jfirst_N70259 then (
                  l_index := (ji (jw (!l_index + 1)))
                ));
                jfirst_N70259 := false;
                (if not (!l_index < !l_size) then (
                  raise JBreak
                ));
                jdrop (jm_setIndex_1__hI !this !l_index);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager !this !l_allBinaryLayerManager);
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              );
              jloop1 ()
            ) in
          jloop1 ()
        ) with | JBreak -> () | e -> raise e)
      );
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

