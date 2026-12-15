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
// jpackage org.allbinary.game.combat.weapon
// jclass SimpleWeaponProperties extends Object
// jfield SimpleWeaponProperties damage dissipation range
let j_SimpleWeaponProperties__sinit : ref int = alloc 0
and j_SimpleWeaponProperties__clinit () : ML int =
    if (!j_SimpleWeaponProperties__sinit <> 0) then (
      0
    ) else (
      j_SimpleWeaponProperties__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_SimpleWeaponProperties__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimpleWeaponProperties__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SimpleWeaponProperties__initFields !this)
    )
and j_SimpleWeaponProperties__new_0 () : ML int =
    jdrop (j_SimpleWeaponProperties__clinit ());
    let this = alloc (jnew jcid_SimpleWeaponProperties jsize_SimpleWeaponProperties) in
    jdrop (j_SimpleWeaponProperties__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties (this:int) (p_simpleWeaponProperties:int) : ML int =
  let this = alloc this in
  let p_simpleWeaponProperties = alloc p_simpleWeaponProperties in
    let l_simpleWeaponProperties = alloc !p_simpleWeaponProperties in
    jdrop (jm_setDamage_1__hI !this (jm_getDamage_0 !l_simpleWeaponProperties));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setDissipation_1__hI !this (jm_getDissipation_0 !l_simpleWeaponProperties));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setRange_1__hI !this (jm_getRange_0 !l_simpleWeaponProperties));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_SimpleWeaponProperties__m_setDamage_1__pI (this:int) (p_damage:int) : ML int =
  let this = alloc this in
  let p_damage = alloc p_damage in
    let l_damage = alloc !p_damage in
    jdrop (j_SimpleWeaponProperties__uset_damage !this !l_damage);
    0
and j_SimpleWeaponProperties__m_getDamage_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleWeaponProperties__uget_damage !this)
and j_SimpleWeaponProperties__m_setDissipation_1__pI (this:int) (p_dissipation:int) : ML int =
  let this = alloc this in
  let p_dissipation = alloc p_dissipation in
    let l_dissipation = alloc !p_dissipation in
    jdrop (j_SimpleWeaponProperties__uset_dissipation !this !l_dissipation);
    0
and j_SimpleWeaponProperties__m_getDissipation_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleWeaponProperties__uget_dissipation !this)
and j_SimpleWeaponProperties__m_getRange_0 (this:int) : ML int =
  let this = alloc this in
    (j_SimpleWeaponProperties__uget_range !this)
and j_SimpleWeaponProperties__m_setRange_1__pI (this:int) (p_range:int) : ML int =
  let this = alloc this in
  let p_range = alloc p_range in
    let l_range = alloc !p_range in
    jdrop (j_SimpleWeaponProperties__uset_range !this !l_range);
    0

