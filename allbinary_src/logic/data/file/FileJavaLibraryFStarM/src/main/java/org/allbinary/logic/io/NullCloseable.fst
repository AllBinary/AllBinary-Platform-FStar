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
// jpackage org.allbinary.logic.io
// jclass NullCloseable extends Object implements Closeable
let j_NullCloseable__sinit : ref int = alloc 0
let j_NullCloseable__sv_NULL_CLOSEABLE : ref int = alloc 0
and j_NullCloseable__sget_NULL_CLOSEABLE () : ML int =
    jdrop (j_NullCloseable__clinit ());
    !j_NullCloseable__sv_NULL_CLOSEABLE
and j_NullCloseable__sset_NULL_CLOSEABLE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullCloseable__clinit ());
    j_NullCloseable__sv_NULL_CLOSEABLE := !v;
    !v
and j_NullCloseable__clinit () : ML int =
    if (!j_NullCloseable__sinit <> 0) then (
      0
    ) else (
      j_NullCloseable__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullCloseable__sv_NULL_CLOSEABLE := (j_NullCloseable__new_0 ());
      0
    )
and j_NullCloseable__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullCloseable__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullCloseable__initFields !this)
    )
and j_NullCloseable__new_0 () : ML int =
    jdrop (j_NullCloseable__clinit ());
    let this = alloc (jnew jcid_NullCloseable jsize_NullCloseable) in
    jdrop (j_NullCloseable__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullCloseable__m_close_0 (this:int) : ML int =
  let this = alloc this in
    0

