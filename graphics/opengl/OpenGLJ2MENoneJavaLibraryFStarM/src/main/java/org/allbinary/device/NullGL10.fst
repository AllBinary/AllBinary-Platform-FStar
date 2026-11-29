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
// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
let j_NullGL10__sinit : ref int = alloc 0
let j_NullGL10__sv_NULL_GL10 : ref int = alloc 0
and j_NullGL10__sget_NULL_GL10 () : ML int =
    jdrop (j_NullGL10__clinit ());
    !j_NullGL10__sv_NULL_GL10
and j_NullGL10__sset_NULL_GL10 (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullGL10__clinit ());
    j_NullGL10__sv_NULL_GL10 := !v;
    !v
and j_NullGL10__clinit () : ML int =
    if (!j_NullGL10__sinit <> 0) then (
      0
    ) else (
      j_NullGL10__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullGL10__sv_NULL_GL10 := (j_NullGL10__new_0 ());
      0
    )
and j_NullGL10__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGL10__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullGL10__initFields !this)
    )
and j_NullGL10__new_0 () : ML int =
    jdrop (j_NullGL10__clinit ());
    let this = alloc (jnew jcid_NullGL10 jsize_NullGL10) in
    jdrop (j_NullGL10__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

