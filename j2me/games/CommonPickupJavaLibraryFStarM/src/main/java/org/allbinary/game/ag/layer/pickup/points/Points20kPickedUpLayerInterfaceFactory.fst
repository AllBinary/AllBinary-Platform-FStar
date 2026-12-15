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
// jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield Points20kPickedUpLayerInterfaceFactory pool
let j_Points20kPickedUpLayerInterfaceFactory__sinit : ref int = alloc 0
let j_Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : ref int = alloc 0
and j_Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface () : ML int =
    jdrop (j_Points20kPickedUpLayerInterfaceFactory__clinit ());
    !j_Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
and j_Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_Points20kPickedUpLayerInterfaceFactory__clinit ());
    j_Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := !v;
    !v
and j_Points20kPickedUpLayerInterfaceFactory__clinit () : ML int =
    if (!j_Points20kPickedUpLayerInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_Points20kPickedUpLayerInterfaceFactory__sinit := 1;
      jdrop (j_PickedUpLayerInterfaceFactory__clinit ());
      j_Points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := (j_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ());
      0
    )
and j_Points20kPickedUpLayerInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Points20kPickedUpLayerInterfaceFactory__uset_pool !this (j_PointsLayerCircularStaticPool__new_2 (j_PointsLayerFactory__new_1 (ji (jw ((jm_getCompetitionValue_0 (j_GameConfigurationUtil__s_getInstance_0 ())) * 20000)))) 1));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Points20kPickedUpLayerInterfaceFactory__s_init_0 () : ML int =
    jdrop (j_Points20kPickedUpLayerInterfaceFactory__clinit ());
    jdrop (j_Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (j_Points20kPickedUpLayerInterfaceFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_Points20kPickedUpLayerInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PickedUpLayerInterfaceFactory__init_3 !this (jgetf_POINTS (j_PickedUpLayerTypeFactory__s_getInstance_0 ())) (j_IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_RESOURCE_2 (j_PointsResources__s_getInstance_0 ()))) 0) 10 10) (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_RESOURCE_2 (j_PointsResources__s_getInstance_0 ()))) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Points20kPickedUpLayerInterfaceFactory__initFields !this);
      0
    )
and j_Points20kPickedUpLayerInterfaceFactory__new_0 () : ML int =
    jdrop (j_Points20kPickedUpLayerInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_Points20kPickedUpLayerInterfaceFactory jsize_Points20kPickedUpLayerInterfaceFactory) in
    jdrop (j_Points20kPickedUpLayerInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Points20kPickedUpLayerInterfaceFactory__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_Points20kPickedUpLayerInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_Points20kPickedUpLayerInterfaceFactory__clinit ());
    (j_Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ())
and j_Points20kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer (this:int) (p_sourceLayerInterface:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    jdrop (jm_visit_1__hO__xAllBinaryLayer (j_Points20kPickedUpLayerInterfaceFactory__uget_pool !this) !l_sourceLayerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

