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
// jpackage org.allbinary.layer
// jclass SingleLayerLayerProcessor extends LayerProcessor
let j_SingleLayerLayerProcessor__sinit : ref int = alloc 0
and j_SingleLayerLayerProcessor__clinit () : ML int =
    if (!j_SingleLayerLayerProcessor__sinit <> 0) then (
      0
    ) else (
      j_SingleLayerLayerProcessor__sinit := 1;
      jdrop (j_LayerProcessor__clinit ());
      0
    )
and j_SingleLayerLayerProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SingleLayerLayerProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerProcessor__init_1 !this (j_SingleLayerLayerManager__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_SingleLayerLayerProcessor__initFields !this);
      0
    )
and j_SingleLayerLayerProcessor__new_0 () : ML int =
    jdrop (j_SingleLayerLayerProcessor__clinit ());
    let this = alloc (jnew jcid_SingleLayerLayerProcessor jsize_SingleLayerLayerProcessor) in
    jdrop (j_SingleLayerLayerProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_layerManager = alloc (jm_getLayerManager_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int !this !l_allBinaryLayerManager (jm_getLayerAt_1__hI !l_layerManager 0) 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

