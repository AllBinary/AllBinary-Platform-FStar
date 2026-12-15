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
// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
let j_CollidableInterfaceLayerProcessor__sinit : ref int = alloc 0
and j_CollidableInterfaceLayerProcessor__clinit () : ML int =
    if (!j_CollidableInterfaceLayerProcessor__sinit <> 0) then (
      0
    ) else (
      j_CollidableInterfaceLayerProcessor__sinit := 1;
      jdrop (j_LayerProcessor__clinit ());
      0
    )
and j_CollidableInterfaceLayerProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CollidableInterfaceLayerProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerProcessor__init_1 !this (j_CollidableInterfaceLayerManager__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CollidableInterfaceLayerProcessor__initFields !this);
      0
    )
and j_CollidableInterfaceLayerProcessor__new_0 () : ML int =
    jdrop (j_CollidableInterfaceLayerProcessor__clinit ());
    let this = alloc (jnew jcid_CollidableInterfaceLayerProcessor jsize_CollidableInterfaceLayerProcessor) in
    jdrop (j_CollidableInterfaceLayerProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (this:int) (p_allBinaryLayerManager:int) (p_layerInterface:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let p_layerInterface = alloc p_layerInterface in
  let p_index = alloc p_index in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_layerInterface = alloc !p_layerInterface in
    let l_index = alloc !p_index in
    let l_collidableInterfaceCompositeInterface = alloc !l_layerInterface in
    (if (jm_isCollidable_1__hO__xCollidableCompositeLayer (jm_getCollidableInferface_0 !l_collidableInterfaceCompositeInterface) !l_collidableInterfaceCompositeInterface <> 0) then (
      jdrop (jm_process_3__hUOI (j_AllBinaryCollisionManager__s_getInstance_0 ()) (jm_getLayerManager_0 !this) !l_collidableInterfaceCompositeInterface !l_index);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    if (jm_implmentsCollidableInterface_0 !l_layerInterface <> 0) then (
      1
    ) else (
      0
    )

