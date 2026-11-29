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
// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
let j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit : ref int = alloc 0
let j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC : ref int = alloc 0
and j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC () : ML int =
    jdrop (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ());
    !j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
and j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ());
    j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := !v;
    !v
and j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit () : ML int =
    if (!j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit <> 0) then (
      0
    ) else (
      j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit := 1;
      jdrop (j_RaceTrackGeographicMapCellTypeFactory__clinit ());
      j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 ());
      0
    )
and j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 () : ML int =
    jdrop (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ());
    (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC ())
and j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RaceTrackGeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields !this);
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE !this (j_RaceTrackGeographicMapCellType__new_4 (jgetf_EMPTY !l_commonStrings) 0 (jgetf_MAX_NODE_COST (j_PathFindingNodeCostInfoData__s_getInstance_0 ())) 1));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE !this (j_RaceTrackGeographicMapCellType__new_4 (jr_str "Easy") 19 1 0));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE !this (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE !this));
            0
          )
        )
      )
    )
and j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 () : ML int =
    jdrop (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ());
    let this = alloc (jnew jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory) in
    jdrop (j_EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

