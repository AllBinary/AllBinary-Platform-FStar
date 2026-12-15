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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerCircularStaticPool extends Object
let j_MineLayerCircularStaticPool__sinit : ref int = alloc 0
let j_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL : ref int = alloc 0
and j_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL () : ML int =
    jdrop (j_MineLayerCircularStaticPool__clinit ());
    !j_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
and j_MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MineLayerCircularStaticPool__clinit ());
    j_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := !v;
    !v
and j_MineLayerCircularStaticPool__clinit () : ML int =
    if (!j_MineLayerCircularStaticPool__sinit <> 0) then (
      0
    ) else (
      j_MineLayerCircularStaticPool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := (j_WeaponLayerCircularPool__new_0 ());
      0
    )
and j_MineLayerCircularStaticPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MineLayerCircularStaticPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MineLayerCircularStaticPool__initFields !this)
    )
and j_MineLayerCircularStaticPool__new_0 () : ML int =
    jdrop (j_MineLayerCircularStaticPool__clinit ());
    let this = alloc (jnew jcid_MineLayerCircularStaticPool jsize_MineLayerCircularStaticPool) in
    jdrop (j_MineLayerCircularStaticPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MineLayerCircularStaticPool__s_init_1__pO (p_viewPositionFactoryInterface:int) : ML int =
  let p_viewPositionFactoryInterface = alloc p_viewPositionFactoryInterface in
    jdrop (j_MineLayerCircularStaticPool__clinit ());
    let l_viewPositionFactoryInterface = alloc !p_viewPositionFactoryInterface in
    jdrop (j_MineCountedPickedUpLayerInterfaceFactory__s_init_0 ());
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int (j_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ()) (j_MineLayerFactory__new_1 !l_viewPositionFactoryInterface) 20);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_MineLayerCircularStaticPool__s_getInstance_0 () : ML int =
    jdrop (j_MineLayerCircularStaticPool__clinit ());
    (j_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ())

