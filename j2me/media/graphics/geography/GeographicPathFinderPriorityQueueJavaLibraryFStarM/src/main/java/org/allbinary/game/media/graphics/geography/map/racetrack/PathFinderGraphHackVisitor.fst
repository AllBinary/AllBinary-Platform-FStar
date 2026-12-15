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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
let j_PathFinderGraphHackVisitor__sinit : ref int = alloc 0
and j_PathFinderGraphHackVisitor__clinit () : ML int =
    if (!j_PathFinderGraphHackVisitor__sinit <> 0) then (
      0
    ) else (
      j_PathFinderGraphHackVisitor__sinit := 1;
      jdrop (j_BasePathFinderGraphVisitor__clinit ());
      0
    )
and j_PathFinderGraphHackVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathFinderGraphHackVisitor__init_4 (this:int) (p_geographicMapInterface:int) (p_edgeMinimum:int) (p_minPathWeight:int) (p_maxPathWeight:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_edgeMinimum = alloc p_edgeMinimum in
  let p_minPathWeight = alloc p_minPathWeight in
  let p_maxPathWeight = alloc p_maxPathWeight in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_edgeMinimum = alloc !p_edgeMinimum in
    let l_minPathWeight = alloc !p_minPathWeight in
    let l_maxPathWeight = alloc !p_maxPathWeight in
    jdrop (j_BasePathFinderGraphVisitor__init_4 !this !l_geographicMapInterface !l_edgeMinimum !l_minPathWeight !l_maxPathWeight);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFinderGraphHackVisitor__initFields !this);
      0
    )
and j_PathFinderGraphHackVisitor__new_4 (p_geographicMapInterface:int) (p_edgeMinimum:int) (p_minPathWeight:int) (p_maxPathWeight:int) : ML int =
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_edgeMinimum = alloc p_edgeMinimum in
  let p_minPathWeight = alloc p_minPathWeight in
  let p_maxPathWeight = alloc p_maxPathWeight in
    jdrop (j_PathFinderGraphHackVisitor__clinit ());
    let this = alloc (jnew jcid_PathFinderGraphHackVisitor jsize_PathFinderGraphHackVisitor) in
    jdrop (j_PathFinderGraphHackVisitor__init_4 !this !p_geographicMapInterface !p_edgeMinimum !p_minPathWeight !p_maxPathWeight);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList (this:int) (p_graph:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) : ML int =
  let this = alloc this in
  let p_graph = alloc p_graph in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
    let l_graph = alloc !p_graph in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    jdrop (jm_fixStart_2__hOO__xAny_BasicArrayList !this !l_graph !l_startPathFindingNodeList);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fixEnd_2__hOO__xAny_BasicArrayList !this !l_graph !l_endPathFindingNodeList);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_fixOverPassEdges_1__hO__xAny !this !l_graph);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList (this:int) (p_graph:int) (p_startPathFindingNodeList:int) : ML int =
  let this = alloc this in
  let p_graph = alloc p_graph in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
    let l_graph = alloc !p_graph in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    0
and j_PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList (this:int) (p_graph:int) (p_endPathFindingNodeList:int) : ML int =
  let this = alloc this in
  let p_graph = alloc p_graph in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
    let l_graph = alloc !p_graph in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    0
and j_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny (this:int) (p_graph:int) : ML int =
  let this = alloc this in
  let p_graph = alloc p_graph in
    let l_graph = alloc !p_graph in
    0
and j_PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList (this:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) (p_pathList:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
  let p_pathList = alloc p_pathList in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    let l_pathList = alloc !p_pathList in
    0
and j_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList (this:int) (p_pathList:int) : ML int =
  let this = alloc this in
  let p_pathList = alloc p_pathList in
    let l_pathList = alloc !p_pathList in
    0
and j_PathFinderGraphHackVisitor__m_isValid_1__pO__xAny (this:int) (p_graphPath:int) : ML int =
  let this = alloc this in
  let p_graphPath = alloc p_graphPath in
    let l_graphPath = alloc !p_graphPath in
    0

