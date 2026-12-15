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
// jpackage org.allbinary.thread
// jclass ABRunnable extends Object implements RunnableInterface
// jfield ABRunnable running
let j_ABRunnable__sinit : ref int = alloc 0
and j_ABRunnable__clinit () : ML int =
    if (!j_ABRunnable__sinit <> 0) then (
      0
    ) else (
      j_ABRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ABRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ABRunnable__uset_running !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ABRunnable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABRunnable__initFields !this)
    )
and j_ABRunnable__new_0 () : ML int =
    jdrop (j_ABRunnable__clinit ());
    let this = alloc (jnew jcid_ABRunnable jsize_ABRunnable) in
    jdrop (j_ABRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ABRunnable__m_setThread_1__pO__xThread (this:int) (p_thread:int) : ML int =
  let this = alloc this in
  let p_thread = alloc p_thread in
    let l_thread = alloc !p_thread in
    0
and j_ABRunnable__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    (j_ABRunnable__uget_running !this)
and j_ABRunnable__m_setRunning_1__pZ (this:int) (p_running:int) : ML int =
  let this = alloc this in
  let p_running = alloc p_running in
    let l_running = alloc !p_running in
    jdrop (j_ABRunnable__uset_running !this !l_running);
    0
and j_ABRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_ABRunnable__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (-1)

