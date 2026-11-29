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
// jclass LoadedShaderManager extends Object
let j_LoadedShaderManager__sinit : ref int = alloc 0
let j_LoadedShaderManager__sv_instance : ref int = alloc 0
and j_LoadedShaderManager__sget_instance () : ML int =
    jdrop (j_LoadedShaderManager__clinit ());
    !j_LoadedShaderManager__sv_instance
and j_LoadedShaderManager__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_LoadedShaderManager__clinit ());
    j_LoadedShaderManager__sv_instance := !v;
    !v
and j_LoadedShaderManager__clinit () : ML int =
    if (!j_LoadedShaderManager__sinit <> 0) then (
      0
    ) else (
      j_LoadedShaderManager__sinit := 1;
      jdrop (j_Object__clinit ());
      j_LoadedShaderManager__sv_instance := (j_ShaderManager__new_2 (-1) (-1));
      0
    )
and j_LoadedShaderManager__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LoadedShaderManager__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LoadedShaderManager__initFields !this)
    )
and j_LoadedShaderManager__new_0 () : ML int =
    jdrop (j_LoadedShaderManager__clinit ());
    let this = alloc (jnew jcid_LoadedShaderManager jsize_LoadedShaderManager) in
    jdrop (j_LoadedShaderManager__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LoadedShaderManager__s_getInstance_0 () : ML int =
    jdrop (j_LoadedShaderManager__clinit ());
    (j_LoadedShaderManager__sget_instance ())

