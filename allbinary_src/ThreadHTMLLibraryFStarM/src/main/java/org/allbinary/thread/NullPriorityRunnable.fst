//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullPriorityRunnable extends Object implements PriorityRunnable
let j_NullPriorityRunnable__sinit : ref int = alloc 0
and j_NullPriorityRunnable__clinit () : ML int =
    if (!j_NullPriorityRunnable__sinit <> 0) then (
      0
    ) else (
      j_NullPriorityRunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NullPriorityRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullPriorityRunnable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullPriorityRunnable__initFields !this)
    )
and j_NullPriorityRunnable__new_0 () : ML int =
    jdrop (j_NullPriorityRunnable__clinit ());
    let this = alloc (jnew jcid_NullPriorityRunnable jsize_NullPriorityRunnable) in
    jdrop (j_NullPriorityRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullPriorityRunnable__m_getPriority_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullPriorityRunnable__m_isDone_0 (this:int) : ML int =
  let this = alloc this in
    1
and j_NullPriorityRunnable__m_reset_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullPriorityRunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
    0

