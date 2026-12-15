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
// jclass GeographicPathFinderBase extends Object
// jfield GeographicPathFinderBase commonStrings
let j_GeographicPathFinderBase__sinit : ref int = alloc 0
let j_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE : ref int = alloc 0
and j_GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE () : ML int =
    jdrop (j_GeographicPathFinderBase__clinit ());
    !j_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
and j_GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_GeographicPathFinderBase__clinit ());
    j_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := !v;
    !v
and j_GeographicPathFinderBase__clinit () : ML int =
    if (!j_GeographicPathFinderBase__sinit <> 0) then (
      0
    ) else (
      j_GeographicPathFinderBase__sinit := 1;
      jdrop (j_Object__clinit ());
      j_GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := (j_GeographicPathFinderBase__new_0 ());
      0
    )
and j_GeographicPathFinderBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicPathFinderBase__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicPathFinderBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_GeographicPathFinderBase__initFields !this)
    )
and j_GeographicPathFinderBase__new_0 () : ML int =
    jdrop (j_GeographicPathFinderBase__clinit ());
    let this = alloc (jnew jcid_GeographicPathFinderBase jsize_GeographicPathFinderBase) in
    jdrop (j_GeographicPathFinderBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int (this:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) (p_totalPaths:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
  let p_totalPaths = alloc p_totalPaths in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    let l_totalPaths = alloc !p_totalPaths in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState (this:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) (p_totalPaths:int) (p_multipassState:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
  let p_totalPaths = alloc p_totalPaths in
  let p_multipassState = alloc p_multipassState in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    let l_totalPaths = alloc !p_totalPaths in
    let l_multipassState = alloc !p_multipassState in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

