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
// jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
let j_RaceTrackGeographicMapCellTypeFactory__sinit : ref int = alloc 0
let j_RaceTrackGeographicMapCellTypeFactory__sv_instanceC : ref int = alloc 0
and j_RaceTrackGeographicMapCellTypeFactory__sget_instanceC () : ML int =
    jdrop (j_RaceTrackGeographicMapCellTypeFactory__clinit ());
    !j_RaceTrackGeographicMapCellTypeFactory__sv_instanceC
and j_RaceTrackGeographicMapCellTypeFactory__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RaceTrackGeographicMapCellTypeFactory__clinit ());
    j_RaceTrackGeographicMapCellTypeFactory__sv_instanceC := !v;
    !v
and j_RaceTrackGeographicMapCellTypeFactory__clinit () : ML int =
    if (!j_RaceTrackGeographicMapCellTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackGeographicMapCellTypeFactory__sinit := 1;
      jdrop (j_GeographicMapCellTypeFactory__clinit ());
      j_RaceTrackGeographicMapCellTypeFactory__sv_instanceC := (j_RaceTrackGeographicMapCellTypeFactory__new_0 ());
      0
    )
and j_RaceTrackGeographicMapCellTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE !this (j_GeographicMapCellType__new_2 0 (-1)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE !this (j_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE !this (j_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_RaceTrackGeographicMapCellTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_RaceTrackGeographicMapCellTypeFactory__clinit ());
    (j_RaceTrackGeographicMapCellTypeFactory__sget_instanceC ())
and j_RaceTrackGeographicMapCellTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RaceTrackGeographicMapCellTypeFactory__initFields !this);
      let l_raceTrackGeographicMapCellTypes = alloc (j_RaceTrackGeographicMapCellTypes__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE !this (jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE !l_raceTrackGeographicMapCellTypes));
        jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE !this (jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE !l_raceTrackGeographicMapCellTypes));
        jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE !this (jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE !l_raceTrackGeographicMapCellTypes));
        jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE !this (jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE !l_raceTrackGeographicMapCellTypes));
        jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE !this (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE !l_raceTrackGeographicMapCellTypes));
        jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE !this (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE !l_raceTrackGeographicMapCellTypes));
        jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE !this (jgetf_START_LINE_ROAD_CELL_TYPE !l_raceTrackGeographicMapCellTypes));
        jdrop (j_RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE !this (jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE !l_raceTrackGeographicMapCellTypes));
        0
      )
    )
and j_RaceTrackGeographicMapCellTypeFactory__new_0 () : ML int =
    jdrop (j_RaceTrackGeographicMapCellTypeFactory__clinit ());
    let this = alloc (jnew jcid_RaceTrackGeographicMapCellTypeFactory jsize_RaceTrackGeographicMapCellTypeFactory) in
    jdrop (j_RaceTrackGeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackGeographicMapCellTypeFactory__m_getStartType_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getType_0 (j_RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE !this))
and j_RaceTrackGeographicMapCellTypeFactory__m_getEndType_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getType_0 (j_RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE !this))
and j_RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getType_0 (j_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE !this))
and j_RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType (this:int) (p_cellType:int) : ML int =
  let this = alloc this in
  let p_cellType = alloc p_cellType in
    let l_cellType = alloc !p_cellType in
    if (if (!l_cellType <> (j_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE !this)) then (!l_cellType <> (j_RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE !this)) else false) then (
      1
    ) else (
      0
    )

