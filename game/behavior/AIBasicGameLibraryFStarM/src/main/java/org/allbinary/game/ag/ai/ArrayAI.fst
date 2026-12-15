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
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
let j_ArrayAI__sinit : ref int = alloc 0
and j_ArrayAI__clinit () : ML int =
    if (!j_ArrayAI__sinit <> 0) then (
      0
    ) else (
      j_ArrayAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_ArrayAI__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ArrayAI__init_3 (this:int) (p_artificialIntelligenceInterface:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let this = alloc this in
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    let l_artificialIntelligenceInterface = alloc !p_artificialIntelligenceInterface in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ArrayAI__initFields !this);
      jdrop (j_ArrayAI__uset_artificialIntelligenceInterfaceArray !this !l_artificialIntelligenceInterface);
      0
    )
and j_ArrayAI__new_3 (p_artificialIntelligenceInterface:int) (p_ownerLayerInterface:int) (p_gameInput:int) : ML int =
  let p_artificialIntelligenceInterface = alloc p_artificialIntelligenceInterface in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
    jdrop (j_ArrayAI__clinit ());
    let this = alloc (jnew jcid_ArrayAI jsize_ArrayAI) in
    jdrop (j_ArrayAI__init_3 !this !p_artificialIntelligenceInterface !p_ownerLayerInterface !p_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_size = alloc (jr_alen (j_ArrayAI__uget_artificialIntelligenceInterfaceArray !this)) in
    (
      let l_index = alloc 0 in
      let jfirst_N70209 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N70209 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N70209 := false;
              (if not (!l_index < !l_size) then (
                raise JBreak
              ));
              jdrop (jm_processAI_1__hO__xAllBinaryLayerManager (jr_aget (j_ArrayAI__uget_artificialIntelligenceInterfaceArray !this) !l_index) !l_allBinaryLayerManager);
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
and j_ArrayAI__m_getArtificialIntelligenceInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_ArrayAI__uget_artificialIntelligenceInterfaceArray !this)

