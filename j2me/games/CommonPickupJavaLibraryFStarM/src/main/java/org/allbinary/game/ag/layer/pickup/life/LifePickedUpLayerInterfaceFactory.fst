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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield LifePickedUpLayerInterfaceFactory pool
let j_LifePickedUpLayerInterfaceFactory__sinit : ref int = alloc 0
let j_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : ref int = alloc 0
and j_LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface () : ML int =
    jdrop (j_LifePickedUpLayerInterfaceFactory__clinit ());
    !j_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
and j_LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LifePickedUpLayerInterfaceFactory__clinit ());
    j_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := !v;
    !v
and j_LifePickedUpLayerInterfaceFactory__clinit () : ML int =
    if (!j_LifePickedUpLayerInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_LifePickedUpLayerInterfaceFactory__sinit := 1;
      jdrop (j_PickedUpLayerInterfaceFactory__clinit ());
      j_LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := (j_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ());
      0
    )
and j_LifePickedUpLayerInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_LifePickedUpLayerInterfaceFactory__uset_pool !this (j_LifeLayerCircularStaticPool__new_2 (j_LifeLayerFactory__new_0 ()) 1));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LifePickedUpLayerInterfaceFactory__s_init_0 () : ML int =
    jdrop (j_LifePickedUpLayerInterfaceFactory__clinit ());
    jdrop (j_LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (j_LifePickedUpLayerInterfaceFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_LifePickedUpLayerInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PickedUpLayerInterfaceFactory__init_3 !this (jgetf_LIFE (j_PickedUpLayerTypeFactory__s_getInstance_0 ())) (j_IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_RESOURCE (j_LifeResources__s_getInstance_0 ()))) 0) 10 10) (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_RESOURCE (j_LifeResources__s_getInstance_0 ()))) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_LifePickedUpLayerInterfaceFactory__initFields !this);
      0
    )
and j_LifePickedUpLayerInterfaceFactory__new_0 () : ML int =
    jdrop (j_LifePickedUpLayerInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_LifePickedUpLayerInterfaceFactory jsize_LifePickedUpLayerInterfaceFactory) in
    jdrop (j_LifePickedUpLayerInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LifePickedUpLayerInterfaceFactory__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_LifePickedUpLayerInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_LifePickedUpLayerInterfaceFactory__clinit ());
    (j_LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ())
and j_LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer (this:int) (p_sourceLayerInterface:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    jdrop (jm_visit_1__hO__xAllBinaryLayer (j_LifePickedUpLayerInterfaceFactory__uget_pool !this) !l_sourceLayerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

