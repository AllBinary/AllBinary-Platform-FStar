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
// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
let j_PathFindingNodeCost__sinit : ref int = alloc 0
let j_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY : ref int = alloc 0
and j_PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY () : ML int =
    jdrop (j_PathFindingNodeCost__clinit ());
    !j_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
and j_PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathFindingNodeCost__clinit ());
    j_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := !v;
    !v
and j_PathFindingNodeCost__clinit () : ML int =
    if (!j_PathFindingNodeCost__sinit <> 0) then (
      0
    ) else (
      j_PathFindingNodeCost__sinit := 1;
      jdrop (j_PathFindingNode__clinit ());
      j_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := (jr_newArray2 0 0);
      0
    )
and j_PathFindingNodeCost__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathFindingNodeCost__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFindingNodeCost__init_3 (this:int) (p_parent:int) (p_geographicMapCellPosition:int) (p_pathFindingNodeCostInfo:int) : ML int =
  let this = alloc this in
  let p_parent = alloc p_parent in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let p_pathFindingNodeCostInfo = alloc p_pathFindingNodeCostInfo in
  let jres = alloc 0 in
  (try jres := (
    let l_parent = alloc !p_parent in
    let l_geographicMapCellPosition = alloc !p_geographicMapCellPosition in
    let l_pathFindingNodeCostInfo = alloc !p_pathFindingNodeCostInfo in
    jdrop (j_PathFindingNode__init_2 !this !l_parent !l_geographicMapCellPosition);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingNodeCost__initFields !this);
      jdrop (j_PathFindingNodeCost__uset_pathFindingNodeCostInfoP !this !l_pathFindingNodeCostInfo);
      (if ((j_PathFindingNodeCost__uget_geographicMapCellPosition !this) = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "No GeographicMapCellPosition")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      (if ((jm_getPathFindingNodeCostInfo_0 !this) = 0) then (
        jdrop (jthrow (j_Exception__new_1 (jr_str "No PathFindingNodeCostInfo")));
        (if (!jexc <> 0) then (
          (jres := 0; raise JRet)
        ))
      ));
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathFindingNodeCost__new_3 (p_parent:int) (p_geographicMapCellPosition:int) (p_pathFindingNodeCostInfo:int) : ML int =
  let p_parent = alloc p_parent in
  let p_geographicMapCellPosition = alloc p_geographicMapCellPosition in
  let p_pathFindingNodeCostInfo = alloc p_pathFindingNodeCostInfo in
    jdrop (j_PathFindingNodeCost__clinit ());
    let this = alloc (jnew jcid_PathFindingNodeCost jsize_PathFindingNodeCost) in
    jdrop (j_PathFindingNodeCost__init_3 !this !p_parent !p_geographicMapCellPosition !p_pathFindingNodeCostInfo);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 (this:int) : ML int =
  let this = alloc this in
    (j_PathFindingNodeCost__uget_pathFindingNodeCostInfoP !this)
and j_PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo (this:int) (p_pathFindingNodeCostInfo:int) : ML int =
  let this = alloc this in
  let p_pathFindingNodeCostInfo = alloc p_pathFindingNodeCostInfo in
    let l_pathFindingNodeCostInfo = alloc !p_pathFindingNodeCostInfo in
    jdrop (j_PathFindingNodeCost__uset_pathFindingNodeCostInfoP !this !l_pathFindingNodeCostInfo);
    0
and j_PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost (this:int) (p_pathFindingNodeCost:int) : ML int =
  let this = alloc this in
  let p_pathFindingNodeCost = alloc p_pathFindingNodeCost in
    let l_pathFindingNodeCost = alloc !p_pathFindingNodeCost in
    (jm_compareTo_1__hU (j_PathFindingNodeCost__uget_pathFindingNodeCostInfoP !this) (jgetf_pathFindingNodeCostInfoP !l_pathFindingNodeCost))
and j_PathFindingNodeCost__m_toString_0 (this:int) : ML int =
  let this = alloc this in
    let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_append_1__hS !l_stringBuffer (jr_classNameOf !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_COLON_SEP (j_CommonLabels__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jm_getPathFindingNodeCostInfo_0 !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Path: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (j_PathFindingNodeCost__uget_geographicMapCellPosition !this)));
              if (!jexc <> 0) then (
                0
              ) else (
                let l_pathFindingNode = alloc (j_PathFindingNodeCost__uget_parent !this) in
                (try (
                  let rec jloop1 () : ML unit =
                    if (!l_pathFindingNode <> 0) then (
                      (
                        jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_0 (jgetf_geographicMapCellPosition !l_pathFindingNode)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_SPACE (j_PathFindingNodeCost__uget_commonSeps !this)));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ));
                        l_pathFindingNode := (jgetf_parent !l_pathFindingNode)
                      );
                      jloop1 ()
                    ) in
                  jloop1 ()
                ) with | JBreak -> () | e -> raise e);
                if (!jexc <> 0) then (
                  0
                ) else (
                  (jm_toString_0 !l_stringBuffer)
                )
              )
            )
          )
        )
      )
    )

