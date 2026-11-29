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
// jpackage org.allbinary.util
// jclass ABStack extends Stack
let j_ABStack__sinit : ref int = alloc 0
and j_ABStack__clinit () : ML int =
    if (!j_ABStack__sinit <> 0) then (
      0
    ) else (
      j_ABStack__sinit := 1;
      jdrop (j_Stack__clinit ());
      0
    )
and j_ABStack__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABStack__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Stack__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABStack__initFields !this)
    )
and j_ABStack__new_0 () : ML int =
    jdrop (j_ABStack__clinit ());
    let this = alloc (jnew jcid_ABStack jsize_ABStack) in
    jdrop (j_ABStack__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

