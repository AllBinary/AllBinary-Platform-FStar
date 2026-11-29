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
// jclass ABHashMap extends HashMap
let j_ABHashMap__sinit : ref int = alloc 0
and j_ABHashMap__clinit () : ML int =
    if (!j_ABHashMap__sinit <> 0) then (
      0
    ) else (
      j_ABHashMap__sinit := 1;
      jdrop (j_HashMap__clinit ());
      0
    )
and j_ABHashMap__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ABHashMap__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_HashMap__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ABHashMap__initFields !this)
    )
and j_ABHashMap__new_0 () : ML int =
    jdrop (j_ABHashMap__clinit ());
    let this = alloc (jnew jcid_ABHashMap jsize_ABHashMap) in
    jdrop (j_ABHashMap__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

