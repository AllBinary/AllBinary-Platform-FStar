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
// jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
// jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
let j_ArcedMultiBeamWeaponPart__sinit : ref int = alloc 0
and j_ArcedMultiBeamWeaponPart__clinit () : ML int =
    if (!j_ArcedMultiBeamWeaponPart__sinit <> 0) then (
      0
    ) else (
      j_ArcedMultiBeamWeaponPart__sinit := 1;
      jdrop (j_BasicWeaponPart__clinit ());
      0
    )
and j_ArcedMultiBeamWeaponPart__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE !this (ji (jgetf_TOTAL_ANGLE (j_AngleFactory__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ArcedMultiBeamWeaponPart__init_7 (this:int) (p_animationInterface:int) (p_sourceLayerInterface:int) (p_weaponLayerCircularStaticPool:int) (p_total:int) (p_weaponProperties:int) (p_scoreableInterface:int) (p_relativeRelationship:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_weaponLayerCircularStaticPool = alloc p_weaponLayerCircularStaticPool in
  let p_total = alloc p_total in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreableInterface = alloc p_scoreableInterface in
  let p_relativeRelationship = alloc p_relativeRelationship in
    let l_animationInterface = alloc !p_animationInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    let l_weaponLayerCircularStaticPool = alloc !p_weaponLayerCircularStaticPool in
    let l_total = alloc !p_total in
    let l_weaponProperties = alloc !p_weaponProperties in
    let l_scoreableInterface = alloc !p_scoreableInterface in
    let l_relativeRelationship = alloc !p_relativeRelationship in
    jdrop (j_BasicWeaponPart__init_5 !this !l_animationInterface !l_sourceLayerInterface !l_weaponProperties !l_scoreableInterface !l_relativeRelationship);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ArcedMultiBeamWeaponPart__initFields !this);
      jdrop (j_ArcedMultiBeamWeaponPart__uset_total !this !l_total);
      jdrop (j_ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool !this !l_weaponLayerCircularStaticPool);
      0
    )
and j_ArcedMultiBeamWeaponPart__new_7 (p_animationInterface:int) (p_sourceLayerInterface:int) (p_weaponLayerCircularStaticPool:int) (p_total:int) (p_weaponProperties:int) (p_scoreableInterface:int) (p_relativeRelationship:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_weaponLayerCircularStaticPool = alloc p_weaponLayerCircularStaticPool in
  let p_total = alloc p_total in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreableInterface = alloc p_scoreableInterface in
  let p_relativeRelationship = alloc p_relativeRelationship in
    jdrop (j_ArcedMultiBeamWeaponPart__clinit ());
    let this = alloc (jnew jcid_ArcedMultiBeamWeaponPart jsize_ArcedMultiBeamWeaponPart) in
    jdrop (j_ArcedMultiBeamWeaponPart__init_7 !this !p_animationInterface !p_sourceLayerInterface !p_weaponLayerCircularStaticPool !p_total !p_weaponProperties !p_scoreableInterface !p_relativeRelationship);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (this:int) (p_allbinaryLayerManager:int) (p_angle:int) (p_otherAngle:int) (p_weaponProperties:int) (p_scoreableInterface:int) : ML int =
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
    let l_increment = alloc (jr_i16 (jidiv (ji (jw ((j_ArcedMultiBeamWeaponPart__uget_total !this) - 1))) (j_ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE !this))) in
    let l_minAngle = alloc (jr_i16 (ji (jw (!l_angle - (jishr (ji (jw (!l_increment * (j_ArcedMultiBeamWeaponPart__uget_total !this)))) 1))))) in
    let l_next = alloc 0 in
    let l_weaponLayer = alloc 0 in
    (
      let l_index = alloc 0 in
      let jfirst_N73862 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N73862 then (
                l_index := (ji (jw (!l_index + 1)))
              ));
              jfirst_N73862 := false;
              (if not (!l_index < (j_ArcedMultiBeamWeaponPart__uget_total !this)) then (
                raise JBreak
              ));
              l_weaponLayer := (jm_getInstanceWeaponLayer_8__hUIIIIIOO (j_ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool !this) (jm_getOwnerLayerInterface_0 !this) (jm_getX_0 (j_ArcedMultiBeamWeaponPart__uget_relativeRelationship !this)) (jm_getY_0 (j_ArcedMultiBeamWeaponPart__uget_relativeRelationship !this)) 0 (ji (jw (!l_minAngle + !l_increment))) !l_otherAngle !l_weaponProperties !l_scoreableInterface);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1 !l_allbinaryLayerManager (jr_strOf !l_weaponLayer));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_next := (ji (jw (!l_next + !l_increment)))
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e)
    );
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

