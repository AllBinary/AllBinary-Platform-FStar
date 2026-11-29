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
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
let j_NormalRaceTrackGeographicMapCellTypeFactory__sinit : ref int = alloc 0
let j_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC : ref int = alloc 0
and j_NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC () : ML int =
    jdrop (j_NormalRaceTrackGeographicMapCellTypeFactory__clinit ());
    !j_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
and j_NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NormalRaceTrackGeographicMapCellTypeFactory__clinit ());
    j_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := !v;
    !v
and j_NormalRaceTrackGeographicMapCellTypeFactory__clinit () : ML int =
    if (!j_NormalRaceTrackGeographicMapCellTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_NormalRaceTrackGeographicMapCellTypeFactory__sinit := 1;
      jdrop (j_RaceTrackGeographicMapCellTypeFactory__clinit ());
      j_NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := (j_NormalRaceTrackGeographicMapCellTypeFactory__new_0 ());
      0
    )
and j_NormalRaceTrackGeographicMapCellTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_NormalRaceTrackGeographicMapCellTypeFactory__clinit ());
    (j_NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC ())
and j_NormalRaceTrackGeographicMapCellTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackGeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NormalRaceTrackGeographicMapCellTypeFactory__initFields !this);
      jdrop (j_NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE !this (jgetf_EMPTY_CELL_TYPE (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE !this (j_NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE !this));
        jdrop (j_NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE !this (j_NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE !this));
        0
      )
    )
and j_NormalRaceTrackGeographicMapCellTypeFactory__new_0 () : ML int =
    jdrop (j_NormalRaceTrackGeographicMapCellTypeFactory__clinit ());
    let this = alloc (jnew jcid_NormalRaceTrackGeographicMapCellTypeFactory jsize_NormalRaceTrackGeographicMapCellTypeFactory) in
    jdrop (j_NormalRaceTrackGeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

