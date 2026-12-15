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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
let j_PathFindingInfo__sinit : ref int = alloc 0
let j_PathFindingInfo__sv_NULL_PATH_FINDING_INFO : ref int = alloc 0
and j_PathFindingInfo__sget_NULL_PATH_FINDING_INFO () : ML int =
    jdrop (j_PathFindingInfo__clinit ());
    !j_PathFindingInfo__sv_NULL_PATH_FINDING_INFO
and j_PathFindingInfo__sset_NULL_PATH_FINDING_INFO (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathFindingInfo__clinit ());
    j_PathFindingInfo__sv_NULL_PATH_FINDING_INFO := !v;
    !v
and j_PathFindingInfo__clinit () : ML int =
    if (!j_PathFindingInfo__sinit <> 0) then (
      0
    ) else (
      j_PathFindingInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PathFindingInfo__sv_NULL_PATH_FINDING_INFO := (j_PathFindingInfo__new_3 (j_PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE ()) (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())) (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
      0
    )
and j_PathFindingInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathFindingInfo__uset_pathFinder !this (j_GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFindingInfo__init_3 (this:int) (p_pathFindingNodeCostInfoFactoryInterface:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) : ML int =
  let this = alloc this in
  let p_pathFindingNodeCostInfoFactoryInterface = alloc p_pathFindingNodeCostInfoFactoryInterface in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
    let l_pathFindingNodeCostInfoFactoryInterface = alloc !p_pathFindingNodeCostInfoFactoryInterface in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingInfo__initFields !this);
      jdrop (j_PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface !this !l_pathFindingNodeCostInfoFactoryInterface);
      jdrop (j_PathFindingInfo__uset_startPathFindingNodeList !this !l_startPathFindingNodeList);
      jdrop (j_PathFindingInfo__uset_endPathFindingNodeList !this !l_endPathFindingNodeList);
      0
    )
and j_PathFindingInfo__new_3 (p_pathFindingNodeCostInfoFactoryInterface:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) : ML int =
  let p_pathFindingNodeCostInfoFactoryInterface = alloc p_pathFindingNodeCostInfoFactoryInterface in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
    jdrop (j_PathFindingInfo__clinit ());
    let this = alloc (jnew jcid_PathFindingInfo jsize_PathFindingInfo) in
    jdrop (j_PathFindingInfo__init_3 !this !p_pathFindingNodeCostInfoFactoryInterface !p_startPathFindingNodeList !p_endPathFindingNodeList);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFindingInfo__m_getStartPathFindingNodeList_0 (this:int) : ML int =
  let this = alloc this in
    (j_PathFindingInfo__uget_startPathFindingNodeList !this)
and j_PathFindingInfo__m_getEndPathFindingNodeList_0 (this:int) : ML int =
  let this = alloc this in
    (j_PathFindingInfo__uget_endPathFindingNodeList !this)
and j_PathFindingInfo__m_getPathFinder_0 (this:int) : ML int =
  let this = alloc this in
    (j_PathFindingInfo__uget_pathFinder !this)
and j_PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode (this:int) (p_startPathFindingNode:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNode = alloc p_startPathFindingNode in
    let l_startPathFindingNode = alloc !p_startPathFindingNode in
    jdrop (jm_add_1__hO__xPathFindingNode (j_PathFindingInfo__uget_startPathFindingNodeList !this) !l_startPathFindingNode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode (this:int) (p_endPathFindingNode:int) : ML int =
  let this = alloc this in
  let p_endPathFindingNode = alloc p_endPathFindingNode in
    let l_endPathFindingNode = alloc !p_endPathFindingNode in
    jdrop (jm_add_1__hO__xPathFindingNode (j_PathFindingInfo__uget_endPathFindingNodeList !this) !l_endPathFindingNode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase (this:int) (p_pathFinder:int) : ML int =
  let this = alloc this in
  let p_pathFinder = alloc p_pathFinder in
    let l_pathFinder = alloc !p_pathFinder in
    jdrop (j_PathFindingInfo__uset_pathFinder !this !l_pathFinder);
    0
and j_PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0 (this:int) : ML int =
  let this = alloc this in
    (j_PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface !this)

