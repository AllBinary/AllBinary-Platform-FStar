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
// jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
// jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
let j_MineCountedPickedUpLayerInterfaceFactory__sinit : ref int = alloc 0
let j_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : ref int = alloc 0
and j_MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface () : ML int =
    jdrop (j_MineCountedPickedUpLayerInterfaceFactory__clinit ());
    !j_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
and j_MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MineCountedPickedUpLayerInterfaceFactory__clinit ());
    j_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := !v;
    !v
and j_MineCountedPickedUpLayerInterfaceFactory__clinit () : ML int =
    if (!j_MineCountedPickedUpLayerInterfaceFactory__sinit <> 0) then (
      0
    ) else (
      j_MineCountedPickedUpLayerInterfaceFactory__sinit := 1;
      jdrop (j_CountedPickedUpLayerInterfaceFactory__clinit ());
      j_MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := (j_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ());
      0
    )
and j_MineCountedPickedUpLayerInterfaceFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool !this (j_MineLayerCircularStaticPool__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties !this (j_WeaponProperties__new_5 (-1) (-1) 0 8000 (jr_i16 10)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory !this (j_SmallIntegerSingletonFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MineCountedPickedUpLayerInterfaceFactory__s_init_0 () : ML int =
    jdrop (j_MineCountedPickedUpLayerInterfaceFactory__clinit ());
    jdrop (j_MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (j_MineCountedPickedUpLayerInterfaceFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MineCountedPickedUpLayerInterfaceFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CountedPickedUpLayerInterfaceFactory__init_3 !this (jgetf_MINE (j_PickedUpLayerTypeFactory__s_getInstance_0 ())) (j_IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_DROP_ICON_RESOURCE (j_MineWeaponResources__s_getInstance_0 ()))) 0) 10 10) (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_DROP_RESOURCE (j_MineWeaponResources__s_getInstance_0 ()))) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MineCountedPickedUpLayerInterfaceFactory__initFields !this);
      0
    )
and j_MineCountedPickedUpLayerInterfaceFactory__new_0 () : ML int =
    jdrop (j_MineCountedPickedUpLayerInterfaceFactory__clinit ());
    let this = alloc (jnew jcid_MineCountedPickedUpLayerInterfaceFactory jsize_MineCountedPickedUpLayerInterfaceFactory) in
    jdrop (j_MineCountedPickedUpLayerInterfaceFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 () : ML int =
    jdrop (j_MineCountedPickedUpLayerInterfaceFactory__clinit ());
    (j_MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ())
and j_MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 (this:int) : ML int =
  let this = alloc this in
    3
and j_MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int (this:int) (p_hashtable:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_hashtable = alloc p_hashtable in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_hashtable = alloc !p_hashtable in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    let l_sourceLayerInterface = alloc (jm_get_1__hO__xAny !l_hashtable (jm_getAt_1__hI (j_MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory !this) 0)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_angle = alloc (jm_get_1__hO__xAny !l_hashtable (jm_getAt_1__hI (j_MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory !this) 1)) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_scoreableInterface = alloc !l_sourceLayerInterface in
        (jm_getInstanceWeaponLayer_8__hOIIIIIOO (j_MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool !this) !l_sourceLayerInterface !l_x !l_y !l_z (jm_intValue_0 !l_angle) 0 (j_MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties !this) !l_scoreableInterface)
      )
    )

