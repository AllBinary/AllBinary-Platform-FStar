//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2006 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
let j_PathFindingNodeCostInfoFactory__sinit : ref int = alloc 0
and j_PathFindingNodeCostInfoFactory__clinit () : ML int =
    if (!j_PathFindingNodeCostInfoFactory__sinit <> 0) then (
      0
    ) else (
      j_PathFindingNodeCostInfoFactory__sinit := 1;
      jdrop (j_PathFindingNodeCostInfoFactoryBase__clinit ());
      0
    )
and j_PathFindingNodeCostInfoFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathFindingNodeCostInfoFactory__init_1 (this:int) (p_max:int) : ML int =
  let this = alloc this in
  let p_max = alloc p_max in
    let l_max = alloc !p_max in
    jdrop (j_PathFindingNodeCostInfoFactoryBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingNodeCostInfoFactory__initFields !this);
      0
    )
and j_PathFindingNodeCostInfoFactory__new_1 (p_max:int) : ML int =
  let p_max = alloc p_max in
    jdrop (j_PathFindingNodeCostInfoFactory__clinit ());
    let this = alloc (jnew jcid_PathFindingNodeCostInfoFactory jsize_PathFindingNodeCostInfoFactory) in
    jdrop (j_PathFindingNodeCostInfoFactory__init_1 !this !p_max);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long (this:int) (p_geographicMapInterface:int) (p_goingToGeographicMapCellPosition:int) (p_geographicMapCellPosition:int) (p_costFromStart:int) (p_costToEnd:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_goingToGeographicMapCellPosition = alloc p_goingToGeographicMapCellPosition in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let p_costFromStart = alloc p_costFromStart in
  let p_costToEnd = alloc p_costToEnd in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_goingToGeographicMapCellPosition = alloc !p_goingToGeographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_costFromStart = alloc !p_costFromStart in
    let l_costToEnd = alloc !p_costToEnd in
    0
and j_PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_geographicMapInterface:int) (p_comingFromGeographicMapCellPosition:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_comingFromGeographicMapCellPosition = alloc p_comingFromGeographicMapCellPosition in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_comingFromGeographicMapCellPosition = alloc !p_comingFromGeographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_geographicMapCellType = alloc (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition !l_geographicMapInterface !l_comingFromGeographicMapCellPosition) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_geographicMapCellType2 = alloc (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition !l_geographicMapInterface !l_geographicMapCellPosition) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_raceTrackGeographicMapCellType = alloc !l_geographicMapCellType in
        let l_raceTrackGeographicMapCellType2 = alloc !l_geographicMapCellType2 in
        (jladd (jm_getTravelCost_0 !l_raceTrackGeographicMapCellType) (jm_getTravelCost_0 !l_raceTrackGeographicMapCellType2))
      )
    )

