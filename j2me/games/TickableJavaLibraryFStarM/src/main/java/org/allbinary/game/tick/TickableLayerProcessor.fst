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
// jpackage org.allbinary.game.tick
// jclass TickableLayerProcessor extends LayerProcessor
let j_TickableLayerProcessor__sinit : ref int = alloc 0
and j_TickableLayerProcessor__clinit () : ML int =
    if (!j_TickableLayerProcessor__sinit <> 0) then (
      0
    ) else (
      j_TickableLayerProcessor__sinit := 1;
      jdrop (j_LayerProcessor__clinit ());
      0
    )
and j_TickableLayerProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_TickableLayerProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerProcessor__init_1 !this (j_TickableLayerManager__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_TickableLayerProcessor__initFields !this);
      0
    )
and j_TickableLayerProcessor__new_0 () : ML int =
    jdrop (j_TickableLayerProcessor__clinit ());
    let this = alloc (jnew jcid_TickableLayerProcessor jsize_TickableLayerProcessor) in
    jdrop (j_TickableLayerProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_TickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (this:int) (p_allBinaryLayerManager:int) (p_layerInterface:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let p_layerInterface = alloc p_layerInterface in
  let p_index = alloc p_index in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_layerInterface = alloc !p_layerInterface in
    let l_index = alloc !p_index in
    let l_tickableInterface = alloc !l_layerInterface in
    jdrop (jm_processTick_1__hO__xAllBinaryLayerManager !l_tickableInterface !l_allBinaryLayerManager);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    if (jm_implmentsTickableInterface_0 !l_layerInterface <> 0) then (
      1
    ) else (
      0
    )

