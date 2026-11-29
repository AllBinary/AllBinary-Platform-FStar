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
// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
let j_CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit : ref int = alloc 0
let j_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC : ref int = alloc 0
and j_CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC () : ML int =
    jdrop (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ());
    !j_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
and j_CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ());
    j_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := !v;
    !v
and j_CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit () : ML int =
    if (!j_CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit := 1;
      jdrop (j_RaceTrackGeographicMapCellTypeFactory__clinit ());
      j_CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 ());
      0
    )
and j_CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ());
    (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC ())
and j_CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackGeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields !this);
      jdrop (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE !this (jgetf_EMPTY_CELL_TYPE (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE !this (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE !this));
        jdrop (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE !this (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE !this));
        0
      )
    )
and j_CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 () : ML int =
    jdrop (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ());
    let this = alloc (jnew jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory) in
    jdrop (j_CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

