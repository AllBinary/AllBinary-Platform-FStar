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
// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
let j_PathFindingNodeCostInfo__sinit : ref int = alloc 0
and j_PathFindingNodeCostInfo__clinit () : ML int =
    if (!j_PathFindingNodeCostInfo__sinit <> 0) then (
      0
    ) else (
      j_PathFindingNodeCostInfo__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PathFindingNodeCostInfo__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData !this (j_PathFindingNodeCostInfoData__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFindingNodeCostInfo__init_2 (this:int) (p_costFromStart:int) (p_costToGoal:int) : ML int =
  let this = alloc this in
  let p_costFromStart = alloc p_costFromStart in
  let p_costToGoal = alloc p_costToGoal in
    let l_costFromStart = alloc !p_costFromStart in
    let l_costToGoal = alloc !p_costToGoal in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingNodeCostInfo__initFields !this);
      jdrop (j_PathFindingNodeCostInfo__uset_costFromStartP !this !l_costFromStart);
      jdrop (j_PathFindingNodeCostInfo__uset_costToEndP !this !l_costToGoal);
      jdrop (jm_setCalculatedTotalCost_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PathFindingNodeCostInfo__new_2 (p_costFromStart:int) (p_costToGoal:int) : ML int =
  let p_costFromStart = alloc p_costFromStart in
  let p_costToGoal = alloc p_costToGoal in
    jdrop (j_PathFindingNodeCostInfo__clinit ());
    let this = alloc (jnew jcid_PathFindingNodeCostInfo jsize_PathFindingNodeCostInfo) in
    jdrop (j_PathFindingNodeCostInfo__init_2 !this !p_costFromStart !p_costToGoal);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFindingNodeCostInfo__m_setCostToEnd_1__pL (this:int) (p_costToEnd:int) : ML int =
  let this = alloc this in
  let p_costToEnd = alloc p_costToEnd in
    let l_costToEnd = alloc !p_costToEnd in
    jdrop (j_PathFindingNodeCostInfo__uset_costToEndP !this !l_costToEnd);
    0
and j_PathFindingNodeCostInfo__m_setTotalCost_1__pL (this:int) (p_totalCost:int) : ML int =
  let this = alloc this in
  let p_totalCost = alloc p_totalCost in
    let l_totalCost = alloc !p_totalCost in
    jdrop (j_PathFindingNodeCostInfo__uset_totalCostP !this !l_totalCost);
    0
and j_PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    jdrop (j_PathFindingNodeCostInfo__uset_totalCostP !this (jladd (j_PathFindingNodeCostInfo__uget_costFromStartP !this) (j_PathFindingNodeCostInfo__uget_costToEndP !this)));
    (if ((j_PathFindingNodeCostInfo__uget_totalCostP !this) > (jgetf_MAX_NODE_COST (j_PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData !this))) then (
      jdrop (jthrow (j_Exception__new_1 (jr_str "Max Cost Exceeded")));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_PathFindingNodeCostInfo__m_setCostFromStart_1__pL (this:int) (p_cost:int) : ML int =
  let this = alloc this in
  let p_cost = alloc p_cost in
    let l_cost = alloc !p_cost in
    jdrop (j_PathFindingNodeCostInfo__uset_costFromStartP !this !l_cost);
    0
and j_PathFindingNodeCostInfo__m_addCostFromStart_1__pL (this:int) (p_cost:int) : ML int =
  let this = alloc this in
  let p_cost = alloc p_cost in
    let l_cost = alloc !p_cost in
    jdrop (j_PathFindingNodeCostInfo__uset_costFromStartP !this (jladd (j_PathFindingNodeCostInfo__uget_costFromStartP !this) !l_cost));
    0
and j_PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo (this:int) (p_pathFindingNodeCostInfo:int) : ML int =
  let this = alloc this in
  let p_pathFindingNodeCostInfo = alloc p_pathFindingNodeCostInfo in
    let l_pathFindingNodeCostInfo = alloc !p_pathFindingNodeCostInfo in
    if ((j_PathFindingNodeCostInfo__uget_totalCostP !this) < (jgetf_totalCostP !l_pathFindingNodeCostInfo)) then (
      (-1)
    ) else (
      if ((j_PathFindingNodeCostInfo__uget_totalCostP !this) > (jgetf_totalCostP !l_pathFindingNodeCostInfo)) then (
        1
      ) else (
        0
      )
    )
and j_PathFindingNodeCostInfo__m_toString_0 (this:int) : ML int =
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
          jdrop (jm_append_1__hS !l_stringBuffer (jr_str "CostFromStart: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_appendlong_1__hL !l_stringBuffer (j_PathFindingNodeCostInfo__uget_costFromStartP !this));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " CostToEnd: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_appendlong_1__hL !l_stringBuffer (j_PathFindingNodeCostInfo__uget_costToEndP !this));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (jr_str " TotalCost: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_appendlong_1__hL !l_stringBuffer (j_PathFindingNodeCostInfo__uget_totalCostP !this));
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
      )
    )

