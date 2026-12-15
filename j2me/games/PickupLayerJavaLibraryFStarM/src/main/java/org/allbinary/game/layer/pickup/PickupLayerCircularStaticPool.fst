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
// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
let j_PickupLayerCircularStaticPool__sinit : ref int = alloc 0
let j_PickupLayerCircularStaticPool__sv_SINGLETON : ref int = alloc 0
and j_PickupLayerCircularStaticPool__sget_SINGLETON () : ML int =
    jdrop (j_PickupLayerCircularStaticPool__clinit ());
    !j_PickupLayerCircularStaticPool__sv_SINGLETON
and j_PickupLayerCircularStaticPool__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PickupLayerCircularStaticPool__clinit ());
    j_PickupLayerCircularStaticPool__sv_SINGLETON := !v;
    !v
and j_PickupLayerCircularStaticPool__clinit () : ML int =
    if (!j_PickupLayerCircularStaticPool__sinit <> 0) then (
      0
    ) else (
      j_PickupLayerCircularStaticPool__sinit := 1;
      jdrop (j_AllBinaryLayerCircularPool__clinit ());
      j_PickupLayerCircularStaticPool__sv_SINGLETON := (j_PickupLayerCircularStaticPool__new_0 ());
      0
    )
and j_PickupLayerCircularStaticPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PickupLayerCircularStaticPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryLayerCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PickupLayerCircularStaticPool__initFields !this);
      0
    )
and j_PickupLayerCircularStaticPool__new_0 () : ML int =
    jdrop (j_PickupLayerCircularStaticPool__clinit ());
    let this = alloc (jnew jcid_PickupLayerCircularStaticPool jsize_PickupLayerCircularStaticPool) in
    jdrop (j_PickupLayerCircularStaticPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PickupLayerCircularStaticPool__s_getInstance_0 () : ML int =
    jdrop (j_PickupLayerCircularStaticPool__clinit ());
    (j_PickupLayerCircularStaticPool__sget_SINGLETON ())
and j_PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int (this:int) (p_pickedUpLayerInterfaceFactoryInterface:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_pickedUpLayerInterfaceFactoryInterface = alloc p_pickedUpLayerInterfaceFactoryInterface in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_pickedUpLayerInterfaceFactoryInterface = alloc !p_pickedUpLayerInterfaceFactoryInterface in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    let l_pickupLayer = alloc (jm_getNextInstance_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initXYZ_3__hIII !l_pickupLayer !l_x !l_y !l_z);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_2__hOU !l_pickupLayer !l_pickedUpLayerInterfaceFactoryInterface (jm_getAnimationInterface_0 !l_pickedUpLayerInterfaceFactoryInterface));
        if (!jexc <> 0) then (
          0
        ) else (
          !l_pickupLayer
        )
      )
    )

