//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
// jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
let j_WaypointPathRunnableBase__sinit : ref int = alloc 0
and j_WaypointPathRunnableBase__clinit () : ML int =
    if (!j_WaypointPathRunnableBase__sinit <> 0) then (
      0
    ) else (
      j_WaypointPathRunnableBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_WaypointPathRunnableBase__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_WaypointPathRunnableBase__uset_layerDistanceUtil !this (j_LayerDistanceUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_WaypointPathRunnableBase__uset_pathFindingLayer !this (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_WaypointPathRunnableBase__uset_targetPathFindingLayer !this (j_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_WaypointPathRunnableBase__uset_priorityP !this (j_Integer__sget_MAX_VALUE ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_WaypointPathRunnableBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_WaypointPathRunnableBase__initFields !this)
    )
and j_WaypointPathRunnableBase__new_0 () : ML int =
    jdrop (j_WaypointPathRunnableBase__clinit ());
    let this = alloc (jnew jcid_WaypointPathRunnableBase jsize_WaypointPathRunnableBase) in
    jdrop (j_WaypointPathRunnableBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_WaypointPathRunnableBase__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointPathRunnableBase__uget_runningP !this)
and j_WaypointPathRunnableBase__m_setRunning_1__pZ (this:int) (p_isRunning:int) : ML int =
  let this = alloc this in
  let p_isRunning = alloc p_isRunning in
    let l_isRunning = alloc !p_isRunning in
    jdrop (j_WaypointPathRunnableBase__uset_runningP !this !l_isRunning);
    0
and j_WaypointPathRunnableBase__m_setThread_1__pO__xThread (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
    let l_thread = alloc !p_thread in
    0
and j_WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface (this:int) (p_waypointLayer:int) : ML int =
  let this = alloc this in
  let p_waypointLayer = alloc p_waypointLayer in
    let l_waypointLayer = alloc !p_waypointLayer in
    jdrop (j_WaypointPathRunnableBase__uset_targetPathFindingLayer !this !l_waypointLayer);
    jdrop (jm_setPriority_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_WaypointPathRunnableBase__m_setPriority_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_pathFindingLayer = alloc (j_WaypointPathRunnableBase__uget_pathFindingLayer !this) in
    let l_targetLayer = alloc (j_WaypointPathRunnableBase__uget_targetPathFindingLayer !this) in
    (if (!l_targetLayer <> 0) then (
      let l_distance = alloc (jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer (j_WaypointPathRunnableBase__uget_layerDistanceUtil !this) !l_targetLayer !l_pathFindingLayer) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      let l_distanceCategory = alloc (jidiv !l_distance 70) in
      jdrop (j_WaypointPathRunnableBase__uset_priorityP !this !l_distanceCategory)
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_WaypointPathRunnableBase__m_getTargetLayer_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointPathRunnableBase__uget_targetPathFindingLayer !this)
and j_WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface (this:int) (p_unitLayer:int) : ML int =
  let this = alloc this in
  let p_unitLayer = alloc p_unitLayer in
    let l_unitLayer = alloc !p_unitLayer in
    jdrop (j_WaypointPathRunnableBase__uset_pathFindingLayer !this !l_unitLayer);
    0
and j_WaypointPathRunnableBase__m_getPriority_0 (this:int) : ML int =
  let this = alloc this in
    (j_WaypointPathRunnableBase__uget_priorityP !this)
and j_WaypointPathRunnableBase__m_isDone_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_WaypointPathRunnableBase__m_run_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_WaypointPathRunnableBase__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    0

