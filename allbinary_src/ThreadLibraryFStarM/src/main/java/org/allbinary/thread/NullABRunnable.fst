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
// jclass NullABRunnable extends ABRunnable
let j_NullABRunnable__sinit : ref int = alloc 0
let j_NullABRunnable__sv_instance : ref int = alloc 0
and j_NullABRunnable__sget_instance () : ML int =
    jdrop (j_NullABRunnable__clinit ());
    !j_NullABRunnable__sv_instance
and j_NullABRunnable__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullABRunnable__clinit ());
    j_NullABRunnable__sv_instance := !v;
    !v
and j_NullABRunnable__clinit () : ML int =
    if (!j_NullABRunnable__sinit <> 0) then (
      0
    ) else (
      j_NullABRunnable__sinit := 1;
      jdrop (j_ABRunnable__clinit ());
      j_NullABRunnable__sv_instance := (j_NullABRunnable__new_0 ());
      0
    )
and j_NullABRunnable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullABRunnable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ABRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullABRunnable__initFields !this)
    )
and j_NullABRunnable__new_0 () : ML int =
    jdrop (j_NullABRunnable__clinit ());
    let this = alloc (jnew jcid_NullABRunnable jsize_NullABRunnable) in
    jdrop (j_NullABRunnable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullABRunnable__s_getInstance_0 () : ML int =
    jdrop (j_NullABRunnable__clinit ());
    (j_NullABRunnable__sget_instance ())
and j_NullABRunnable__m_isRunning_0 (this:int) : ML int =
  let this = alloc this in
    0

