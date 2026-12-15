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
// jclass SequenceAI extends ArrayAI
// jfield SequenceAI index
let j_SequenceAI__sinit : ref int = alloc 0
let j_SequenceAI__sv_SEQUENCE_AI : ref int = alloc 0
and j_SequenceAI__sget_SEQUENCE_AI () : ML int =
    jdrop (j_SequenceAI__clinit ());
    !j_SequenceAI__sv_SEQUENCE_AI
and j_SequenceAI__sset_SEQUENCE_AI (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SequenceAI__clinit ());
    j_SequenceAI__sv_SEQUENCE_AI := !v;
    !v
and j_SequenceAI__clinit () : ML int =
    if (!j_SequenceAI__sinit <> 0) then (
      0
    ) else (
      j_SequenceAI__sinit := 1;
      jdrop (j_ArrayAI__clinit ());
      j_SequenceAI__sv_SEQUENCE_AI := (jr_str "Sequence AI");
      0
    )
and j_SequenceAI__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SequenceAI__init_3 (this:int) (p_artificialIntelligenceInterfaceArray:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_artificialIntelligenceInterfaceArray = alloc p_artificialIntelligenceInterfaceArray in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_artificialIntelligenceInterfaceArray = alloc !p_artificialIntelligenceInterfaceArray in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_ArrayAI__init_3 !this !l_artificialIntelligenceInterfaceArray !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SequenceAI__initFields !this);
      0
    )
and j_SequenceAI__new_3 (p_artificialIntelligenceInterfaceArray:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_artificialIntelligenceInterfaceArray = alloc p_artificialIntelligenceInterfaceArray in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_SequenceAI__clinit ());
    let this = alloc (jnew jcid_SequenceAI jsize_SequenceAI) in
    jdrop (j_SequenceAI__init_3 !this !p_artificialIntelligenceInterfaceArray !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (jm_processAI_1__hO__xAllBinaryLayerManager (jr_aget (jm_getArtificialIntelligenceInterface_0 !this) (j_SequenceAI__uget_index !this)) !l_allBinaryLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_SequenceAI__m_next_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_SequenceAI__uset_index !this (ji (jw ((j_SequenceAI__uget_index !this) + 1))));
    let l_artificialIntelligenceInterface = alloc (jm_getSelectedArtificialIntelligenceInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_getId_0 !l_artificialIntelligenceInterface) = (j_ArtificialIntelligence__sget_AI_ID ())) then (
        let l_artificialIntelligenceTransitionInterface = alloc !l_artificialIntelligenceInterface in
        jdrop (jm_transition_0 !l_artificialIntelligenceTransitionInterface);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_SequenceAI__m_getIndex_0 (this:int) : ML int =
  let this = alloc this in
    (j_SequenceAI__uget_index !this)
and j_SequenceAI__m_setIndex_1__pI (this:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_index = alloc p_index in
    let l_index = alloc !p_index in
    jdrop (j_SequenceAI__uset_index !this !l_index);
    0
and j_SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 (this:int) : ML int =
  let this = alloc this in
    (jr_aget (jm_getArtificialIntelligenceInterface_0 !this) (j_SequenceAI__uget_index !this))
and j_SequenceAI__m_getName_0 (this:int) : ML int =
  let this = alloc this in
    (j_SequenceAI__sget_SEQUENCE_AI ())
and j_SequenceAI__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (j_ArrayAI__m_toString_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Selected AI: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (jm_getSelectedArtificialIntelligenceInterface_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            (jm_toString_0 !l_stringBuffer)
          )
        )
      )
    )

