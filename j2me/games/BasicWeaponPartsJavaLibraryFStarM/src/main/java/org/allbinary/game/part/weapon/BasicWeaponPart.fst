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
// jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
// jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
let j_BasicWeaponPart__sinit : ref int = alloc 0
let j_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART : ref int = alloc 0
and j_BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART () : ML int =
    jdrop (j_BasicWeaponPart__clinit ());
    !j_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART
and j_BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicWeaponPart__clinit ());
    j_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := !v;
    !v
and j_BasicWeaponPart__clinit () : ML int =
    if (!j_BasicWeaponPart__sinit <> 0) then (
      0
    ) else (
      j_BasicWeaponPart__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART := (j_BasicWeaponPart__s_createBasicWeaponPart_1__hU (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
      0
    )
and j_BasicWeaponPart__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicWeaponPart__uset_animationInterface !this (jm_getInstance_1__hI (j_NullAnimationFactory__s_getFactoryInstance_0 ()) 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWeaponPart__uset_ownerLayerInterface !this (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicWeaponPart__uset_weaponProperties !this (j_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_BasicWeaponPart__uset_scoreableInterface !this (j_NoScoreable__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_BasicWeaponPart__uset_relativeRelationship !this (j_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_BasicWeaponPart__s_createBasicWeaponPart_1__pO (p_animationInterface:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
    jdrop (j_BasicWeaponPart__clinit ());
    let l_animationInterface = alloc !p_animationInterface in
    (j_BasicWeaponPart__new_5 !l_animationInterface (j_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()) (j_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ()) (j_NoScoreable__s_getInstance_0 ()) (j_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ()))
and j_BasicWeaponPart__init_5 (this:int) (p_animationInterface:int) (p_sourceLayerInterface:int) (p_weaponProperties:int) (p_scoreableInterface:int) (p_relativeRelationship:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreableInterface = alloc p_scoreableInterface in
  let p_relativeRelationship = alloc p_relativeRelationship in
    let l_animationInterface = alloc !p_animationInterface in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    let l_weaponProperties = alloc !p_weaponProperties in
    let l_scoreableInterface = alloc !p_scoreableInterface in
    let l_relativeRelationship = alloc !p_relativeRelationship in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicWeaponPart__initFields !this);
      jdrop (jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship !this !l_sourceLayerInterface !l_weaponProperties !l_scoreableInterface !l_relativeRelationship);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_setAnimationInterface_1__hO__xAnimation !this !l_animationInterface);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_BasicWeaponPart__new_5 (p_animationInterface:int) (p_sourceLayerInterface:int) (p_weaponProperties:int) (p_scoreableInterface:int) (p_relativeRelationship:int) : ML int =
  let p_animationInterface = alloc p_animationInterface in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreableInterface = alloc p_scoreableInterface in
  let p_relativeRelationship = alloc p_relativeRelationship in
    jdrop (j_BasicWeaponPart__clinit ());
    let this = alloc (jnew jcid_BasicWeaponPart jsize_BasicWeaponPart) in
    jdrop (j_BasicWeaponPart__init_5 !this !p_animationInterface !p_sourceLayerInterface !p_weaponProperties !p_scoreableInterface !p_relativeRelationship);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicWeaponPart__m_init_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (this:int) (p_sourceLayerInterface:int) (p_weaponProperties:int) (p_scoreableInterface:int) (p_relativeRelationship:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreableInterface = alloc p_scoreableInterface in
  let p_relativeRelationship = alloc p_relativeRelationship in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    let l_weaponProperties = alloc !p_weaponProperties in
    let l_scoreableInterface = alloc !p_scoreableInterface in
    let l_relativeRelationship = alloc !p_relativeRelationship in
    jdrop (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer !this !l_sourceLayerInterface);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_setWeaponProperties_1__hO__xWeaponProperties !this !l_weaponProperties);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_BasicWeaponPart__uset_scoreableInterface !this !l_scoreableInterface);
        jdrop (j_BasicWeaponPart__uset_relativeRelationship !this !l_relativeRelationship);
        0
      )
    )
and j_BasicWeaponPart__m_process_3__pOII__xAllBinaryLayerManager_short_short (this:int) (p_allbinaryLayerManager:int) (p_angle:int) (p_otherAngle:int) : ML int =
  let this = alloc this in
  let p_allbinaryLayerManager = alloc p_allbinaryLayerManager in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
    let l_allbinaryLayerManager = alloc !p_allbinaryLayerManager in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    jdrop (jm_processScore_5__hOIIOO !this !l_allbinaryLayerManager !l_angle !l_otherAngle (jm_getWeaponProperties_0 !this) (j_BasicWeaponPart__uget_scoreableInterface !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface (this:int) (p_allbinaryLayerManager:int) (p_angle:int) (p_otherAngle:int) (p_weaponProperties:int) (p_scoreableInterface:int) : ML int =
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
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_CommonStrings__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_BasicWeaponPart__m_getOwnerLayerInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicWeaponPart__uget_ownerLayerInterface !this)
and j_BasicWeaponPart__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer (this:int) (p_ownerLayerInterface:int) : ML int =
  let this = alloc this in
  let p_ownerLayerInterface = alloc p_ownerLayerInterface in
    let l_ownerLayerInterface = alloc !p_ownerLayerInterface in
    jdrop (j_BasicWeaponPart__uset_ownerLayerInterface !this !l_ownerLayerInterface);
    0
and j_BasicWeaponPart__m_getAnimationInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicWeaponPart__uget_animationInterface !this)
and j_BasicWeaponPart__m_setAnimationInterface_1__pO__xAnimation (this:int) (p_animationInterface:int) : ML int =
  let this = alloc this in
  let p_animationInterface = alloc p_animationInterface in
    let l_animationInterface = alloc !p_animationInterface in
    jdrop (j_BasicWeaponPart__uset_animationInterface !this !l_animationInterface);
    0
and j_BasicWeaponPart__m_paint_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    let l_viewPosition = alloc (jm_getViewPosition_0 (jm_getOwnerLayerInterface_0 !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_viewX = alloc (jm_getX_0 !l_viewPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_viewY = alloc (jm_getY_0 !l_viewPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_paintXY_3__hOII__xGraphics_int_int (j_BasicWeaponPart__uget_animationInterface !this) !l_graphics !l_viewX !l_viewY);
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_BasicWeaponPart__m_paintThreed_1__pO__xGraphics (this:int) (p_graphics:int) : ML int =
  let this = alloc this in
  let p_graphics = alloc p_graphics in
    let l_graphics = alloc !p_graphics in
    0
and j_BasicWeaponPart__m_getWeaponProperties_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicWeaponPart__uget_weaponProperties !this)
and j_BasicWeaponPart__m_setWeaponProperties_1__pO__xWeaponProperties (this:int) (p_weaponProperties:int) : ML int =
  let this = alloc this in
  let p_weaponProperties = alloc p_weaponProperties in
    let l_weaponProperties = alloc !p_weaponProperties in
    jdrop (j_BasicWeaponPart__uset_weaponProperties !this !l_weaponProperties);
    0

