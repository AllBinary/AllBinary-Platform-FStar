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
// jclass ABPriorityQueue extends PriorityQueue
let j_ABPriorityQueue__sinit : ref int = alloc 0
and j_ABPriorityQueue__clinit () : ML int =
    if (!j_ABPriorityQueue__sinit <> 0) then (
      0
    ) else (
      j_ABPriorityQueue__sinit := 1;
      jdrop (j_PriorityQueue__clinit ());
      0
    )
and j_ABPriorityQueue__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABPriorityQueue__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PriorityQueue__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABPriorityQueue__initFields !this)
    )
and j_ABPriorityQueue__new_0 () : ML int =
    jdrop (j_ABPriorityQueue__clinit ());
    let this = alloc (jnew jcid_ABPriorityQueue jsize_ABPriorityQueue) in
    jdrop (j_ABPriorityQueue__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

