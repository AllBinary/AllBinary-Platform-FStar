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
// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleShaderInitializer extends ShaderInitializer
let j_SimpleShaderInitializer__sinit : ref int = alloc 0
let j_SimpleShaderInitializer__sv_instanceC : ref int = alloc 0
and j_SimpleShaderInitializer__sget_instanceC () : ML int =
    jdrop (j_SimpleShaderInitializer__clinit ());
    !j_SimpleShaderInitializer__sv_instanceC
and j_SimpleShaderInitializer__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_SimpleShaderInitializer__clinit ());
    j_SimpleShaderInitializer__sv_instanceC := !v;
    !v
and j_SimpleShaderInitializer__clinit () : ML int =
    if (!j_SimpleShaderInitializer__sinit <> 0) then (
      0
    ) else (
      j_SimpleShaderInitializer__sinit := 1;
      jdrop (j_ShaderInitializer__clinit ());
      j_SimpleShaderInitializer__sv_instanceC := (j_SimpleShaderInitializer__new_0 ());
      0
    )
and j_SimpleShaderInitializer__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_SimpleShaderInitializer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShaderInitializer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_SimpleShaderInitializer__initFields !this)
    )
and j_SimpleShaderInitializer__new_0 () : ML int =
    jdrop (j_SimpleShaderInitializer__clinit ());
    let this = alloc (jnew jcid_SimpleShaderInitializer jsize_SimpleShaderInitializer) in
    jdrop (j_SimpleShaderInitializer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_SimpleShaderInitializer__s_getInstance_0 () : ML int =
    jdrop (j_SimpleShaderInitializer__clinit ());
    (j_SimpleShaderInitializer__sget_instanceC ())

