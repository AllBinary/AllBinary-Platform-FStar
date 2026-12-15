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
// jclass PathFinder extends GeographicPathFinderBase
// jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
let j_PathFinder__sinit : ref int = alloc 0
and j_PathFinder__clinit () : ML int =
    if (!j_PathFinder__sinit <> 0) then (
      0
    ) else (
      j_PathFinder__sinit := 1;
      jdrop (j_GeographicPathFinderBase__clinit ());
      0
    )
and j_PathFinder__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathFinder__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFinder__uset_basicArrayListUtil !this (j_BasicArrayListUtil__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_PathFinder__uset_mathUtil !this (j_MathUtil__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_PathFinder__uset_openPriorityQueue !this (j_ABPriorityQueue__new_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_PathFinder__uset_closedSet !this (j_ABHashSet__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_PathFinder__uset_geographicMapInterface !this (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_PathFinder__uset_costArray !this (j_PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  0
                )
              )
            )
          )
        )
      )
    )
and j_PathFinder__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_GeographicPathFinderBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PathFinder__initFields !this)
    )
and j_PathFinder__new_0 () : ML int =
    jdrop (j_PathFinder__clinit ());
    let this = alloc (jnew jcid_PathFinder jsize_PathFinder) in
    jdrop (j_PathFinder__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFinder__m_init_1__pO__xBasicGeographicMap (this:int) (p_geographicMapInterface:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    jdrop (j_PathFinder__uset_geographicMapInterface !this !l_geographicMapInterface);
    let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFinder__uset_costArray !this (jr_newArray2 (jm_getColumns_0 !l_tiledLayer) (jm_getRows_0 !l_tiledLayer)));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_basicGeographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_node = alloc 0 in
          let l_sizeX = alloc (jr_alen (j_PathFinder__uget_costArray !this)) in
          let l_sizeY = alloc (jr_alen (jr_aget (j_PathFinder__uget_costArray !this) 0)) in
          if (!jexc <> 0) then (
            0
          ) else (
            (
              let l_column = alloc 0 in
              let jfirst_N71817 = alloc true in
              (try (
                let rec jloop1 () : ML unit =
                  if true then (
                    (
                      (if not !jfirst_N71817 then (
                        l_column := (ji (jw (!l_column + 1)))
                      ));
                      jfirst_N71817 := false;
                      (if not (!l_column < !l_sizeX) then (
                        raise JBreak
                      ));
                      (
                        let l_row = alloc 0 in
                        let jfirst_N71825 = alloc true in
                        (try (
                          let rec jloop2 () : ML unit =
                            if true then (
                              (
                                (if not !jfirst_N71825 then (
                                  l_row := (ji (jw (!l_row + 1)))
                                ));
                                jfirst_N71825 := false;
                                (if not (!l_row < !l_sizeY) then (
                                  raise JBreak
                                ));
                                let l_geographicMapCellType = alloc (jm_getCellTypeAt_1__hU !l_geographicMapInterface (jm_getAt_2__hII !l_basicGeographicMapCellPositionFactory !l_column !l_row)) in
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                let l_raceTrackGeographicMapCellType = alloc !l_geographicMapCellType in
                                l_node := (j_PathFindingNodeCost__new_3 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())) (jm_getAt_2__hII !l_basicGeographicMapCellPositionFactory !l_column !l_row) (j_PathFindingNodeCostInfo__new_2 (jm_getTravelCost_0 !l_raceTrackGeographicMapCellType) (-1)));
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ));
                                jdrop (jr_aset (jr_aget (j_PathFinder__uget_costArray !this) !l_column) !l_row !l_node);
                                (if (!jexc <> 0) then (
                                  raise JBreak
                                ))
                              );
                              jloop2 ()
                            ) in
                          jloop2 ()
                        ) with | JBreak -> () | e -> raise e)
                      );
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    );
                    jloop1 ()
                  ) in
                jloop1 ()
              ) with | JBreak -> () | e -> raise e)
            );
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
and j_PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int (this:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) (p_totalPaths:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
  let p_totalPaths = alloc p_totalPaths in
  let jres = alloc 0 in
  (try jres := (
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    let l_totalPaths = alloc !p_totalPaths in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            (jres := (jm_search_2__hOO__xPathFindingNode_PathFindingNode !this (jm_get_1__hI !l_startPathFindingNodeList 0) (jm_get_1__hI !l_endPathFindingNodeList 0)); raise JRet)
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_4__hSOSU (j_PathFinder__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this (jr_str "search") !l_e);
        if (!jexc <> 0) then (
          0
        ) else (
          (jm_getImmutableInstance_0 (j_PathFinder__uget_basicArrayListUtil !this))
        )
      )
    ) else (
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState (this:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) (p_totalPaths:int) (p_multipassState:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
  let p_totalPaths = alloc p_totalPaths in
  let p_multipassState = alloc p_multipassState in
  let jres = alloc 0 in
  (try jres := (
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    let l_totalPaths = alloc !p_totalPaths in
    let l_multipassState = alloc !p_multipassState in
    (if ((jgetf_step !l_multipassState) = 0) then (
      jdrop (jsetf_step !l_multipassState (ji (jw ((jgetf_step !l_multipassState) + 1))))
    ) else (
      (if ((jgetf_step !l_multipassState) = 1) then (
        jdrop (jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState !this (jm_get_1__hI !l_startPathFindingNodeList 0) (jm_get_1__hI !l_endPathFindingNodeList 0) !l_multipassState);
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ) else (
        (if ((jgetf_step !l_multipassState) = 2) then (
          (jres := (jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState !this (jm_get_1__hI !l_startPathFindingNodeList 0) (jm_get_1__hI !l_endPathFindingNodeList 0) !l_multipassState); raise JRet)
        ))
      ))
    ));
    (jm_getImmutableInstance_0 (j_PathFinder__uget_basicArrayListUtil !this))
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode (this:int) (p_startPathFindingNode:int) (p_endPathFindingNode:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNode = alloc p_startPathFindingNode in
  let p_endPathFindingNode = alloc p_endPathFindingNode in
    let l_startPathFindingNode = alloc !p_startPathFindingNode in
    let l_endPathFindingNode = alloc !p_endPathFindingNode in
    let l_list = alloc (jm_findPath_2__hUU !this (jgetf_geographicMapCellPosition !l_startPathFindingNode) (jgetf_geographicMapCellPosition !l_endPathFindingNode)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_pathList = alloc (j_BasicArrayListD__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xBasicArrayList !l_pathList !l_list);
        if (!jexc <> 0) then (
          0
        ) else (
          !l_pathList
        )
      )
    )
and j_PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState (this:int) (p_startPathFindingNode:int) (p_endPathFindingNode:int) (p_multipassState:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNode = alloc p_startPathFindingNode in
  let p_endPathFindingNode = alloc p_endPathFindingNode in
  let p_multipassState = alloc p_multipassState in
    let l_startPathFindingNode = alloc !p_startPathFindingNode in
    let l_endPathFindingNode = alloc !p_endPathFindingNode in
    let l_multipassState = alloc !p_multipassState in
    jdrop (jm_findPathStart_3__hUUO !this (jgetf_geographicMapCellPosition !l_startPathFindingNode) (jgetf_geographicMapCellPosition !l_endPathFindingNode) !l_multipassState);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState (this:int) (p_startPathFindingNode:int) (p_endPathFindingNode:int) (p_multipassState:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNode = alloc p_startPathFindingNode in
  let p_endPathFindingNode = alloc p_endPathFindingNode in
  let p_multipassState = alloc p_multipassState in
    let l_startPathFindingNode = alloc !p_startPathFindingNode in
    let l_endPathFindingNode = alloc !p_endPathFindingNode in
    let l_multipassState = alloc !p_multipassState in
    let l_list = alloc (jm_findPathEnd_3__hUUO !this (jgetf_geographicMapCellPosition !l_startPathFindingNode) (jgetf_geographicMapCellPosition !l_endPathFindingNode) !l_multipassState) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_list = 0) then (
        (jm_getImmutableInstance_0 (j_PathFinder__uget_basicArrayListUtil !this))
      ) else (
        let l_pathList = alloc (j_BasicArrayListD__new_0 ()) in
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_add_1__hO__xBasicArrayList !l_pathList !l_list);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jsetf_iteration !l_multipassState 0);
            jdrop (jsetf_step !l_multipassState 0);
            !l_pathList
          )
        )
      )
    )
and j_PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this:int) (p_start:int) (p_target:int) : ML int =
  let this = alloc this in
  let p_start = alloc p_start in
  let p_target = alloc p_target in
  let jres = alloc 0 in
  (try jres := (
    let l_start = alloc !p_start in
    let l_target = alloc !p_target in
    jdrop (jm_clear_0 (j_PathFinder__uget_openPriorityQueue !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_PathFinder__uget_closedSet !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_discoveryCalculation = alloc 0 in
        let l_node = alloc 0 in
        let l_targetColumn = alloc (jm_getColumn_0 !l_target) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_targetRow = alloc (jm_getRow_0 !l_target) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_sizeX = alloc (jr_alen (j_PathFinder__uget_costArray !this)) in
            let l_sizeY = alloc (jr_alen (jr_aget (j_PathFinder__uget_costArray !this) 0)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_column = alloc 0 in
                let jfirst_N74381 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N74381 then (
                          l_column := (ji (jw (!l_column + 1)))
                        ));
                        jfirst_N74381 := false;
                        (if not (!l_column < !l_sizeX) then (
                          raise JBreak
                        ));
                        (
                          let l_row = alloc 0 in
                          let jfirst_N74389 = alloc true in
                          (try (
                            let rec jloop2 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N74389 then (
                                    l_row := (ji (jw (!l_row + 1)))
                                  ));
                                  jfirst_N74389 := false;
                                  (if not (!l_row < !l_sizeY) then (
                                    raise JBreak
                                  ));
                                  l_discoveryCalculation := (jladd (jm_abs_1__hI (j_PathFinder__uget_mathUtil !this) (ji (jw (!l_column - !l_targetColumn)))) (jm_abs_1__hI (j_PathFinder__uget_mathUtil !this) (ji (jw (!l_row - !l_targetRow)))));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  l_node := (jr_aget (jr_aget (j_PathFinder__uget_costArray !this) !l_column) !l_row);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP !l_node) 0);
                                  jdrop (jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP !l_node) !l_discoveryCalculation)
                                );
                                jloop2 ()
                              ) in
                            jloop2 ()
                          ) with | JBreak -> () | e -> raise e)
                        );
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                let l_startNode = alloc (jr_aget (jr_aget (j_PathFinder__uget_costArray !this) (jm_getColumn_0 !l_start)) (jm_getRow_0 !l_start)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hO__xPathFindingNodeCost (j_PathFinder__uget_openPriorityQueue !this) !l_startNode);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    let l_geographicMapInterface = alloc (j_PathFinder__uget_geographicMapInterface !this) in
                    let l_basicGeographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) in
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        let l_targetNode = alloc (jr_aget (jr_aget (j_PathFinder__uget_costArray !this) (jm_getColumn_0 !l_target)) (jm_getRow_0 !l_target)) in
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          let l_current = alloc 0 in
                          let jfirst_N75163 = alloc true in
                          (try (
                            let rec jloop3 () : ML unit =
                              if true then (
                                (
                                  (if (if (not !jfirst_N75163) then (not ((jm_isEmpty_0 (j_PathFinder__uget_openPriorityQueue !this)) = 0)) else false) then (
                                    raise JBreak
                                  ));
                                  jfirst_N75163 := false;
                                  l_current := (jm_poll_0 (j_PathFinder__uget_openPriorityQueue !this));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jm_add_1__hO__xPathFindingNodeCost (j_PathFinder__uget_closedSet !this) !l_current);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  (if (jm_equals_1__hO__xPathFindingNodeCost !l_current !l_targetNode <> 0) then (
                                    (jres := (jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost !this !l_start !l_current); raise JRet)
                                  ));
                                  let l_neighbor = alloc 0 in
                                  let l_neighborInfo = alloc 0 in
                                  let l_calculatedCost = alloc 0 in
                                  (
                                    let l_column = alloc (ji (jw ((jm_getColumn_0 (jgetf_geographicMapCellPosition !l_current)) - 1))) in
                                    let jfirst_N75390 = alloc true in
                                    (try (
                                      let rec jloop4 () : ML unit =
                                        if true then (
                                          (
                                            (if not !jfirst_N75390 then (
                                              l_column := (ji (jw (!l_column + 1)))
                                            ));
                                            jfirst_N75390 := false;
                                            (if not (!l_column < (ji (jw ((jm_getColumn_0 (jgetf_geographicMapCellPosition !l_current)) + 2)))) then (
                                              raise JBreak
                                            ));
                                            (
                                              let l_row = alloc (ji (jw ((jm_getRow_0 (jgetf_geographicMapCellPosition !l_current)) - 1))) in
                                              let jfirst_N75398 = alloc true in
                                              (try (
                                                let rec jloop5 () : ML unit =
                                                  if true then (
                                                    (try (
                                                      (if not !jfirst_N75398 then (
                                                        l_row := (ji (jw (!l_row + 1)))
                                                      ));
                                                      jfirst_N75398 := false;
                                                      (if not (!l_row < (ji (jw ((jm_getRow_0 (jgetf_geographicMapCellPosition !l_current)) + 2)))) then (
                                                        raise JBreak
                                                      ));
                                                      (if (if (if (if (if (!l_column > 0) then (!l_row > 0) else false) then (!l_column < (jm_getColumns_0 !l_allBinaryTiledLayer)) else false) then (!l_row < (jm_getRows_0 !l_allBinaryTiledLayer)) else false) then (jm_isOnMap_1__hU !l_geographicMapInterface (jm_getAt_2__hII !l_basicGeographicMapCellPositionFactory !l_column !l_row) <> 0) else false) then (
                                                        l_neighbor := (jr_aget (jr_aget (j_PathFinder__uget_costArray !this) !l_column) !l_row);
                                                        (if (!jexc <> 0) then (
                                                          raise JBreak
                                                        ));
                                                        (if (jm_contains_1__hO__xPathFindingNodeCost (j_PathFinder__uget_closedSet !this) !l_neighbor <> 0) then (
                                                          raise JCont
                                                        ));
                                                        l_neighborInfo := (jgetf_pathFindingNodeCostInfoP !l_neighbor);
                                                        l_calculatedCost := (jladd (jladd (jgetf_costToEndP !l_neighborInfo) (jgetf_costFromStartP !l_neighborInfo)) (jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP !l_current)));
                                                        (if (if (!l_calculatedCost < (jgetf_totalCostP !l_neighborInfo)) then true else ((jm_contains_1__hO__xPathFindingNodeCost (j_PathFinder__uget_openPriorityQueue !this) !l_neighbor) = 0)) then (
                                                          jdrop (jsetf_totalCostP !l_neighborInfo !l_calculatedCost);
                                                          jdrop (jsetf_parent !l_neighbor !l_current);
                                                          (if ((jm_contains_1__hO__xPathFindingNodeCost (j_PathFinder__uget_openPriorityQueue !this) !l_neighbor) = 0) then (
                                                            (if (jm_isOfFourDirections_2__hUU !l_geographicMapInterface (jgetf_geographicMapCellPosition !l_current) (jgetf_geographicMapCellPosition !l_neighbor) <> 0) then (
                                                              jdrop (jm_add_1__hO__xPathFindingNodeCost (j_PathFinder__uget_openPriorityQueue !this) !l_neighbor);
                                                              (if (!jexc <> 0) then (
                                                                raise JBreak
                                                              ))
                                                            ))
                                                          ))
                                                        ))
                                                      ))
                                                    ) with | JCont -> () | e -> raise e);
                                                    jloop5 ()
                                                  ) in
                                                jloop5 ()
                                              ) with | JBreak -> () | e -> raise e)
                                            );
                                            (if (!jexc <> 0) then (
                                              raise JBreak
                                            ))
                                          );
                                          jloop4 ()
                                        ) in
                                      jloop4 ()
                                    ) with | JBreak -> () | e -> raise e)
                                  );
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ))
                                );
                                jloop3 ()
                              ) in
                            jloop3 ()
                          ) with | JBreak -> () | e -> raise e);
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jthrow (j_RuntimeException__new_0 ()));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              0
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState (this:int) (p_start:int) (p_target:int) (p_multipassState:int) : ML int =
  let this = alloc this in
  let p_start = alloc p_start in
  let p_target = alloc p_target in
  let p_multipassState = alloc p_multipassState in
    let l_start = alloc !p_start in
    let l_target = alloc !p_target in
    let l_multipassState = alloc !p_multipassState in
    jdrop (jm_clear_0 (j_PathFinder__uget_openPriorityQueue !this));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_clear_0 (j_PathFinder__uget_closedSet !this));
      if (!jexc <> 0) then (
        0
      ) else (
        let l_discoveryCalculation = alloc 0 in
        let l_node = alloc 0 in
        let l_targetColumn = alloc (jm_getColumn_0 !l_target) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_targetRow = alloc (jm_getRow_0 !l_target) in
          if (!jexc <> 0) then (
            0
          ) else (
            let l_sizeX = alloc (jr_alen (j_PathFinder__uget_costArray !this)) in
            let l_sizeY = alloc (jr_alen (jr_aget (j_PathFinder__uget_costArray !this) 0)) in
            if (!jexc <> 0) then (
              0
            ) else (
              (
                let l_column = alloc 0 in
                let jfirst_N76756 = alloc true in
                (try (
                  let rec jloop1 () : ML unit =
                    if true then (
                      (
                        (if not !jfirst_N76756 then (
                          l_column := (ji (jw (!l_column + 1)))
                        ));
                        jfirst_N76756 := false;
                        (if not (!l_column < !l_sizeX) then (
                          raise JBreak
                        ));
                        (
                          let l_row = alloc 0 in
                          let jfirst_N76764 = alloc true in
                          (try (
                            let rec jloop2 () : ML unit =
                              if true then (
                                (
                                  (if not !jfirst_N76764 then (
                                    l_row := (ji (jw (!l_row + 1)))
                                  ));
                                  jfirst_N76764 := false;
                                  (if not (!l_row < !l_sizeY) then (
                                    raise JBreak
                                  ));
                                  l_discoveryCalculation := (jladd (jm_abs_1__hI (j_PathFinder__uget_mathUtil !this) (ji (jw (!l_column - !l_targetColumn)))) (jm_abs_1__hI (j_PathFinder__uget_mathUtil !this) (ji (jw (!l_row - !l_targetRow)))));
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  l_node := (jr_aget (jr_aget (j_PathFinder__uget_costArray !this) !l_column) !l_row);
                                  (if (!jexc <> 0) then (
                                    raise JBreak
                                  ));
                                  jdrop (jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP !l_node) 0);
                                  jdrop (jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP !l_node) !l_discoveryCalculation)
                                );
                                jloop2 ()
                              ) in
                            jloop2 ()
                          ) with | JBreak -> () | e -> raise e)
                        );
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e)
              );
              if (!jexc <> 0) then (
                0
              ) else (
                let l_startNode = alloc (jr_aget (jr_aget (j_PathFinder__uget_costArray !this) (jm_getColumn_0 !l_start)) (jm_getRow_0 !l_start)) in
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_add_1__hO__xPathFindingNodeCost (j_PathFinder__uget_openPriorityQueue !this) !l_startNode);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jsetf_step !l_multipassState (ji (jw ((jgetf_step !l_multipassState) + 1))));
                    0
                  )
                )
              )
            )
          )
        )
      )
    )
and j_PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState (this:int) (p_start:int) (p_target:int) (p_multipassState:int) : ML int =
  let this = alloc this in
  let p_start = alloc p_start in
  let p_target = alloc p_target in
  let p_multipassState = alloc p_multipassState in
  let jres = alloc 0 in
  (try jres := (
    let l_start = alloc !p_start in
    let l_target = alloc !p_target in
    let l_multipassState = alloc !p_multipassState in
    let l_geographicMapInterface = alloc (j_PathFinder__uget_geographicMapInterface !this) in
    let l_basicGeographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 !l_geographicMapInterface) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_allBinaryTiledLayer = alloc (jm_getAllBinaryTiledLayer_0 !l_geographicMapInterface) in
      if (!jexc <> 0) then (
        0
      ) else (
        let l_targetNode = alloc (jr_aget (jr_aget (j_PathFinder__uget_costArray !this) (jm_getColumn_0 !l_target)) (jm_getRow_0 !l_target)) in
        if (!jexc <> 0) then (
          0
        ) else (
          let l_current = alloc 0 in
          let l_total = alloc 0 in
          let jfirst_N77709 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if (if (not !jfirst_N77709) then (not ((jm_isEmpty_0 (j_PathFinder__uget_openPriorityQueue !this)) = 0)) else false) then (
                    raise JBreak
                  ));
                  jfirst_N77709 := false;
                  l_current := (jm_poll_0 (j_PathFinder__uget_openPriorityQueue !this));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_add_1__hO__xPathFindingNodeCost (j_PathFinder__uget_closedSet !this) !l_current);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (jm_equals_1__hO__xPathFindingNodeCost !l_current !l_targetNode <> 0) then (
                    (jres := (jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost !this !l_start !l_current); raise JRet)
                  ));
                  let l_neighbor = alloc 0 in
                  let l_neighborInfo = alloc 0 in
                  let l_calculatedCost = alloc 0 in
                  (
                    let l_column = alloc (ji (jw ((jm_getColumn_0 (jgetf_geographicMapCellPosition !l_current)) - 1))) in
                    let jfirst_N77936 = alloc true in
                    (try (
                      let rec jloop2 () : ML unit =
                        if true then (
                          (
                            (if not !jfirst_N77936 then (
                              l_column := (ji (jw (!l_column + 1)))
                            ));
                            jfirst_N77936 := false;
                            (if not (!l_column < (ji (jw ((jm_getColumn_0 (jgetf_geographicMapCellPosition !l_current)) + 2)))) then (
                              raise JBreak
                            ));
                            (
                              let l_row = alloc (ji (jw ((jm_getRow_0 (jgetf_geographicMapCellPosition !l_current)) - 1))) in
                              let jfirst_N77944 = alloc true in
                              (try (
                                let rec jloop3 () : ML unit =
                                  if true then (
                                    (try (
                                      (if not !jfirst_N77944 then (
                                        l_row := (ji (jw (!l_row + 1)))
                                      ));
                                      jfirst_N77944 := false;
                                      (if not (!l_row < (ji (jw ((jm_getRow_0 (jgetf_geographicMapCellPosition !l_current)) + 2)))) then (
                                        raise JBreak
                                      ));
                                      (if (if (if (if (if (!l_column > 0) then (!l_row > 0) else false) then (!l_column < (jm_getColumns_0 !l_allBinaryTiledLayer)) else false) then (!l_row < (jm_getRows_0 !l_allBinaryTiledLayer)) else false) then (jm_isOnMap_1__hU !l_geographicMapInterface (jm_getAt_2__hII !l_basicGeographicMapCellPositionFactory !l_column !l_row) <> 0) else false) then (
                                        l_neighbor := (jr_aget (jr_aget (j_PathFinder__uget_costArray !this) !l_column) !l_row);
                                        (if (!jexc <> 0) then (
                                          raise JBreak
                                        ));
                                        (if (jm_contains_1__hO__xPathFindingNodeCost (j_PathFinder__uget_closedSet !this) !l_neighbor <> 0) then (
                                          raise JCont
                                        ));
                                        l_neighborInfo := (jgetf_pathFindingNodeCostInfoP !l_neighbor);
                                        l_calculatedCost := (jladd (jladd (jgetf_costToEndP !l_neighborInfo) (jgetf_costFromStartP !l_neighborInfo)) (jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP !l_current)));
                                        (if (if (!l_calculatedCost < (jgetf_totalCostP !l_neighborInfo)) then true else ((jm_contains_1__hO__xPathFindingNodeCost (j_PathFinder__uget_openPriorityQueue !this) !l_neighbor) = 0)) then (
                                          jdrop (jsetf_totalCostP !l_neighborInfo !l_calculatedCost);
                                          jdrop (jsetf_parent !l_neighbor !l_current);
                                          (if ((jm_contains_1__hO__xPathFindingNodeCost (j_PathFinder__uget_openPriorityQueue !this) !l_neighbor) = 0) then (
                                            (if (jm_isOfFourDirections_2__hUU !l_geographicMapInterface (jgetf_geographicMapCellPosition !l_current) (jgetf_geographicMapCellPosition !l_neighbor) <> 0) then (
                                              jdrop (jm_add_1__hO__xPathFindingNodeCost (j_PathFinder__uget_openPriorityQueue !this) !l_neighbor);
                                              (if (!jexc <> 0) then (
                                                raise JBreak
                                              ))
                                            ))
                                          ))
                                        ))
                                      ))
                                    ) with | JCont -> () | e -> raise e);
                                    jloop3 ()
                                  ) in
                                jloop3 ()
                              ) with | JBreak -> () | e -> raise e)
                            );
                            (if (!jexc <> 0) then (
                              raise JBreak
                            ))
                          );
                          jloop2 ()
                        ) in
                      jloop2 ()
                    ) with | JBreak -> () | e -> raise e)
                  );
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  l_total := (ji (jw (!l_total + 1)));
                  (if (!l_total > 10) then (
                    (jres := (jm_getImmutableInstance_0 (j_PathFinder__uget_basicArrayListUtil !this)); raise JRet)
                  ))
                );
                jloop1 ()
              ) in
            jloop1 ()
          ) with | JBreak -> () | e -> raise e);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jthrow (j_RuntimeException__new_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              0
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost (this:int) (p_start:int) (p_current:int) : ML int =
  let this = alloc this in
  let p_start = alloc p_start in
  let p_current = alloc p_current in
    let l_start = alloc !p_start in
    let l_current = alloc !p_current in
    let l_path = alloc (j_BasicArrayListD__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (try (
        let rec jloop1 () : ML unit =
          if ((jgetf_parent !l_current) <> (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))) then (
            (
              jdrop (jm_add_1__hU !l_path (jgetf_geographicMapCellPosition !l_current));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              l_current := (jgetf_parent !l_current)
            );
            jloop1 ()
          ) in
        jloop1 ()
      ) with | JBreak -> () | e -> raise e);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_add_1__hO__xGeographicMapCellPosition !l_path !l_start);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_reverse_1__hO__xBasicArrayList (j_PathFinder__uget_basicArrayListUtil !this) !l_path);
          if (!jexc <> 0) then (
            0
          ) else (
            !l_path
          )
        )
      )
    )

