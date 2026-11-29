//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass MultipassState extends Object
// jfield MultipassState step iteration iteration2
let j_MultipassState__sinit : ref int = alloc 0
and j_MultipassState__clinit () : ML int =
    if (!j_MultipassState__sinit <> 0) then (
      0
    ) else (
      j_MultipassState__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_MultipassState__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_MultipassState__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_MultipassState__initFields !this)
    )
and j_MultipassState__new_0 () : ML int =
    jdrop (j_MultipassState__clinit ());
    let this = alloc (jnew jcid_MultipassState jsize_MultipassState) in
    jdrop (j_MultipassState__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

