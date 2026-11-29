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
// jclass PathFindingNodeCostInfoData extends Object
// jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
let j_PathFindingNodeCostInfoData__sinit : ref int = alloc 0
let j_PathFindingNodeCostInfoData__sv_instance : ref int = alloc 0
and j_PathFindingNodeCostInfoData__sget_instance () : ML int =
    jdrop (j_PathFindingNodeCostInfoData__clinit ());
    !j_PathFindingNodeCostInfoData__sv_instance
and j_PathFindingNodeCostInfoData__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathFindingNodeCostInfoData__clinit ());
    j_PathFindingNodeCostInfoData__sv_instance := !v;
    !v
and j_PathFindingNodeCostInfoData__clinit () : ML int =
    if (!j_PathFindingNodeCostInfoData__sinit <> 0) then (
      0
    ) else (
      j_PathFindingNodeCostInfoData__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PathFindingNodeCostInfoData__sv_instance := (j_PathFindingNodeCostInfoData__new_0 ());
      0
    )
and j_PathFindingNodeCostInfoData__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST !this (j_Integer__sget_MAX_VALUE ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingNodeCostInfoData__uset_MAX_NODE_COST !this (jidiv (j_Integer__sget_MAX_VALUE ()) 10000));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_PathFindingNodeCostInfoData__s_getInstance_0 () : ML int =
    jdrop (j_PathFindingNodeCostInfoData__clinit ());
    (j_PathFindingNodeCostInfoData__sget_instance ())
and j_PathFindingNodeCostInfoData__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingNodeCostInfoData__initFields !this);
      0
    )
and j_PathFindingNodeCostInfoData__new_0 () : ML int =
    jdrop (j_PathFindingNodeCostInfoData__clinit ());
    let this = alloc (jnew jcid_PathFindingNodeCostInfoData jsize_PathFindingNodeCostInfoData) in
    jdrop (j_PathFindingNodeCostInfoData__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

