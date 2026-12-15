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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
let j_PointsLayerCircularStaticPool__sinit : ref int = alloc 0
and j_PointsLayerCircularStaticPool__clinit () : ML int =
    if (!j_PointsLayerCircularStaticPool__sinit <> 0) then (
      0
    ) else (
      j_PointsLayerCircularStaticPool__sinit := 1;
      jdrop (j_AllBinaryLayerCircularPool__clinit ());
      0
    )
and j_PointsLayerCircularStaticPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PointsLayerCircularStaticPool__init_2 (this:int) (p_allbinaryLayerFactoryInterface:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerFactoryInterface = alloc p_allbinaryLayerFactoryInterface in
  let p_total = alloc p_total in
    let l_allbinaryLayerFactoryInterface = alloc !p_allbinaryLayerFactoryInterface in
    let l_total = alloc !p_total in
    jdrop (j_AllBinaryLayerCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PointsLayerCircularStaticPool__initFields !this);
      jdrop (j_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int !this !l_allbinaryLayerFactoryInterface !l_total);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PointsLayerCircularStaticPool__new_2 (p_allbinaryLayerFactoryInterface:int) (p_total:int) : ML int =
  let p_allbinaryLayerFactoryInterface = alloc p_allbinaryLayerFactoryInterface in
  let p_total = alloc p_total in
    jdrop (j_PointsLayerCircularStaticPool__clinit ());
    let this = alloc (jnew jcid_PointsLayerCircularStaticPool jsize_PointsLayerCircularStaticPool) in
    jdrop (j_PointsLayerCircularStaticPool__init_2 !this !p_allbinaryLayerFactoryInterface !p_total);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer (this:int) (p_sourceLayerInterface:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    let l_pointsLayer = alloc (jm_getNextInstance_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_scoreableInterface = alloc !l_sourceLayerInterface in
      jdrop (jm_visit_1__hO__xScoreableInterface !l_pointsLayer !l_scoreableInterface);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

