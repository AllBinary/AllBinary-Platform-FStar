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
// jclass MineLayer extends SimpleWeaponLayer
// jfield MineLayer viewPositionEventHandler
let j_MineLayer__sinit : ref int = alloc 0
let j_MineLayer__sv_NAME : ref int = alloc 0
and j_MineLayer__sget_NAME () : ML int =
    jdrop (j_MineLayer__clinit ());
    !j_MineLayer__sv_NAME
and j_MineLayer__sset_NAME (v:int) : ML int =
  let v = alloc v in
    jdrop (j_MineLayer__clinit ());
    j_MineLayer__sv_NAME := !v;
    !v
and j_MineLayer__clinit () : ML int =
    if (!j_MineLayer__sinit <> 0) then (
      0
    ) else (
      j_MineLayer__sinit := 1;
      jdrop (j_SimpleWeaponLayer__clinit ());
      j_MineLayer__sv_NAME := (jr_str "MineLayer");
      0
    )
and j_MineLayer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_MineLayer__uset_viewPositionEventHandler !this (j_ViewPositionEventHandler__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MineLayer__init_1 (this:int) (p_viewPosition:int) : ML int =
  let this = alloc this in
  let p_viewPosition = alloc p_viewPosition in
    let l_viewPosition = alloc !p_viewPosition in
    jdrop (j_SimpleWeaponLayer__init_8 !this (j_MineLayer__sget_NAME ()) (j_RemoteInfo__sget_REMOTE_INFO ()) (-1) (jm_getMovmentInstance_0 (j_NoMovementFactory__s_getInstance_0 ())) (jm_getInstance_1__hI (jm_get_1__hS (j_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) (jgetf_RESOURCE (j_MineWeaponResources__s_getInstance_0 ()))) 0) (j_SimpleWeaponLayer__s_createDestroyed_0 ()) (j_Rectangle__new_3 (jgetf_ZERO_ZERO (j_PointFactory__s_getInstance_0 ())) 10 10) !l_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_MineLayer__initFields !this);
      0
    )
and j_MineLayer__new_1 (p_viewPosition:int) : ML int =
  let p_viewPosition = alloc p_viewPosition in
    jdrop (j_MineLayer__clinit ());
    let this = alloc (jnew jcid_MineLayer jsize_MineLayer) in
    jdrop (j_MineLayer__init_1 !this !p_viewPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_MineLayer__m_initXYZ_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_setPosition_3__hIII !this (ji (jw (!l_x + 5))) (ji (jw (!l_y + 5))) !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_addListener_1__hO__xAllBinaryLayer (j_MineLayer__uget_viewPositionEventHandler !this) !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hU (j_SecondaryPlayerQueueFactory__s_getInstance_0 ()) (j_DropWeaponSound__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_MineLayer__m_damage_2__pII (this:int) (p_damage:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
  let p_damageType = alloc p_damageType in
    let l_damage = alloc !p_damage in
    let l_damageType = alloc !p_damageType in
    jdrop (j_MineLayer__uset_totalDamage !this (ji (jw ((jm_getInitDamage_0 !this) + 1))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_MineLayer__m_getDamage_1__pI (this:int) (p_damageType:int) : ML int =
  let this = alloc this in
  let p_damageType = alloc p_damageType in
    let l_damageType = alloc !p_damageType in
    jdrop (j_SimpleWeaponLayer__m_getDamage_1__hI !this !l_damageType);
    if (!jexc <> 0) then (
      0
    ) else (
      (jm_getInitDamage_0 !this)
    )
and j_MineLayer__m_setDestroyed_1__pZ (this:int) (p_destroyed:int) : ML int =
  let this = alloc this in
  let p_destroyed = alloc p_destroyed in
  let jres = alloc 0 in
  (try jres := (
    let l_destroyed = alloc !p_destroyed in
    jdrop (j_SimpleWeaponLayer__m_setDestroyed_1__hZ !this !l_destroyed);
    if (!jexc <> 0) then (
      0
    ) else (
      (if (jm_isDestroyed_0 !this <> 0) then (
        jdrop (jm_removeListener_1__hO (j_MineLayer__uget_viewPositionEventHandler !this) !this);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres

