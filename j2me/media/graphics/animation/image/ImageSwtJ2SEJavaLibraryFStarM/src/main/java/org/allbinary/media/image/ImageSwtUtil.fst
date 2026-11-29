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
// jpackage org.allbinary.media.image
// jclass ImageSwtUtil extends Object
let j_ImageSwtUtil__sinit : ref int = alloc 0
let j_ImageSwtUtil__sv_instance : ref int = alloc 0
and j_ImageSwtUtil__sget_instance () : ML int =
    jdrop (j_ImageSwtUtil__clinit ());
    !j_ImageSwtUtil__sv_instance
and j_ImageSwtUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ImageSwtUtil__clinit ());
    j_ImageSwtUtil__sv_instance := !v;
    !v
and j_ImageSwtUtil__clinit () : ML int =
    if (!j_ImageSwtUtil__sinit <> 0) then (
      0
    ) else (
      j_ImageSwtUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ImageSwtUtil__sv_instance := (j_ImageSwtUtil__new_0 ());
      0
    )
and j_ImageSwtUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ImageSwtUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ImageSwtUtil__initFields !this)
    )
and j_ImageSwtUtil__new_0 () : ML int =
    jdrop (j_ImageSwtUtil__clinit ());
    let this = alloc (jnew jcid_ImageSwtUtil jsize_ImageSwtUtil) in
    jdrop (j_ImageSwtUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ImageSwtUtil__s_getInstance_0 () : ML int =
    jdrop (j_ImageSwtUtil__clinit ());
    (j_ImageSwtUtil__sget_instance ())

