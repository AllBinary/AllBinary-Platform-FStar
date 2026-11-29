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
// jfield PathFinderGraphHackVisitor logUtil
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
    jdrop (j_PathFinderGraphHackVisitor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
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
and j_PathFinderGraphHackVisitor__m_visit_3__pOOO (this:int) (p_graph:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) : ML int =
  let this = alloc this in
  let p_graph = alloc p_graph in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
    let l_graph = alloc !p_graph in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    jdrop (jm_fixStart_2__hOO !this !l_graph !l_startPathFindingNodeList);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_fixEnd_2__hOO !this !l_graph !l_endPathFindingNodeList);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_fixOverPassEdges_1__hO !this !l_graph);
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_PathFinderGraphHackVisitor__m_fixStart_2__pOO (this:int) (p_graph:int) (p_startPathFindingNodeList:int) : ML int =
  let this = alloc this in
  let p_graph = alloc p_graph in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
    let l_graph = alloc !p_graph in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 (j_PathFinderGraphHackVisitor__uget_geographicMapInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 (j_PathFinderGraphHackVisitor__uget_geographicMapInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (ji (jw ((jm_size_0 !l_startPathFindingNodeList) - 1))) in
          let jfirst_N71733 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N71733 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N71733 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  let l_startPathFindingNode = alloc (jm_get_1__hI !l_startPathFindingNodeList !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_geographicMapCellPosition = alloc (jgetf_geographicMapCellPosition !l_startPathFindingNode) in
                  let l_column = alloc (jm_getColumn_0 !l_geographicMapCellPosition) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_row = alloc (jm_getRow_0 !l_geographicMapCellPosition) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_nextRow = alloc (ji (jw (!l_row + 1))) in
                  (if (jm_isOnTileLayer_2__hII !l_tiledLayer !l_column !l_nextRow <> 0) then (
                    let l_geographicMapCellPositionNeighbor = alloc (jm_getAt_2__hII !l_geographicMapCellPositionFactory !l_column !l_nextRow) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_removeEdge_2__hOO !l_graph !l_geographicMapCellPosition !l_geographicMapCellPositionNeighbor);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
and j_PathFinderGraphHackVisitor__m_fixEnd_2__pOO (this:int) (p_graph:int) (p_endPathFindingNodeList:int) : ML int =
  let this = alloc this in
  let p_graph = alloc p_graph in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
    let l_graph = alloc !p_graph in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 (j_PathFinderGraphHackVisitor__uget_geographicMapInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_tiledLayer = alloc (jm_getAllBinaryTiledLayer_0 (j_PathFinderGraphHackVisitor__uget_geographicMapInterface !this)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (ji (jw ((jm_size_0 !l_endPathFindingNodeList) - 1))) in
          let jfirst_N72390 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N72390 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N72390 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  let l_endPathFindingNode = alloc (jm_get_1__hI !l_endPathFindingNodeList !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_geographicMapCellPosition = alloc (jgetf_geographicMapCellPosition !l_endPathFindingNode) in
                  jdrop (jm_addVertex_1__hO !l_graph !l_geographicMapCellPosition);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_column = alloc (jm_getColumn_0 !l_geographicMapCellPosition) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_row = alloc (jm_getRow_0 !l_geographicMapCellPosition) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_nextRow = alloc (ji (jw (!l_row + 1))) in
                  (if (jm_isOnTileLayer_2__hII !l_tiledLayer !l_column !l_nextRow <> 0) then (
                    let l_geographicMapCellPositionNeighbor = alloc (jm_getAt_2__hII !l_geographicMapCellPositionFactory !l_column !l_nextRow) in
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ));
                    jdrop (jm_addEdge_2__hOO !l_graph !l_geographicMapCellPosition !l_geographicMapCellPositionNeighbor);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
and j_PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO (this:int) (p_graph:int) : ML int =
  let this = alloc this in
  let p_graph = alloc p_graph in
    let l_graph = alloc !p_graph in
    let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 (j_PathFinderGraphHackVisitor__uget_geographicMapInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_raceTrackGeographicMap = alloc (j_PathFinderGraphHackVisitor__uget_geographicMapInterface !this) in
      let l_CellPositionArray = alloc (jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 !l_raceTrackGeographicMap)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (ji (jw ((jr_alen !l_CellPositionArray) - 1))) in
          let jfirst_N73138 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N73138 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N73138 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  let l_overPassGeographicMapCellPosition = alloc (jr_aget !l_CellPositionArray !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_putF_3__hSOS (j_PathFinderGraphHackVisitor__uget_logUtil !this) (jr_concat (jr_concat (jr_concat (jr_str "Fixing Over Pass: ") (jr_strOfLong (jm_getColumn_0 !l_overPassGeographicMapCellPosition))) (jr_str ", ")) (jr_strOfLong (jm_getRow_0 !l_overPassGeographicMapCellPosition))) !this (jr_str "fixOverPassEdges"));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_underPassGeographicMapCellPosition = alloc (jm_getAt_2__hII !l_geographicMapCellPositionFactory (jm_getColumn_0 !l_overPassGeographicMapCellPosition) (jm_getRow_0 !l_overPassGeographicMapCellPosition)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_rightUnderPassGeographicMapCellPosition = alloc (jm_getAt_2__hII !l_geographicMapCellPositionFactory (ji (jw ((jm_getColumn_0 !l_overPassGeographicMapCellPosition) + 1))) (jm_getRow_0 !l_overPassGeographicMapCellPosition)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_leftUnderPassGeographicMapCellPosition = alloc (jm_getAt_2__hII !l_geographicMapCellPositionFactory (ji (jw ((jm_getColumn_0 !l_overPassGeographicMapCellPosition) - 1))) (jm_getRow_0 !l_overPassGeographicMapCellPosition)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_removeEdge_2__hOO !l_graph !l_underPassGeographicMapCellPosition !l_rightUnderPassGeographicMapCellPosition);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_removeEdge_2__hOO !l_graph !l_underPassGeographicMapCellPosition !l_leftUnderPassGeographicMapCellPosition);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addVertex_1__hO !l_graph !l_overPassGeographicMapCellPosition);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addEdge_2__hOO !l_graph !l_overPassGeographicMapCellPosition !l_rightUnderPassGeographicMapCellPosition);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addEdge_2__hOO !l_graph !l_overPassGeographicMapCellPosition !l_leftUnderPassGeographicMapCellPosition);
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
and j_PathFinderGraphHackVisitor__m_fixPath_3__pOOO (this:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) (p_pathList:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
  let p_pathList = alloc p_pathList in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    let l_pathList = alloc !p_pathList in
    (
      let l_index = alloc (ji (jw ((jm_size_0 !l_startPathFindingNodeList) - 1))) in
      let jfirst_N73882 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N73882 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N73882 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_endPathFindingNode = alloc (jm_get_1__hI !l_endPathFindingNodeList !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              let l_startPathFindingNode = alloc (jm_get_1__hI !l_startPathFindingNodeList !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (jm_isSameCellPosition_2__hUU (j_BasicGeographicMapUtil__s_getInstance_0 ()) (jgetf_geographicMapCellPosition !l_startPathFindingNode) (jgetf_geographicMapCellPosition !l_endPathFindingNode) <> 0) then (
                (if (jm_remove_1__hU !l_pathList (jgetf_geographicMapCellPosition !l_endPathFindingNode) <> 0) then (
                  jdrop (jm_remove_1__hU !l_pathList (jgetf_geographicMapCellPosition !l_startPathFindingNode));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  jdrop (jm_addAt_2__hIU !l_pathList 0 (jgetf_geographicMapCellPosition !l_startPathFindingNode));
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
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
      jdrop (jm_removeOverPassEdges_1__hO !this !l_pathList);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO (this:int) (p_pathList:int) : ML int =
  let this = alloc this in
  let p_pathList = alloc p_pathList in
    let l_pathList = alloc !p_pathList in
    let l_geographicMapCellPositionFactory = alloc (jm_getGeographicMapCellPositionFactory_0 (j_PathFinderGraphHackVisitor__uget_geographicMapInterface !this)) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_raceTrackGeographicMap = alloc (j_PathFinderGraphHackVisitor__uget_geographicMapInterface !this) in
      let l_CellPositionArray = alloc (jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 !l_raceTrackGeographicMap)) in
      if (!jexc <> 0) then (
        0
      ) else (
        (
          let l_index = alloc (ji (jw ((jr_alen !l_CellPositionArray) - 1))) in
          let jfirst_N74583 = alloc true in
          (try (
            let rec jloop1 () : ML unit =
              if true then (
                (
                  (if not !jfirst_N74583 then (
                    l_index := (ji (jw (!l_index - 1)))
                  ));
                  jfirst_N74583 := false;
                  (if not (!l_index >= 0) then (
                    raise JBreak
                  ));
                  let l_overPassGeographicMapCellPosition = alloc (jr_aget !l_CellPositionArray !l_index) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_underPassGeographicMapCellPosition = alloc (jm_getAt_2__hII !l_geographicMapCellPositionFactory (jm_getColumn_0 !l_overPassGeographicMapCellPosition) (jm_getRow_0 !l_overPassGeographicMapCellPosition)) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  let l_indexOf = alloc (jm_indexOf_1__hO !l_pathList !l_overPassGeographicMapCellPosition) in
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ));
                  (if (!l_indexOf <> (-1)) then (
                    jdrop (jm_set_2__hIO !l_pathList !l_indexOf !l_underPassGeographicMapCellPosition);
                    (if (!jexc <> 0) then (
                      raise JBreak
                    ))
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
and j_PathFinderGraphHackVisitor__m_isValid_1__pO (this:int) (p_graphPath:int) : ML int =
  let this = alloc this in
  let p_graphPath = alloc p_graphPath in
    let l_graphPath = alloc !p_graphPath in
    if (if (if ((jm_size_0 (jm_getEdgeList_0 !l_graphPath)) > (j_PathFinderGraphHackVisitor__uget_edgeMinimum !this)) then ((jm_getWeight_0 !l_graphPath) < (j_PathFinderGraphHackVisitor__uget_maxPathWeight !this)) else false) then ((jm_getWeight_0 !l_graphPath) > (j_PathFinderGraphHackVisitor__uget_minPathWeight !this)) else false) then (
      1
    ) else (
      0
    )

