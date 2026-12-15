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
// jclass NullAI extends ArtificialIntelligence
let j_NullAI__sinit : ref int = alloc 0
and j_NullAI__clinit () : ML int =
    if (!j_NullAI__sinit <> 0) then (
      0
    ) else (
      j_NullAI__sinit := 1;
      jdrop (j_ArtificialIntelligence__clinit ());
      0
    )
and j_NullAI__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullAI__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ArtificialIntelligence__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullAI__initFields !this);
      0
    )
and j_NullAI__new_0 () : ML int =
    jdrop (j_NullAI__clinit ());
    let this = alloc (jnew jcid_NullAI jsize_NullAI) in
    jdrop (j_NullAI__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    0

