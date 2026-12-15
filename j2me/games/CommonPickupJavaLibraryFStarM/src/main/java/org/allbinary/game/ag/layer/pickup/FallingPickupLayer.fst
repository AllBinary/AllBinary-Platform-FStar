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
// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
let j_FallingPickupLayer__sinit : ref int = alloc 0
let j_FallingPickupLayer__sv_NAME : ref int = alloc 0
and j_FallingPickupLayer__sget_NAME () : ML int =
    jdrop (j_FallingPickupLayer__clinit ());
    !j_FallingPickupLayer__sv_NAME
and j_FallingPickupLayer__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_FallingPickupLayer__clinit ());
    j_FallingPickupLayer__sv_NAME := !v;
    !v
and j_FallingPickupLayer__clinit () : ML int =
    if (!j_FallingPickupLayer__sinit <> 0) then (
      0
    ) else (
      j_FallingPickupLayer__sinit := 1;
      jdrop (j_PickupLayer__clinit ());
      j_FallingPickupLayer__sv_NAME := (jr_str "FallingPickupLayer");
      0
    )
and j_FallingPickupLayer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_FallingPickupLayer__init_1 (this:int) (p_remoteInfo:int) : ML int =
  let this = alloc this in
  let p_remoteInfo = alloc p_remoteInfo in
    let l_remoteInfo = alloc !p_remoteInfo in
    jdrop (j_PickupLayer__init_7 !this (j_FallingPickupLayer__sget_NAME ()) !l_remoteInfo 0 (j_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ()) (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0) (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) 0 0) (j_ViewPosition__s_getInstanceD_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_FallingPickupLayer__initFields !this);
      0
    )
and j_FallingPickupLayer__new_1 (p_remoteInfo:int) : ML int =
  let p_remoteInfo = alloc p_remoteInfo in
    jdrop (j_FallingPickupLayer__clinit ());
    let this = alloc (jnew jcid_FallingPickupLayer jsize_FallingPickupLayer) in
    jdrop (j_FallingPickupLayer__init_1 !this !p_remoteInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager (this:int) (p_allBinaryLayerManager:int) : ML int =
  let this = alloc this in
  let p_allBinaryLayerManager = alloc p_allBinaryLayerManager in
    let l_allBinaryLayerManager = alloc !p_allBinaryLayerManager in
    jdrop (jm_setPosition_3__hUUU !this (j_FallingPickupLayer__uget_x !this) (ji (jw ((j_FallingPickupLayer__uget_y !this) + 1))) (j_FallingPickupLayer__uget_z !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_FallingPickupLayer__m_implmentsTickableInterface_0 (this:int) : ML int =
  let this = alloc this in
    1

