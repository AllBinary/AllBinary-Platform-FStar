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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
let j_RaceTrackGeographicMapCellType__sinit : ref int = alloc 0
and j_RaceTrackGeographicMapCellType__clinit () : ML int =
    if (!j_RaceTrackGeographicMapCellType__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackGeographicMapCellType__sinit := 1;
      jdrop (j_GeographicMapCellType__clinit ());
      0
    )
and j_RaceTrackGeographicMapCellType__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RaceTrackGeographicMapCellType__init_4 (this:int) (p_name:int) (p_type:int) (p_travelCost:int) (p_reset:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
  let p_type = alloc p_type in
  let p_travelCost = alloc p_travelCost in
  let p_reset = alloc p_reset in
    let l_name = alloc !p_name in
    let l_type = alloc !p_type in
    let l_travelCost = alloc !p_travelCost in
    let l_reset = alloc !p_reset in
    jdrop (j_GeographicMapCellType__init_2 !this !l_type !l_reset);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackGeographicMapCellType__initFields !this);
      jdrop (j_RaceTrackGeographicMapCellType__uset_name !this !l_name);
      jdrop (j_RaceTrackGeographicMapCellType__uset_travelCost !this !l_travelCost);
      0
    )
and j_RaceTrackGeographicMapCellType__new_4 (p_name:int) (p_type:int) (p_travelCost:int) (p_reset:int) : ML int =
  let p_name = alloc p_name in
  let p_type = alloc p_type in
  let p_travelCost = alloc p_travelCost in
  let p_reset = alloc p_reset in
    jdrop (j_RaceTrackGeographicMapCellType__clinit ());
    let this = alloc (jnew jcid_RaceTrackGeographicMapCellType jsize_RaceTrackGeographicMapCellType) in
    jdrop (j_RaceTrackGeographicMapCellType__init_4 !this !p_name !p_type !p_travelCost !p_reset);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackGeographicMapCellType__m_getTravelCost_0 (this:int) : ML int =
  let this = alloc this in
    (j_RaceTrackGeographicMapCellType__uget_travelCost !this)

