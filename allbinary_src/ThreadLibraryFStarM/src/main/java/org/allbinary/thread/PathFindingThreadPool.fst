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
// jpackage org.allbinary.thread
// jclass PathFindingThreadPool extends ThreadPool
let j_PathFindingThreadPool__sinit : ref int = alloc 0
let j_PathFindingThreadPool__sv_instance : ref int = alloc 0
and j_PathFindingThreadPool__sget_instance () : ML int =
    jdrop (j_PathFindingThreadPool__clinit ());
    !j_PathFindingThreadPool__sv_instance
and j_PathFindingThreadPool__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PathFindingThreadPool__clinit ());
    j_PathFindingThreadPool__sv_instance := !v;
    !v
and j_PathFindingThreadPool__clinit () : ML int =
    if (!j_PathFindingThreadPool__sinit <> 0) then (
      0
    ) else (
      j_PathFindingThreadPool__sinit := 1;
      jdrop (j_ThreadPool__clinit ());
      j_PathFindingThreadPool__sv_instance := (j_PathFindingThreadPool__new_3 (jr_str "PathFinding") 1 1);
      0
    )
and j_PathFindingThreadPool__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PathFindingThreadPool__s_getInstance_0 () : ML int =
    jdrop (j_PathFindingThreadPool__clinit ());
    (j_PathFindingThreadPool__sget_instance ())
and j_PathFindingThreadPool__init_3 (this:int) (p_poolName:int) (p_numThreads:int) (p_priority:int) : ML int =
  let this = alloc this in
  let p_poolName = alloc p_poolName in
  let p_numThreads = alloc p_numThreads in
  let p_priority = alloc p_priority in
    let l_poolName = alloc !p_poolName in
    let l_numThreads = alloc !p_numThreads in
    let l_priority = alloc !p_priority in
    jdrop (j_ThreadPool__init_3 !this !l_poolName !l_numThreads (j_ThreadPool__sget_NORMAL_PRIORITY ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PathFindingThreadPool__initFields !this);
      0
    )
and j_PathFindingThreadPool__new_3 (p_poolName:int) (p_numThreads:int) (p_priority:int) : ML int =
  let p_poolName = alloc p_poolName in
  let p_numThreads = alloc p_numThreads in
  let p_priority = alloc p_priority in
    jdrop (j_PathFindingThreadPool__clinit ());
    let this = alloc (jnew jcid_PathFindingThreadPool jsize_PathFindingThreadPool) in
    jdrop (j_PathFindingThreadPool__init_3 !this !p_poolName !p_numThreads !p_priority);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    jdrop (j_ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable !this !l_task);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFindingThreadPool__m_runTask_1__pO__xRunnable (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    jdrop (j_ThreadPool__m_runTask_1__hO__xRunnable !this !l_task);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PathFindingThreadPool__m_startTask_1__pO__xRunnable (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    0
and j_PathFindingThreadPool__m_completedTask_1__pO__xRunnable (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    0

