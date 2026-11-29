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
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
let j_AppRendererShaderUpdaterFactory__sinit : ref int = alloc 0
let j_AppRendererShaderUpdaterFactory__sv_instanceC : ref int = alloc 0
and j_AppRendererShaderUpdaterFactory__sget_instanceC () : ML int =
    jdrop (j_AppRendererShaderUpdaterFactory__clinit ());
    !j_AppRendererShaderUpdaterFactory__sv_instanceC
and j_AppRendererShaderUpdaterFactory__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_AppRendererShaderUpdaterFactory__clinit ());
    j_AppRendererShaderUpdaterFactory__sv_instanceC := !v;
    !v
and j_AppRendererShaderUpdaterFactory__clinit () : ML int =
    if (!j_AppRendererShaderUpdaterFactory__sinit <> 0) then (
      0
    ) else (
      j_AppRendererShaderUpdaterFactory__sinit := 1;
      jdrop (j_ShaderUpdater__clinit ());
      j_AppRendererShaderUpdaterFactory__sv_instanceC := (j_AppRendererShaderUpdaterFactory__new_0 ());
      0
    )
and j_AppRendererShaderUpdaterFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY !this (jr_newArray 0));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_AppRendererShaderUpdaterFactory__uset_shaderCompositeArray !this (j_AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray !this (jr_newArray 0));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_AppRendererShaderUpdaterFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShaderUpdater__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_AppRendererShaderUpdaterFactory__initFields !this)
    )
and j_AppRendererShaderUpdaterFactory__new_0 () : ML int =
    jdrop (j_AppRendererShaderUpdaterFactory__clinit ());
    let this = alloc (jnew jcid_AppRendererShaderUpdaterFactory jsize_AppRendererShaderUpdaterFactory) in
    jdrop (j_AppRendererShaderUpdaterFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_AppRendererShaderUpdaterFactory__s_getInstance_0 () : ML int =
    jdrop (j_AppRendererShaderUpdaterFactory__clinit ());
    (j_AppRendererShaderUpdaterFactory__sget_instanceC ())
and j_AppRendererShaderUpdaterFactory__m_getTestShaders_0 (this:int) : ML int =
  let this = alloc this in
    (j_AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray !this)
and j_AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO (this:int) (p_object3d:int) : ML int =
  let this = alloc this in
  let p_object3d = alloc p_object3d in
    let l_object3d = alloc !p_object3d in
    0

