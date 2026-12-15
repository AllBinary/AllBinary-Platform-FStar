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
// jclass BoundBounceAI extends BasicAI
// jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
let j_BoundBounceAI__sinit : ref int = alloc 0
and j_BoundBounceAI__clinit () : ML int =
    if (!j_BoundBounceAI__sinit <> 0) then (
      0
    ) else (
      j_BoundBounceAI__sinit := 1;
      jdrop (j_BasicAI__clinit ());
      0
    )
and j_BoundBounceAI__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BoundBounceAI__uset_currentRelativeAngle !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BoundBounceAI__init_4 (this:int) (p_ownerLayerInterface:int) (p_gameInput:int) (p_layerBounds:int) (p_boundsVisitorInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
  let p_layerBounds = alloc p_layerBounds in
  let p_boundsVisitorInterface = alloc p_boundsVisitorInterface in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    let l_gameInput = alloc !p_gameInput in
    let l_layerBounds = alloc !p_layerBounds in
    let l_boundsVisitorInterface = alloc !p_boundsVisitorInterface in
    jdrop (j_BasicAI__init_2 !this !l_ownerLayerInterface !l_gameInput);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BoundBounceAI__initFields !this);
      jdrop (j_BoundBounceAI__uset_layerBounds !this !l_layerBounds);
      jdrop (j_BoundBounceAI__uset_boundsVisitorInterface !this !l_boundsVisitorInterface);
      0
    )
and j_BoundBounceAI__new_4 (p_ownerLayerInterface:int) (p_gameInput:int) (p_layerBounds:int) (p_boundsVisitorInterface:int) : ML int =
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
  let p_gameInput = alloc p_gameInput in
  let p_layerBounds = alloc p_layerBounds in
  let p_boundsVisitorInterface = alloc p_boundsVisitorInterface in
    jdrop (j_BoundBounceAI__clinit ());
    let this = alloc (jnew jcid_BoundBounceAI jsize_BoundBounceAI) in
    jdrop (j_BoundBounceAI__init_4 !this !p_ownerLayerInterface !p_gameInput !p_layerBounds !p_boundsVisitorInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BoundBounceAI__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_rectange = alloc (jm_getRectangleP_0 (j_BoundBounceAI__uget_layerBounds !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_drawRect_4__hIIII !l_graphics (jm_getX_0 (jm_getPoint_0 !l_rectange)) (jm_getY_0 (jm_getPoint_0 !l_rectange)) (jm_getWidth_0 !l_rectange) (jm_getHeight_0 !l_rectange));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (jm_visit_1__hO (j_BoundBounceAI__uget_layerBounds !this) (j_BoundBounceAI__uget_boundsVisitorInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

