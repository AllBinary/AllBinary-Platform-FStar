//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic.communication.log
// jclass ExceptionFactory extends Object
let j_ExceptionFactory__sinit : ref int = alloc 0
and j_ExceptionFactory__clinit () : ML int =
    if (!j_ExceptionFactory__sinit <> 0) then (
      0
    ) else (
      j_ExceptionFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ExceptionFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ExceptionFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ExceptionFactory__initFields !this)
    )
and j_ExceptionFactory__new_0 () : ML int =
    jdrop (j_ExceptionFactory__clinit ());
    let this = alloc (jnew jcid_ExceptionFactory jsize_ExceptionFactory) in
    jdrop (j_ExceptionFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ExceptionFactory__s_createThrowable_1__pS (p_message:int) : ML int =
  let p_message = alloc p_message in
    jdrop (j_ExceptionFactory__clinit ());
    let l_message = alloc !p_message in
    (j_Throwable__new_1 !l_message)

