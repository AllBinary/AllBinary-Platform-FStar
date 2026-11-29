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
// jclass ImageThreadPool extends ThreadPool
// jfield ImageThreadPool logUtil
let j_ImageThreadPool__sinit : ref int = alloc 0
let j_ImageThreadPool__sv_instance : ref int = alloc 0
and j_ImageThreadPool__sget_instance () : ML int =
    jdrop (j_ImageThreadPool__clinit ());
    !j_ImageThreadPool__sv_instance
and j_ImageThreadPool__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageThreadPool__clinit ());
    j_ImageThreadPool__sv_instance := !v;
    !v
and j_ImageThreadPool__clinit () : ML int =
    if (!j_ImageThreadPool__sinit <> 0) then (
      0
    ) else (
      j_ImageThreadPool__sinit := 1;
      jdrop (j_ThreadPool__clinit ());
      j_ImageThreadPool__sv_instance := (j_ImageThreadPool__new_3 (jr_str "ImageLoader") 1 (j_ThreadPool__sget_NORMAL_PRIORITY ()));
      0
    )
and j_ImageThreadPool__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ImageThreadPool__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageThreadPool__s_getInstance_0 () : ML int =
    jdrop (j_ImageThreadPool__clinit ());
    (j_ImageThreadPool__sget_instance ())
and j_ImageThreadPool__init_3 (this:int) (p_poolName:int) (p_numThreads:int) (p_priority:int) : ML int =
  let this = alloc this in
  let p_poolName = alloc p_poolName in
  let p_numThreads = alloc p_numThreads in
  let p_priority = alloc p_priority in
    let l_poolName = alloc !p_poolName in
    let l_numThreads = alloc !p_numThreads in
    let l_priority = alloc !p_priority in
    jdrop (j_ThreadPool__init_3 !this !l_poolName !l_numThreads !l_priority);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ImageThreadPool__initFields !this);
      0
    )
and j_ImageThreadPool__new_3 (p_poolName:int) (p_numThreads:int) (p_priority:int) : ML int =
  let p_poolName = alloc p_poolName in
  let p_numThreads = alloc p_numThreads in
  let p_priority = alloc p_priority in
    jdrop (j_ImageThreadPool__clinit ());
    let this = alloc (jnew jcid_ImageThreadPool jsize_ImageThreadPool) in
    jdrop (j_ImageThreadPool__init_3 !this !p_poolName !p_numThreads !p_priority);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageThreadPool__m_runTask_1__pO (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    jdrop (j_ThreadPool__m_runTask_1__hO !this !l_task);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ImageThreadPool__m_startTask_1__pO (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    0
and j_ImageThreadPool__m_completedTask_1__pO (this:int) (p_task:int) : ML int =
  let this = alloc this in
  let p_task = alloc p_task in
    let l_task = alloc !p_task in
    0

