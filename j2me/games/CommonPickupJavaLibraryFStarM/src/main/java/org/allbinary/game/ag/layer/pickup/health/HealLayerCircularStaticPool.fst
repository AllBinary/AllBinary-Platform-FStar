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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
let j_HealLayerCircularStaticPool__sinit : ref int = alloc 0
and j_HealLayerCircularStaticPool__clinit () : ML int =
    if (!j_HealLayerCircularStaticPool__sinit <> 0) then (
      0
    ) else (
      j_HealLayerCircularStaticPool__sinit := 1;
      jdrop (j_AllBinaryLayerCircularPool__clinit ());
      0
    )
and j_HealLayerCircularStaticPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_HealLayerCircularStaticPool__init_2 (this:int) (p_allbinaryLayerFactoryInterface:int) (p_total:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerFactoryInterface = alloc p_allbinaryLayerFactoryInterface in
  let p_total = alloc p_total in
    let l_allbinaryLayerFactoryInterface = alloc !p_allbinaryLayerFactoryInterface in
    let l_total = alloc !p_total in
    jdrop (j_AllBinaryLayerCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_HealLayerCircularStaticPool__initFields !this);
      jdrop (j_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int !this !l_allbinaryLayerFactoryInterface !l_total);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_HealLayerCircularStaticPool__new_2 (p_allbinaryLayerFactoryInterface:int) (p_total:int) : ML int =
  let p_allbinaryLayerFactoryInterface = alloc p_allbinaryLayerFactoryInterface in
  let p_total = alloc p_total in
    jdrop (j_HealLayerCircularStaticPool__clinit ());
    let this = alloc (jnew jcid_HealLayerCircularStaticPool jsize_HealLayerCircularStaticPool) in
    jdrop (j_HealLayerCircularStaticPool__init_2 !this !p_allbinaryLayerFactoryInterface !p_total);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer (this:int) (p_sourceLayerInterface:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    let l_healLayer = alloc (jm_getNextInstance_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_healthInterfaceCompositeInterface = alloc !l_sourceLayerInterface in
      let l_healthInterface = alloc (jm_getHealthInterface_0 !l_healthInterfaceCompositeInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_visit_1__hO__xHealthInterface !l_healLayer !l_healthInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )

