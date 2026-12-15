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
// jclass PathGenerator extends Object implements PathGeneratorInterface
let j_PathGenerator__sinit : ref int = alloc 0
let j_PathGenerator__sv_SINGLETON : ref int = alloc 0
and j_PathGenerator__sget_SINGLETON () : ML int =
    jdrop (j_PathGenerator__clinit ());
    !j_PathGenerator__sv_SINGLETON
and j_PathGenerator__sset_SINGLETON (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathGenerator__clinit ());
    j_PathGenerator__sv_SINGLETON := !v;
    !v
and j_PathGenerator__clinit () : ML int =
    if (!j_PathGenerator__sinit <> 0) then (
      0
    ) else (
      j_PathGenerator__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PathGenerator__sv_SINGLETON := (j_PathGenerator__new_0 ());
      0
    )
and j_PathGenerator__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathGenerator__s_getInstance_0 () : ML int =
    jdrop (j_PathGenerator__clinit ());
    (j_PathGenerator__sget_SINGLETON ())
and j_PathGenerator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathGenerator__initFields !this);
      0
    )
and j_PathGenerator__new_0 () : ML int =
    jdrop (j_PathGenerator__clinit ());
    let this = alloc (jnew jcid_PathGenerator jsize_PathGenerator) in
    jdrop (j_PathGenerator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathGenerator__m_init_2__pOI__xAny_int (this:int) (p_geographicMapInterface:int) (p_totalPaths:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_totalPaths = alloc p_totalPaths in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_totalPaths = alloc !p_totalPaths in
    0
and j_PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int (this:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_totalPaths:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_totalPaths = alloc p_totalPaths in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_totalPaths = alloc !p_totalPaths in
    let l_geographicMapCellPositionBasicArrayList = alloc (jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int !this !l_geographicMapInterface !l_pathFindingInfo !l_totalPaths) in
    if (!jexc <> 0) then (
      0
    ) else (
      !l_geographicMapCellPositionBasicArrayList
    )
and j_PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int (this:int) (p_geographicMapInterface:int) (p_geographicMapCellHistory:int) (p_pathFindingInfo:int) (p_totalPaths:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_totalPaths = alloc p_totalPaths in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_totalPaths = alloc !p_totalPaths in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int (this:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_totalPaths:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_totalPaths = alloc p_totalPaths in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_totalPaths = alloc !p_totalPaths in
    let l_startPathFindingNodeList = alloc (jm_getStartPathFindingNodeList_0 !l_pathFindingInfo) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_endPathFindingNodeList = alloc (jm_getEndPathFindingNodeList_0 !l_pathFindingInfo) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_geographicPathFinderInterface = alloc (jm_getPathFinder_0 !l_pathFindingInfo) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_geographicMapCellPositionBasicArrayList = alloc (jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int !l_geographicPathFinderInterface !l_startPathFindingNodeList !l_endPathFindingNodeList !l_totalPaths) in
          if (!jexc <> 0) then (
            0
          ) else (
            !l_geographicMapCellPositionBasicArrayList
          )
        )
      )
    )
and j_PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState (this:int) (p_geographicMapInterface:int) (p_pathFindingInfo:int) (p_totalPaths:int) (p_multipassState:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_pathFindingInfo = alloc p_pathFindingInfo in
  let p_totalPaths = alloc p_totalPaths in
  let p_multipassState = alloc p_multipassState in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_pathFindingInfo = alloc !p_pathFindingInfo in
    let l_totalPaths = alloc !p_totalPaths in
    let l_multipassState = alloc !p_multipassState in
    let l_startPathFindingNodeList = alloc (jm_getStartPathFindingNodeList_0 !l_pathFindingInfo) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_endPathFindingNodeList = alloc (jm_getEndPathFindingNodeList_0 !l_pathFindingInfo) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_geographicPathFinderInterface = alloc (jm_getPathFinder_0 !l_pathFindingInfo) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_geographicMapCellPositionBasicArrayList = alloc (jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState !l_geographicPathFinderInterface !l_startPathFindingNodeList !l_endPathFindingNodeList !l_totalPaths !l_multipassState) in
          if (!jexc <> 0) then (
            0
          ) else (
            !l_geographicMapCellPositionBasicArrayList
          )
        )
      )
    )
and j_PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory (this:int) (p_pathList:int) (p_geographicMapCellHistory:int) : ML int =
  let this = alloc this in
  let p_pathList = alloc p_pathList in
  let p_geographicMapCellHistory = alloc p_geographicMapCellHistory in
    let l_pathList = alloc !p_pathList in
    let l_geographicMapCellHistory = alloc !p_geographicMapCellHistory in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

