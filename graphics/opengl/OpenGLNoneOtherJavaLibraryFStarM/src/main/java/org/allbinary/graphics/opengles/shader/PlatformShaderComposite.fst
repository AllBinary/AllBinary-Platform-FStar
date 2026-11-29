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
// jclass PlatformShaderComposite extends ShaderComposite
let j_PlatformShaderComposite__sinit : ref int = alloc 0
and j_PlatformShaderComposite__clinit () : ML int =
    if (!j_PlatformShaderComposite__sinit <> 0) then (
      0
    ) else (
      j_PlatformShaderComposite__sinit := 1;
      jdrop (j_ShaderComposite__clinit ());
      0
    )
and j_PlatformShaderComposite__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PlatformShaderComposite__init_7 (this:int) (p_requiresOpenGLVersion:int) (p_shaderArray:int) (p_compositeShaderUpdater:int) (p_shaderInitializer:int) (p_modelViewProjection:int) (p_colorOpenGLProcessor:int) (p_vertexOpenGLProcessor:int) : ML int =
  let this = alloc this in
  let p_requiresOpenGLVersion = alloc p_requiresOpenGLVersion in
  let p_shaderArray = alloc p_shaderArray in
  let p_compositeShaderUpdater = alloc p_compositeShaderUpdater in
  let p_shaderInitializer = alloc p_shaderInitializer in
  let p_modelViewProjection = alloc p_modelViewProjection in
  let p_colorOpenGLProcessor = alloc p_colorOpenGLProcessor in
  let p_vertexOpenGLProcessor = alloc p_vertexOpenGLProcessor in
    let l_requiresOpenGLVersion = alloc !p_requiresOpenGLVersion in
    let l_shaderArray = alloc !p_shaderArray in
    let l_compositeShaderUpdater = alloc !p_compositeShaderUpdater in
    let l_shaderInitializer = alloc !p_shaderInitializer in
    let l_modelViewProjection = alloc !p_modelViewProjection in
    let l_colorOpenGLProcessor = alloc !p_colorOpenGLProcessor in
    let l_vertexOpenGLProcessor = alloc !p_vertexOpenGLProcessor in
    jdrop (j_ShaderComposite__init_8 !this !l_requiresOpenGLVersion !l_shaderArray !l_compositeShaderUpdater !l_shaderInitializer !l_modelViewProjection !l_colorOpenGLProcessor !l_vertexOpenGLProcessor (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_PlatformShaderComposite__initFields !this);
      0
    )
and j_PlatformShaderComposite__new_7 (p_requiresOpenGLVersion:int) (p_shaderArray:int) (p_compositeShaderUpdater:int) (p_shaderInitializer:int) (p_modelViewProjection:int) (p_colorOpenGLProcessor:int) (p_vertexOpenGLProcessor:int) : ML int =
  let p_requiresOpenGLVersion = alloc p_requiresOpenGLVersion in
  let p_shaderArray = alloc p_shaderArray in
  let p_compositeShaderUpdater = alloc p_compositeShaderUpdater in
  let p_shaderInitializer = alloc p_shaderInitializer in
  let p_modelViewProjection = alloc p_modelViewProjection in
  let p_colorOpenGLProcessor = alloc p_colorOpenGLProcessor in
  let p_vertexOpenGLProcessor = alloc p_vertexOpenGLProcessor in
    jdrop (j_PlatformShaderComposite__clinit ());
    let this = alloc (jnew jcid_PlatformShaderComposite jsize_PlatformShaderComposite) in
    jdrop (j_PlatformShaderComposite__init_7 !this !p_requiresOpenGLVersion !p_shaderArray !p_compositeShaderUpdater !p_shaderInitializer !p_modelViewProjection !p_colorOpenGLProcessor !p_vertexOpenGLProcessor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

