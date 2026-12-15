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
// jpackage org.allbinary.game.collision
// jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
let j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit : ref int = alloc 0
and j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit () : ML int =
    if (!j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit <> 0) then (
      0
    ) else (
      j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit := 1;
      jdrop (j_LayerProcessor__clinit ());
      0
    )
and j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LayerProcessor__init_1 !this (j_OptimizedAllBinaryCollisionLayerManager__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields !this);
      0
    )
and j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 () : ML int =
    jdrop (j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit ());
    let this = alloc (jnew jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer) in
    jdrop (j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (this:int) (p_allBinaryLayerManager:int) (p_layerInterface:int) (p_startIndex:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
  let p_layerInterface = alloc p_layerInterface in
  let p_startIndex = alloc p_startIndex in
  let jres = alloc 0 in
  (try jres := (
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    let l_layerInterface = alloc !p_layerInterface in
    let l_startIndex = alloc !p_startIndex in
    let l_collidableInterfaceCompositeInterface = alloc !l_layerInterface in
    let l_collidableBase = alloc (jm_getCollidableInferface_0 !l_collidableInterfaceCompositeInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isCollidable_1__hO__xCollidableCompositeLayer !l_collidableBase !l_collidableInterfaceCompositeInterface <> 0) then (
        let l_layerManager = alloc (jm_getLayerManager_0 !this) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_size = alloc (jm_getSize_0 !l_layerManager) in
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ));
        let l_collidableInterfaceCompositeInterface2 = alloc 0 in
        let l_collidableBase2 = alloc 0 in
        (
          let l_index = alloc (ji (jw (!l_startIndex + 1))) in
          let jfirst_N70584 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N70584 then (
                    l_index := (ji (jw (!l_index + 1)))
                  ));
                  jfirst_N70584 := false;
                  (if not (!l_index < !l_size) then (
                    raise JBreak
                  ));
                  l_collidableInterfaceCompositeInterface2 := (jm_getLayerAt_1__hI !l_layerManager !l_index);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_collidableBase2 := (jm_getCollidableInferface_0 !l_collidableInterfaceCompositeInterface2);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (if (jm_isCollidable_1__hO__xCollidableCompositeLayer !l_collidableBase2 !l_collidableInterfaceCompositeInterface <> 0) then (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !l_collidableBase !l_collidableInterfaceCompositeInterface !l_collidableInterfaceCompositeInterface2 <> 0) else false) then (
                    jdrop (jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !l_collidableBase !l_collidableInterfaceCompositeInterface !l_collidableInterfaceCompositeInterface2);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer !l_collidableBase2 !l_collidableInterfaceCompositeInterface2 !l_collidableInterfaceCompositeInterface);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e)
        );
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer (this:int) (p_layerInterface:int) : ML int =
  let this = alloc this in
  let p_layerInterface = alloc p_layerInterface in
    let l_layerInterface = alloc !p_layerInterface in
    if (jm_implmentsCollidableInterface_0 !l_layerInterface <> 0) then (
      1
    ) else (
      0
    )

