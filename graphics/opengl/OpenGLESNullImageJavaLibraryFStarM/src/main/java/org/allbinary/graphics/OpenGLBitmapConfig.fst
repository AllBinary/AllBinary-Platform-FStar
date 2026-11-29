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
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapConfig extends Object
// jfield OpenGLBitmapConfig bitmapConfig
let j_OpenGLBitmapConfig__sinit : ref int = alloc 0
and j_OpenGLBitmapConfig__clinit () : ML int =
    if (!j_OpenGLBitmapConfig__sinit <> 0) then (
      0
    ) else (
      j_OpenGLBitmapConfig__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OpenGLBitmapConfig__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLBitmapConfig__init_1 (this:int) (p_bitmapConfig:int) : ML int =
  let this = alloc this in
  let p_bitmapConfig = alloc p_bitmapConfig in
    let l_bitmapConfig = alloc !p_bitmapConfig in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLBitmapConfig__initFields !this);
      jdrop (j_OpenGLBitmapConfig__uset_bitmapConfig !this !l_bitmapConfig);
      0
    )
and j_OpenGLBitmapConfig__new_1 (p_bitmapConfig:int) : ML int =
  let p_bitmapConfig = alloc p_bitmapConfig in
    jdrop (j_OpenGLBitmapConfig__clinit ());
    let this = alloc (jnew jcid_OpenGLBitmapConfig jsize_OpenGLBitmapConfig) in
    jdrop (j_OpenGLBitmapConfig__init_1 !this !p_bitmapConfig);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

