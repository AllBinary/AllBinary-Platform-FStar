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
// jclass NullThread extends Object
let j_NullThread__sinit : ref int = alloc 0
let j_NullThread__sv_NULL_THREAD : ref int = alloc 0
and j_NullThread__sget_NULL_THREAD () : ML int =
    jdrop (j_NullThread__clinit ());
    !j_NullThread__sv_NULL_THREAD
and j_NullThread__sset_NULL_THREAD (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullThread__clinit ());
    j_NullThread__sv_NULL_THREAD := !v;
    !v
and j_NullThread__clinit () : ML int =
    if (!j_NullThread__sinit <> 0) then (
      0
    ) else (
      j_NullThread__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullThread__sv_NULL_THREAD := (j_Thread__new_2 (j_NullRunnable__s_getInstance_0 ()) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
      0
    )
and j_NullThread__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullThread__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullThread__initFields !this)
    )
and j_NullThread__new_0 () : ML int =
    jdrop (j_NullThread__clinit ());
    let this = alloc (jnew jcid_NullThread jsize_NullThread) in
    jdrop (j_NullThread__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

