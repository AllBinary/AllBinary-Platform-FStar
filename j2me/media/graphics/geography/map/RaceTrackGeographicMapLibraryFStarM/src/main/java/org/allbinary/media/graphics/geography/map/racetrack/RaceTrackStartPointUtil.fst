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
// jclass RaceTrackStartPointUtil extends Object
let j_RaceTrackStartPointUtil__sinit : ref int = alloc 0
and j_RaceTrackStartPointUtil__clinit () : ML int =
    if (!j_RaceTrackStartPointUtil__sinit <> 0) then (
      0
    ) else (
      j_RaceTrackStartPointUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_RaceTrackStartPointUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_RaceTrackStartPointUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RaceTrackStartPointUtil__initFields !this)
    )
and j_RaceTrackStartPointUtil__new_0 () : ML int =
    jdrop (j_RaceTrackStartPointUtil__clinit ());
    let this = alloc (jnew jcid_RaceTrackStartPointUtil jsize_RaceTrackStartPointUtil) in
    jdrop (j_RaceTrackStartPointUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RaceTrackStartPointUtil__s_get_3__pOOI (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_index:int) : ML int =
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_index = alloc p_index in
    jdrop (j_RaceTrackStartPointUtil__clinit ());
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_index = alloc !p_index in
    let l_list = alloc (jm_getStartPathFindingNodeList_0 !l_pathFindingInfo) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_startPathFindingNode = alloc (jm_get_1__hI !l_list !l_index) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_geographicMapCellPosition = alloc (jgetf_geographicMapCellPosition !l_startPathFindingNode) in
        let l_point = alloc (jm_getPoint_0 !l_geographicMapCellPosition) in
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_createXY_2__hII (j_PointFactory__s_getInstance_0 ()) (jm_getX_0 !l_point) (ji (jw ((jm_getY_0 !l_point) + (jm_getHalfCellHeight_0 (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface))))))
        )
      )
    )

