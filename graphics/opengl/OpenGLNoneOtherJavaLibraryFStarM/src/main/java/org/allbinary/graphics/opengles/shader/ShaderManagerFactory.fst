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
// jclass ShaderManagerFactory extends Object
let j_ShaderManagerFactory__sinit : ref int = alloc 0
let j_ShaderManagerFactory__sv_instance : ref int = alloc 0
and j_ShaderManagerFactory__sget_instance () : ML int =
    jdrop (j_ShaderManagerFactory__clinit ());
    !j_ShaderManagerFactory__sv_instance
and j_ShaderManagerFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShaderManagerFactory__clinit ());
    j_ShaderManagerFactory__sv_instance := !v;
    !v
and j_ShaderManagerFactory__clinit () : ML int =
    if (!j_ShaderManagerFactory__sinit <> 0) then (
      0
    ) else (
      j_ShaderManagerFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ShaderManagerFactory__sv_instance := (j_ShaderManagerFactory__new_0 ());
      0
    )
and j_ShaderManagerFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ShaderManagerFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ShaderManagerFactory__initFields !this)
    )
and j_ShaderManagerFactory__new_0 () : ML int =
    jdrop (j_ShaderManagerFactory__clinit ());
    let this = alloc (jnew jcid_ShaderManagerFactory jsize_ShaderManagerFactory) in
    jdrop (j_ShaderManagerFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShaderManagerFactory__s_getInstance_0 () : ML int =
    jdrop (j_ShaderManagerFactory__clinit ());
    (j_ShaderManagerFactory__sget_instance ())
and j_ShaderManagerFactory__m_create_0 (this:int) : ML int =
  let this = alloc this in
    (j_ShaderManager__s_getInstance_0 ())

