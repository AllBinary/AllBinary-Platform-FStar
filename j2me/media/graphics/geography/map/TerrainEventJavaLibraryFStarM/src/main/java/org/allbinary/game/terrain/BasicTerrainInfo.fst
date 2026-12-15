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
// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
let j_BasicTerrainInfo__sinit : ref int = alloc 0
let j_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO : ref int = alloc 0
and j_BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO () : ML int =
    jdrop (j_BasicTerrainInfo__clinit ());
    !j_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
and j_BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO (v:int) : ML int =
  let v = alloc v in
    jdrop (j_BasicTerrainInfo__clinit ());
    j_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := !v;
    !v
and j_BasicTerrainInfo__clinit () : ML int =
    if (!j_BasicTerrainInfo__sinit <> 0) then (
      0
    ) else (
      j_BasicTerrainInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := (j_BasicTerrainInfo__new_1 (jgetf_NOT_ANGLE (j_AngleFactory__s_getInstance_0 ())));
      0
    )
and j_BasicTerrainInfo__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicTerrainInfo__init_1 (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicTerrainInfo__initFields !this);
      jdrop (j_BasicTerrainInfo__uset_angle !this !l_angle);
      0
    )
and j_BasicTerrainInfo__new_1 (p_angle:int) : ML int =
  let p_angle = alloc p_angle in
    jdrop (j_BasicTerrainInfo__clinit ());
    let this = alloc (jnew jcid_BasicTerrainInfo jsize_BasicTerrainInfo) in
    jdrop (j_BasicTerrainInfo__init_1 !this !p_angle);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasicTerrainInfo__m_getAngle_0 (this:int) : ML int =
  let this = alloc this in
    (j_BasicTerrainInfo__uget_angle !this)
and j_BasicTerrainInfo__m_setAngle_1__pO__xAngle (this:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
    let l_angle = alloc !p_angle in
    jdrop (j_BasicTerrainInfo__uset_angle !this !l_angle);
    0

