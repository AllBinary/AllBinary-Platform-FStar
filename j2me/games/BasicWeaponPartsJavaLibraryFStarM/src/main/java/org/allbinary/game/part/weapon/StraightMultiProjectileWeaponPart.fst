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
// jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
// jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
let j_StraightMultiProjectileWeaponPart__sinit : ref int = alloc 0
and j_StraightMultiProjectileWeaponPart__clinit () : ML int =
    if (!j_StraightMultiProjectileWeaponPart__sinit <> 0) then (
      0
    ) else (
      j_StraightMultiProjectileWeaponPart__sinit := 1;
      jdrop (j_BasicWeaponPart__clinit ());
      0
    )
and j_StraightMultiProjectileWeaponPart__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable !this (j_NoDecimalTrigTable__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO (p_animationInterface:int) (p_weaponLayerCircularStaticPool:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_weaponLayerCircularStaticPool = alloc p_weaponLayerCircularStaticPool in
    jdrop (j_StraightMultiProjectileWeaponPart__clinit ());
    let l_animationInterface = alloc !p_animationInterface in
    let l_weaponLayerCircularStaticPool = alloc !p_weaponLayerCircularStaticPool in
    (j_StraightMultiProjectileWeaponPart__new_7 !l_animationInterface (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()) !l_weaponLayerCircularStaticPool 2 (j_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ()) (j_NoScoreable__s_getInstance_0 ()) (j_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ()))
and j_StraightMultiProjectileWeaponPart__init_7 (this:int) (p_animationInterface:int) (p_sourceLayerInterface:int) (p_weaponLayerCircularStaticPool:int) (p_total:int) (p_weaponProperties:int) (p_scoreableInterface:int) (p_relativeRelationship:int) : ML int =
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
      jdrop (j_StraightMultiProjectileWeaponPart__initFields !this);
      jdrop (j_StraightMultiProjectileWeaponPart__uset_total !this !l_total);
      jdrop (j_StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool !this !l_weaponLayerCircularStaticPool);
      0
    )
and j_StraightMultiProjectileWeaponPart__new_7 (p_animationInterface:int) (p_sourceLayerInterface:int) (p_weaponLayerCircularStaticPool:int) (p_total:int) (p_weaponProperties:int) (p_scoreableInterface:int) (p_relativeRelationship:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_weaponLayerCircularStaticPool = alloc p_weaponLayerCircularStaticPool in
  let p_total = alloc p_total in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreableInterface = alloc p_scoreableInterface in
  let p_relativeRelationship = alloc p_relativeRelationship in
    jdrop (j_StraightMultiProjectileWeaponPart__clinit ());
    let this = alloc (jnew jcid_StraightMultiProjectileWeaponPart jsize_StraightMultiProjectileWeaponPart) in
    jdrop (j_StraightMultiProjectileWeaponPart__init_7 !this !p_animationInterface !p_sourceLayerInterface !p_weaponLayerCircularStaticPool !p_total !p_weaponProperties !p_scoreableInterface !p_relativeRelationship);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (this:int) (p_allbinaryLayerManager:int) (p_angle:int) (p_otherAngle:int) (p_weaponProperties:int) (p_scoreableInterface:int) : ML int =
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
    let l_sourceLayerInterface = alloc (jm_getOwnerLayerInterface_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_reducedWidth = alloc (jidiv (ji (jw ((jm_getWidth_0 !l_sourceLayerInterface) * 8))) 10) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_halfWidth = alloc (jishr !l_reducedWidth 1) in
        let l_x = alloc (jm_getX_0 (j_StraightMultiProjectileWeaponPart__uget_relativeRelationship !this)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_y = alloc (jm_getY_0 (j_StraightMultiProjectileWeaponPart__uget_relativeRelationship !this)) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_sine = alloc 0 in
            let l_beamX = alloc 0 in
            let l_cosine = alloc 0 in
            let l_beamY = alloc 0 in
            let l_weaponLayer = alloc 0 in
            let l_increment = alloc (jidiv !l_reducedWidth (ji (jw ((j_StraightMultiProjectileWeaponPart__uget_total !this) - 1)))) in
            let l_next = alloc (ji (jw (0 - !l_halfWidth))) in
            (
              let l_index = alloc 0 in
              let jfirst_N74369 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N74369 then (
                        l_index := (ji (jw (!l_index + 1)))
                      ));
                      jfirst_N74369 := false;
                      (if not (!l_index < (j_StraightMultiProjectileWeaponPart__uget_total !this)) then (
                        raise JBreak
                      ));
                      l_sine := (jlmul !l_next (jm_sin_1__hI (j_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable !this) !l_angle));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_beamX := (ji (jldiv !l_sine (jgetf_SCALE (j_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable !this))));
                      l_cosine := (jlmul !l_next (jm_cos_1__hI (j_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable !this) !l_angle));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      l_beamY := (ji (jw (0 - (ji (jldiv !l_cosine (jgetf_SCALE (j_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable !this)))))));
                      l_weaponLayer := (jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface (j_StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool !this) !l_sourceLayerInterface (ji (jw (!l_x + !l_beamX))) (ji (jw (!l_y + !l_beamY))) 0 !l_angle !l_otherAngle !l_weaponProperties !l_scoreableInterface);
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
          )
        )
      )
    )

