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
// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
let j_BasicProjectileWeaponPart__sinit : ref int = alloc 0
and j_BasicProjectileWeaponPart__clinit () : ML int =
    if (!j_BasicProjectileWeaponPart__sinit <> 0) then (
      0
    ) else (
      j_BasicProjectileWeaponPart__sinit := 1;
      jdrop (j_BasicWeaponPart__clinit ());
      0
    )
and j_BasicProjectileWeaponPart__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO (p_animationInterface:int) (p_weaponLayerCircularStaticPool:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_weaponLayerCircularStaticPool = alloc p_weaponLayerCircularStaticPool in
    jdrop (j_BasicProjectileWeaponPart__clinit ());
    let l_animationInterface = alloc !p_animationInterface in
    let l_weaponLayerCircularStaticPool = alloc !p_weaponLayerCircularStaticPool in
    (j_BasicProjectileWeaponPart__new_6 !l_animationInterface (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()) !l_weaponLayerCircularStaticPool (j_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ()) (j_NoScoreable__s_getInstance_0 ()) (j_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ()))
and j_BasicProjectileWeaponPart__init_6 (this:int) (p_animationInterface:int) (p_sourceLayerInterface:int) (p_weaponLayerCircularStaticPool:int) (p_weaponProperties:int) (p_scoreableInterface:int) (p_relativeRelationship:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_weaponLayerCircularStaticPool = alloc p_weaponLayerCircularStaticPool in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreableInterface = alloc p_scoreableInterface in
  let p_relativeRelationship = alloc p_relativeRelationship in
    let l_animationInterface = alloc !p_animationInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    let l_weaponLayerCircularStaticPool = alloc !p_weaponLayerCircularStaticPool in
    let l_weaponProperties = alloc !p_weaponProperties in
    let l_scoreableInterface = alloc !p_scoreableInterface in
    let l_relativeRelationship = alloc !p_relativeRelationship in
    jdrop (j_BasicWeaponPart__init_5 !this !l_animationInterface !l_sourceLayerInterface !l_weaponProperties !l_scoreableInterface !l_relativeRelationship);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicProjectileWeaponPart__initFields !this);
      jdrop (j_BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool !this !l_weaponLayerCircularStaticPool);
      0
    )
and j_BasicProjectileWeaponPart__new_6 (p_animationInterface:int) (p_sourceLayerInterface:int) (p_weaponLayerCircularStaticPool:int) (p_weaponProperties:int) (p_scoreableInterface:int) (p_relativeRelationship:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_weaponLayerCircularStaticPool = alloc p_weaponLayerCircularStaticPool in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreableInterface = alloc p_scoreableInterface in
  let p_relativeRelationship = alloc p_relativeRelationship in
    jdrop (j_BasicProjectileWeaponPart__clinit ());
    let this = alloc (jnew jcid_BasicProjectileWeaponPart jsize_BasicProjectileWeaponPart) in
    jdrop (j_BasicProjectileWeaponPart__init_6 !this !p_animationInterface !p_sourceLayerInterface !p_weaponLayerCircularStaticPool !p_weaponProperties !p_scoreableInterface !p_relativeRelationship);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (this:int) (p_allbinaryLayerManager:int) (p_angle:int) (p_otherAngle:int) (p_weaponProperties:int) (p_scoreableInterface:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreableInterface = alloc p_scoreableInterface in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    let l_weaponProperties = alloc !p_weaponProperties in
    let l_scoreableInterface = alloc !p_scoreableInterface in
    let l_weaponLayer = alloc (jm_getInstanceWeaponLayer_8__hUIIIIIOO (j_BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool !this) (jm_getOwnerLayerInterface_0 !this) (jm_getX_0 (j_BasicProjectileWeaponPart__uget_relativeRelationship !this)) (jm_getY_0 (j_BasicProjectileWeaponPart__uget_relativeRelationship !this)) (jm_getZ_0 (j_BasicProjectileWeaponPart__uget_relativeRelationship !this)) !l_angle !l_otherAngle !l_weaponProperties !l_scoreableInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1 !l_allbinaryLayerManager (jr_strOf !l_weaponLayer));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )

