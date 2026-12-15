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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
let j_WeaponLayerCircularPool__sinit : ref int = alloc 0
and j_WeaponLayerCircularPool__clinit () : ML int =
    if (!j_WeaponLayerCircularPool__sinit <> 0) then (
      0
    ) else (
      j_WeaponLayerCircularPool__sinit := 1;
      jdrop (j_AllBinaryLayerCircularPool__clinit ());
      0
    )
and j_WeaponLayerCircularPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_WeaponLayerCircularPool__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AllBinaryLayerCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WeaponLayerCircularPool__initFields !this);
      0
    )
and j_WeaponLayerCircularPool__new_0 () : ML int =
    jdrop (j_WeaponLayerCircularPool__clinit ());
    let this = alloc (jnew jcid_WeaponLayerCircularPool jsize_WeaponLayerCircularPool) in
    jdrop (j_WeaponLayerCircularPool__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface (this:int) (p_sourceLayerInterface:int) (p_x:int) (p_y:int) (p_z:int) (p_angle:int) (p_otherAngle:int) (p_weaponProperties:int) (p_scoreable:int) : ML int =
  let this = alloc this in
  let p_sourceLayerInterface = alloc p_sourceLayerInterface in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
  let p_angle = alloc p_angle in
  let p_otherAngle = alloc p_otherAngle in
  let p_weaponProperties = alloc p_weaponProperties in
  let p_scoreable = alloc p_scoreable in
    let l_sourceLayerInterface = alloc !p_sourceLayerInterface in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    let l_angle = alloc !p_angle in
    let l_otherAngle = alloc !p_otherAngle in
    let l_weaponProperties = alloc !p_weaponProperties in
    let l_scoreable = alloc !p_scoreable in
    let l_weaponLayer = alloc (j_AllBinaryLayerCircularPool__m_getNextInstance_0 !this) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_initXYZ_3__hIII !l_weaponLayer !l_x !l_y !l_z);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface !l_weaponLayer !l_sourceLayerInterface !l_angle !l_otherAngle !l_weaponProperties !l_scoreable);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_weaponLayer
        )
      )
    )

