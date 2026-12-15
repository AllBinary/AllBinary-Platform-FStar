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
// jpackage org.allbinary.ai
// jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
let j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit : ref int = alloc 0
and j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit () : ML int =
    if (!j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit <> 0) then (
      0
    ) else (
      j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit := 1;
      jdrop (j_LayerProcessor__clinit ());
      0
    )
and j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerProcessor__init_1 !this (j_OptimizedArtificialIntelligenceLayerManager__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields !this);
      0
    )
and j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 () : ML int =
    jdrop (j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit ());
    let this = alloc (jnew jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer) in
    jdrop (j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (this:int) (p_allBinaryLayerManager:int) (p_layerInterface:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let p_layerInterface = alloc p_layerInterface in
  let p_index = alloc p_index in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_layerInterface = alloc !p_layerInterface in
    let l_index = alloc !p_index in
    let l_artificialIntelligenceCompositeInterface = alloc !l_layerInterface in
    jdrop (jm_processAI_1__hO__xAllBinaryLayerManager (jm_getArtificialIntelligenceInterface_0 !l_artificialIntelligenceCompositeInterface) !l_allBinaryLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0 !l_layerInterface <> 0) then (
      1
    ) else (
      0
    )

