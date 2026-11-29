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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtil extends OpenGLVUtilBase
let j_OpenGLVUtil__sinit : ref int = alloc 0
let j_OpenGLVUtil__sv_instance : ref int = alloc 0
and j_OpenGLVUtil__sget_instance () : ML int =
    jdrop (j_OpenGLVUtil__clinit ());
    !j_OpenGLVUtil__sv_instance
and j_OpenGLVUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLVUtil__clinit ());
    j_OpenGLVUtil__sv_instance := !v;
    !v
and j_OpenGLVUtil__clinit () : ML int =
    if (!j_OpenGLVUtil__sinit <> 0) then (
      0
    ) else (
      j_OpenGLVUtil__sinit := 1;
      jdrop (j_OpenGLVUtilBase__clinit ());
      j_OpenGLVUtil__sv_instance := (j_OpenGLVUtil__new_0 ());
      0
    )
and j_OpenGLVUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLVUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLVUtilBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLVUtil__initFields !this)
    )
and j_OpenGLVUtil__new_0 () : ML int =
    jdrop (j_OpenGLVUtil__clinit ());
    let this = alloc (jnew jcid_OpenGLVUtil jsize_OpenGLVUtil) in
    jdrop (j_OpenGLVUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLVUtil__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLVUtil__clinit ());
    (j_OpenGLVUtil__sget_instance ())

