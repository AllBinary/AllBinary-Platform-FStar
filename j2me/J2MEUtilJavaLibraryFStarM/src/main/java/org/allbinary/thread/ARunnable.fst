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
// jclass ARunnable extends Object implements Runnable
let j_ARunnable__sinit : ref int = alloc 0
and j_ARunnable__clinit () : ML int =
    if (!j_ARunnable__sinit <> 0) then (
      0
    ) else (
      j_ARunnable__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ARunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ARunnable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ARunnable__initFields !this)
    )
and j_ARunnable__new_0 () : ML int =
    jdrop (j_ARunnable__clinit ());
    let this = alloc (jnew jcid_ARunnable jsize_ARunnable) in
    jdrop (j_ARunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ARunnable__m_run_0 (this:int) : ML int =
  let this = alloc this in
    0

