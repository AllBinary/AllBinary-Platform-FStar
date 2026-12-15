//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
let j_PathFindingNodeCostInfoFactoryBase__sinit : ref int = alloc 0
let j_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE : ref int = alloc 0
and j_PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE () : ML int =
    jdrop (j_PathFindingNodeCostInfoFactoryBase__clinit ());
    !j_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
and j_PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathFindingNodeCostInfoFactoryBase__clinit ());
    j_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := !v;
    !v
and j_PathFindingNodeCostInfoFactoryBase__clinit () : ML int =
    if (!j_PathFindingNodeCostInfoFactoryBase__sinit <> 0) then (
      0
    ) else (
      j_PathFindingNodeCostInfoFactoryBase__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE := (j_PathFindingNodeCostInfoFactoryBase__new_0 ());
      0
    )
and j_PathFindingNodeCostInfoFactoryBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathFindingNodeCostInfoFactoryBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PathFindingNodeCostInfoFactoryBase__initFields !this)
    )
and j_PathFindingNodeCostInfoFactoryBase__new_0 () : ML int =
    jdrop (j_PathFindingNodeCostInfoFactoryBase__clinit ());
    let this = alloc (jnew jcid_PathFindingNodeCostInfoFactoryBase jsize_PathFindingNodeCostInfoFactoryBase) in
    jdrop (j_PathFindingNodeCostInfoFactoryBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long (this:int) (p_geographicMapInterface:int) (p_comingFromGeographicMapCellPosition:int) (p_geographicMapCellPosition:int) (p_costFromStart:int) (p_costToEnd:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_comingFromGeographicMapCellPosition = alloc p_comingFromGeographicMapCellPosition in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let p_costFromStart = alloc p_costFromStart in
  let p_costToEnd = alloc p_costToEnd in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_comingFromGeographicMapCellPosition = alloc !p_comingFromGeographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_costFromStart = alloc !p_costFromStart in
    let l_costToEnd = alloc !p_costToEnd in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_geographicMapInterface:int) (p_comingFromGeographicMapCellPosition:int) (p_geographicMapCellPosition:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_comingFromGeographicMapCellPosition = alloc p_comingFromGeographicMapCellPosition in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_comingFromGeographicMapCellPosition = alloc !p_comingFromGeographicMapCellPosition in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

