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
// jpackage org.allbinary.media.audio
// jclass NullControl extends Object implements Control
let j_NullControl__sinit : ref int = alloc 0
and j_NullControl__clinit () : ML int =
    if (!j_NullControl__sinit <> 0) then (
      0
    ) else (
      j_NullControl__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_NullControl__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullControl__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullControl__initFields !this)
    )
and j_NullControl__new_0 () : ML int =
    jdrop (j_NullControl__clinit ());
    let this = alloc (jnew jcid_NullControl jsize_NullControl) in
    jdrop (j_NullControl__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

