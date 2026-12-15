//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
let j_GeographicMapCellPositionAreaBase__sinit : ref int = alloc 0
let j_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE : ref int = alloc 0
and j_GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE () : ML int =
    jdrop (j_GeographicMapCellPositionAreaBase__clinit ());
    !j_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE
and j_GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeographicMapCellPositionAreaBase__clinit ());
    j_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := !v;
    !v
and j_GeographicMapCellPositionAreaBase__clinit () : ML int =
    if (!j_GeographicMapCellPositionAreaBase__sinit <> 0) then (
      0
    ) else (
      j_GeographicMapCellPositionAreaBase__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE := (j_GeographicMapCellPositionAreaBase__new_0 ());
      0
    )
and j_GeographicMapCellPositionAreaBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_GeographicMapCellPositionAreaBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GeographicMapCellPositionAreaBase__initFields !this)
    )
and j_GeographicMapCellPositionAreaBase__new_0 () : ML int =
    jdrop (j_GeographicMapCellPositionAreaBase__clinit ());
    let this = alloc (jnew jcid_GeographicMapCellPositionAreaBase jsize_GeographicMapCellPositionAreaBase) in
    jdrop (j_GeographicMapCellPositionAreaBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

