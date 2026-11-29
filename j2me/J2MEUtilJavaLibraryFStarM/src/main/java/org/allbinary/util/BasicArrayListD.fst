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
// jpackage org.allbinary.util
// jclass BasicArrayListD extends BasicArrayListS
let j_BasicArrayListD__sinit : ref int = alloc 0
and j_BasicArrayListD__clinit () : ML int =
    if (!j_BasicArrayListD__sinit <> 0) then (
      0
    ) else (
      j_BasicArrayListD__sinit := 1;
      jdrop (j_BasicArrayListS__clinit ());
      0
    )
and j_BasicArrayListD__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_BasicArrayListD__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_BasicArrayListS__init_1 !this 7);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_BasicArrayListD__initFields !this);
      0
    )
and j_BasicArrayListD__new_0 () : ML int =
    jdrop (j_BasicArrayListD__clinit ());
    let this = alloc (jnew jcid_BasicArrayListD jsize_BasicArrayListD) in
    jdrop (j_BasicArrayListD__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

