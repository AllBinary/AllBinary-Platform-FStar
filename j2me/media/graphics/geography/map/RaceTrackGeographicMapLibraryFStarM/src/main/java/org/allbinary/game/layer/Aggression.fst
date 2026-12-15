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
// jpackage org.allbinary.game.layer
// jclass Aggression extends Object
// jfield Aggression ram projectile drops
let j_Aggression__sinit : ref int = alloc 0
and j_Aggression__clinit () : ML int =
    if (!j_Aggression__sinit <> 0) then (
      0
    ) else (
      j_Aggression__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Aggression__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Aggression__uset_ram !this (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Aggression__uset_projectile !this (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Aggression__uset_drops !this (jm_getAt_1__hI (j_SmallIntegerSingletonFactory__s_getInstance_0 ()) 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Aggression__init_3 (this:int) (p_ram:int) (p_projectile:int) (p_drops:int) : ML int =
  let this = alloc this in
  let p_ram = alloc p_ram in
  let p_projectile = alloc p_projectile in
  let p_drops = alloc p_drops in
    let l_ram = alloc !p_ram in
    let l_projectile = alloc !p_projectile in
    let l_drops = alloc !p_drops in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Aggression__initFields !this);
      jdrop (jm_setRam_1__hO__xInteger !this !l_ram);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setProjectile_1__hO__xInteger !this !l_projectile);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_setDrops_1__hO__xInteger !this !l_drops);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_Aggression__new_3 (p_ram:int) (p_projectile:int) (p_drops:int) : ML int =
  let p_ram = alloc p_ram in
  let p_projectile = alloc p_projectile in
  let p_drops = alloc p_drops in
    jdrop (j_Aggression__clinit ());
    let this = alloc (jnew jcid_Aggression jsize_Aggression) in
    jdrop (j_Aggression__init_3 !this !p_ram !p_projectile !p_drops);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_Aggression__m_getRam_0 (this:int) : ML int =
  let this = alloc this in
    (j_Aggression__uget_ram !this)
and j_Aggression__m_setRam_1__pO__xInteger (this:int) (p_ram:int) : ML int =
  let this = alloc this in
  let p_ram = alloc p_ram in
    let l_ram = alloc !p_ram in
    jdrop (j_Aggression__uset_ram !this !l_ram);
    0
and j_Aggression__m_getProjectile_0 (this:int) : ML int =
  let this = alloc this in
    (j_Aggression__uget_projectile !this)
and j_Aggression__m_setProjectile_1__pO__xInteger (this:int) (p_projectile:int) : ML int =
  let this = alloc this in
  let p_projectile = alloc p_projectile in
    let l_projectile = alloc !p_projectile in
    jdrop (j_Aggression__uset_projectile !this !l_projectile);
    0
and j_Aggression__m_getDrops_0 (this:int) : ML int =
  let this = alloc this in
    (j_Aggression__uget_drops !this)
and j_Aggression__m_setDrops_1__pO__xInteger (this:int) (p_drops:int) : ML int =
  let this = alloc this in
  let p_drops = alloc p_drops in
    let l_drops = alloc !p_drops in
    jdrop (j_Aggression__uset_drops !this !l_drops);
    0

