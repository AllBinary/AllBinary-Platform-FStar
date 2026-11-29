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
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
let j_BasePathFinderGraphVisitor__sinit : ref int = alloc 0
and j_BasePathFinderGraphVisitor__clinit () : ML int =
    if (!j_BasePathFinderGraphVisitor__sinit <> 0) then (
      0
    ) else (
      j_BasePathFinderGraphVisitor__sinit := 1;
      jdrop (j_PathFinderGraphVisitorBase__clinit ());
      0
    )
and j_BasePathFinderGraphVisitor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasePathFinderGraphVisitor__init_4 (this:int) (p_geographicMapInterface:int) (p_edgeMinimum:int) (p_minPathWeight:int) (p_maxPathWeight:int) : ML int =
  let this = alloc this in
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_edgeMinimum = alloc p_edgeMinimum in
  let p_minPathWeight = alloc p_minPathWeight in
  let p_maxPathWeight = alloc p_maxPathWeight in
    let l_geographicMapInterface = alloc !p_geographicMapInterface in
    let l_edgeMinimum = alloc !p_edgeMinimum in
    let l_minPathWeight = alloc !p_minPathWeight in
    let l_maxPathWeight = alloc !p_maxPathWeight in
    jdrop (j_PathFinderGraphVisitorBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasePathFinderGraphVisitor__initFields !this);
      jdrop (j_BasePathFinderGraphVisitor__uset_geographicMapInterface !this !l_geographicMapInterface);
      jdrop (j_BasePathFinderGraphVisitor__uset_edgeMinimum !this !l_edgeMinimum);
      jdrop (j_BasePathFinderGraphVisitor__uset_minPathWeight !this !l_minPathWeight);
      jdrop (j_BasePathFinderGraphVisitor__uset_maxPathWeight !this !l_maxPathWeight);
      0
    )
and j_BasePathFinderGraphVisitor__new_4 (p_geographicMapInterface:int) (p_edgeMinimum:int) (p_minPathWeight:int) (p_maxPathWeight:int) : ML int =
  let p_geographicMapInterface = alloc p_geographicMapInterface in
  let p_edgeMinimum = alloc p_edgeMinimum in
  let p_minPathWeight = alloc p_minPathWeight in
  let p_maxPathWeight = alloc p_maxPathWeight in
    jdrop (j_BasePathFinderGraphVisitor__clinit ());
    let this = alloc (jnew jcid_BasePathFinderGraphVisitor jsize_BasePathFinderGraphVisitor) in
    jdrop (j_BasePathFinderGraphVisitor__init_4 !this !p_geographicMapInterface !p_edgeMinimum !p_minPathWeight !p_maxPathWeight);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_BasePathFinderGraphVisitor__m_visit_3__pOOO (this:int) (p_graph:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) : ML int =
  let this = alloc this in
  let p_graph = alloc p_graph in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
    let l_graph = alloc !p_graph in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    0
and j_BasePathFinderGraphVisitor__m_fixPath_3__pOOO (this:int) (p_startPathFindingNodeList:int) (p_endPathFindingNodeList:int) (p_pathList:int) : ML int =
  let this = alloc this in
  let p_startPathFindingNodeList = alloc p_startPathFindingNodeList in
  let p_endPathFindingNodeList = alloc p_endPathFindingNodeList in
  let p_pathList = alloc p_pathList in
    let l_startPathFindingNodeList = alloc !p_startPathFindingNodeList in
    let l_endPathFindingNodeList = alloc !p_endPathFindingNodeList in
    let l_pathList = alloc !p_pathList in
    (
      let l_index = alloc (ji (jw ((jm_size_0 !l_startPathFindingNodeList) - 1))) in
      let jfirst_N69098 = alloc true in
      (try (
        let rec jloop1 () : ML unit =
          if true then (
            (
              (if not !jfirst_N69098 then (
                l_index := (ji (jw (!l_index - 1)))
              ));
              jfirst_N69098 := false;
              (if not (!l_index >= 0) then (
                raise JBreak
              ));
              let l_startPathFindingNode = alloc (jm_get_1__hI !l_startPathFindingNodeList !l_index) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_remove_1__hU !l_pathList (jgetf_geographicMapCellPosition !l_startPathFindingNode));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_addAt_2__hIU !l_pathList 0 (jgetf_geographicMapCellPosition !l_startPathFindingNode));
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
and j_BasePathFinderGraphVisitor__m_isValid_1__pO (this:int) (p_graphPath:int) : ML int =
  let this = alloc this in
  let p_graphPath = alloc p_graphPath in
    let l_graphPath = alloc !p_graphPath in
    if (if (if ((jm_size_0 (jm_getEdgeList_0 !l_graphPath)) > (j_BasePathFinderGraphVisitor__uget_edgeMinimum !this)) then ((jm_getWeight_0 !l_graphPath) < (j_BasePathFinderGraphVisitor__uget_maxPathWeight !this)) else false) then ((jm_getWeight_0 !l_graphPath) > (j_BasePathFinderGraphVisitor__uget_minPathWeight !this)) else false) then (
      1
    ) else (
      0
    )
and j_BasePathFinderGraphVisitor__m_getInvalidReason_1__pO (this:int) (p_graphPath:int) : ML int =
  let this = alloc this in
  let p_graphPath = alloc p_graphPath in
  let jres = alloc 0 in
  (try jres := (
    let l_graphPath = alloc !p_graphPath in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      (if ((jm_size_0 (jm_getEdgeList_0 !l_graphPath)) < (j_BasePathFinderGraphVisitor__uget_edgeMinimum !this)) then (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_str "Ignoring Small: ") (jr_strOfLong (jm_size_0 (jm_getEdgeList_0 !l_graphPath)))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if ((jm_getWeight_0 !l_graphPath) <= (j_BasePathFinderGraphVisitor__uget_minPathWeight !this)) then (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_str " Low Weighted Path: ") (jr_strOfLong (jm_getWeight_0 !l_graphPath))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if ((jm_getWeight_0 !l_graphPath) >= (j_BasePathFinderGraphVisitor__uget_maxPathWeight !this)) then (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_concat (jr_str " To High Weighted Path: ") (jr_strOfLong (jm_getWeight_0 !l_graphPath))));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (jm_toString_0 !l_stringBuffer)
    )
  ) with | JRet -> () | e -> raise e);
  !jres

