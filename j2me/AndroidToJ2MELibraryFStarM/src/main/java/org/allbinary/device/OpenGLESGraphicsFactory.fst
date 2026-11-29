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
// jpackage org.allbinary.device
// jclass OpenGLESGraphicsFactory extends Object
let j_OpenGLESGraphicsFactory__sinit : ref int = alloc 0
and j_OpenGLESGraphicsFactory__clinit () : ML int =
    if (!j_OpenGLESGraphicsFactory__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESGraphicsFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OpenGLESGraphicsFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLESGraphicsFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLESGraphicsFactory__initFields !this)
    )
and j_OpenGLESGraphicsFactory__new_0 () : ML int =
    jdrop (j_OpenGLESGraphicsFactory__clinit ());
    let this = alloc (jnew jcid_OpenGLESGraphicsFactory jsize_OpenGLESGraphicsFactory) in
    jdrop (j_OpenGLESGraphicsFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLESNullGraphicsFactory__s_getInstance_0 ())

