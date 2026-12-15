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
// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
let j_BasicWeaponPartCircularPool__sinit : ref int = alloc 0
let j_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL : ref int = alloc 0
and j_BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL () : ML int =
    jdrop (j_BasicWeaponPartCircularPool__clinit ());
    !j_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
and j_BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicWeaponPartCircularPool__clinit ());
    j_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := !v;
    !v
and j_BasicWeaponPartCircularPool__clinit () : ML int =
    if (!j_BasicWeaponPartCircularPool__sinit <> 0) then (
      0
    ) else (
      j_BasicWeaponPartCircularPool__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := (j_BasicWeaponPartCircularPool__new_0 ());
      0
    )
and j_BasicWeaponPartCircularPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicWeaponPartCircularPool__uset_basicWeaponPart !this (j_BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeaponPartCircularPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicWeaponPartCircularPool__initFields !this)
    )
and j_BasicWeaponPartCircularPool__new_0 () : ML int =
    jdrop (j_BasicWeaponPartCircularPool__clinit ());
    let this = alloc (jnew jcid_BasicWeaponPartCircularPool jsize_BasicWeaponPartCircularPool) in
    jdrop (j_BasicWeaponPartCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface (this:int) (p_basicWeaponPartFactoryInterface:int) : ML int =
  let this = alloc this in
  let p_basicWeaponPartFactoryInterface = alloc p_basicWeaponPartFactoryInterface in
    let l_basicWeaponPartFactoryInterface = alloc !p_basicWeaponPartFactoryInterface in
    jdrop (j_BasicWeaponPartCircularPool__uset_basicWeaponPart !this (jm_getInstance_0 !l_basicWeaponPartFactoryInterface));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (this:int) (p_sourceLayerInterface:int) (p_weaponProperties:int) (p_scoreableInterface:int) (p_relativeRelationship:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreableInterface = alloc p_scoreableInterface in
  let p_relativeRelationship = alloc p_relativeRelationship in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    let l_weaponProperties = alloc !p_weaponProperties in
    let l_scoreableInterface = alloc !p_scoreableInterface in
    let l_relativeRelationship = alloc !p_relativeRelationship in
    jdrop (jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (j_BasicWeaponPartCircularPool__uget_basicWeaponPart !this) !l_sourceLayerInterface !l_weaponProperties !l_scoreableInterface !l_relativeRelationship);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_BasicWeaponPartCircularPool__uget_basicWeaponPart !this)
    )

