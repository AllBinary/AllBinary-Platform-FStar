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
// jclass PathFinderGraphVisitorBase extends Object
let j_PathFinderGraphVisitorBase__sinit : ref int = alloc 0
and j_PathFinderGraphVisitorBase__clinit () : ML int =
    if (!j_PathFinderGraphVisitorBase__sinit <> 0) then (
      0
    ) else (
      j_PathFinderGraphVisitorBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PathFinderGraphVisitorBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathFinderGraphVisitorBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PathFinderGraphVisitorBase__initFields !this)
    )
and j_PathFinderGraphVisitorBase__new_0 () : ML int =
    jdrop (j_PathFinderGraphVisitorBase__clinit ());
    let this = alloc (jnew jcid_PathFinderGraphVisitorBase jsize_PathFinderGraphVisitorBase) in
    jdrop (j_PathFinderGraphVisitorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList (this:int) (p_graph:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) : ML int =
  let this = alloc this in
  let p_graph = alloc p_graph in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
    let l_graph = alloc !p_graph in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList (this:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) (p_pathList:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
  let p_pathList = alloc p_pathList in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    let l_pathList = alloc !p_pathList in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFinderGraphVisitorBase__m_isValid_1__pO__xAny (this:int) (p_graphPath:int) : ML int =
  let this = alloc this in
  let p_graphPath = alloc p_graphPath in
    let l_graphPath = alloc !p_graphPath in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny (this:int) (p_graphPath:int) : ML int =
  let this = alloc this in
  let p_graphPath = alloc p_graphPath in
    let l_graphPath = alloc !p_graphPath in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

