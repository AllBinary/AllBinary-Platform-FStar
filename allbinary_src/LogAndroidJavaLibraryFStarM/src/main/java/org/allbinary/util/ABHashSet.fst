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
// jclass ABHashSet extends HashSet
let j_ABHashSet__sinit : ref int = alloc 0
and j_ABHashSet__clinit () : ML int =
    if (!j_ABHashSet__sinit <> 0) then (
      0
    ) else (
      j_ABHashSet__sinit := 1;
      jdrop (j_HashSet__clinit ());
      0
    )
and j_ABHashSet__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABHashSet__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HashSet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABHashSet__initFields !this)
    )
and j_ABHashSet__new_0 () : ML int =
    jdrop (j_ABHashSet__clinit ());
    let this = alloc (jnew jcid_ABHashSet jsize_ABHashSet) in
    jdrop (j_ABHashSet__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

