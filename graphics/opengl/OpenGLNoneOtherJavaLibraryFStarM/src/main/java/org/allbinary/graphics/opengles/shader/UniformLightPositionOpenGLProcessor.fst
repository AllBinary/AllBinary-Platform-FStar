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
// jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
let j_UniformLightPositionOpenGLProcessor__sinit : ref int = alloc 0
and j_UniformLightPositionOpenGLProcessor__clinit () : ML int =
    if (!j_UniformLightPositionOpenGLProcessor__sinit <> 0) then (
      0
    ) else (
      j_UniformLightPositionOpenGLProcessor__sinit := 1;
      jdrop (j_OpenGLObject3dProcessor__clinit ());
      0
    )
and j_UniformLightPositionOpenGLProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_UniformLightPositionOpenGLProcessor__init_2 (this:int) (p_shaderComposite:int) (p_handleIndex:int) : ML int =
  let this = alloc this in
  let p_shaderComposite = alloc p_shaderComposite in
  let p_handleIndex = alloc p_handleIndex in
    let l_shaderComposite = alloc !p_shaderComposite in
    let l_handleIndex = alloc !p_handleIndex in
    jdrop (j_OpenGLObject3dProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_UniformLightPositionOpenGLProcessor__initFields !this);
      0
    )
and j_UniformLightPositionOpenGLProcessor__new_2 (p_shaderComposite:int) (p_handleIndex:int) : ML int =
  let p_shaderComposite = alloc p_shaderComposite in
  let p_handleIndex = alloc p_handleIndex in
    jdrop (j_UniformLightPositionOpenGLProcessor__clinit ());
    let this = alloc (jnew jcid_UniformLightPositionOpenGLProcessor jsize_UniformLightPositionOpenGLProcessor) in
    jdrop (j_UniformLightPositionOpenGLProcessor__init_2 !this !p_shaderComposite !p_handleIndex);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_UniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any (this:int) (p_gl:int) (p_unused:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_unused = alloc p_unused in
    let l_gl = alloc !p_gl in
    let l_unused = alloc !p_unused in
    0

