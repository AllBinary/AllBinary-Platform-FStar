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
// jclass NullShaderComposite extends ShaderComposite
let j_NullShaderComposite__sinit : ref int = alloc 0
let j_NullShaderComposite__sv_instance : ref int = alloc 0
and j_NullShaderComposite__sget_instance () : ML int =
    jdrop (j_NullShaderComposite__clinit ());
    !j_NullShaderComposite__sv_instance
and j_NullShaderComposite__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullShaderComposite__clinit ());
    j_NullShaderComposite__sv_instance := !v;
    !v
and j_NullShaderComposite__clinit () : ML int =
    if (!j_NullShaderComposite__sinit <> 0) then (
      0
    ) else (
      j_NullShaderComposite__sinit := 1;
      jdrop (j_ShaderComposite__clinit ());
      j_NullShaderComposite__sv_instance := (j_NullShaderComposite_1__new_9 0 (jgetf_VERSION_2_0 (j_OpenGLCapabilities__s_getInstance_0 ())) (jr_arrayOf [j_Shader__new_0 (); j_Shader__new_0 ()]) (j_CompositeShaderUpdater__s_getInstance_0 ()) (j_ShaderInitializer__s_getInstance_0 ()) (j_ModelViewProjection__s_getInstance_0 ()) (j_NullOpenGLProcessorFactory__s_getInstance_0 ()) (j_NullOpenGLProcessorFactory__s_getInstance_0 ()) (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
      0
    )
and j_NullShaderComposite__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullShaderComposite__s_getInstance_0 () : ML int =
    jdrop (j_NullShaderComposite__clinit ());
    (j_NullShaderComposite__sget_instance ())
and j_NullShaderComposite__init_8 (this:int) (p_requiresOpenGLVersion:int) (p_shaderArray:int) (p_compositeShaderUpdater:int) (p_shaderInitializer:int) (p_modelViewProjection:int) (p_colorOpenGLProcessor:int) (p_vertexOpenGLProcessor:int) (p_disableProgramShaderOpenGLProcessor:int) : ML int =
  let this = alloc this in
  let p_requiresOpenGLVersion = alloc p_requiresOpenGLVersion in
  let p_shaderArray = alloc p_shaderArray in
  let p_compositeShaderUpdater = alloc p_compositeShaderUpdater in
  let p_shaderInitializer = alloc p_shaderInitializer in
  let p_modelViewProjection = alloc p_modelViewProjection in
  let p_colorOpenGLProcessor = alloc p_colorOpenGLProcessor in
  let p_vertexOpenGLProcessor = alloc p_vertexOpenGLProcessor in
  let p_disableProgramShaderOpenGLProcessor = alloc p_disableProgramShaderOpenGLProcessor in
    let l_requiresOpenGLVersion = alloc !p_requiresOpenGLVersion in
    let l_shaderArray = alloc !p_shaderArray in
    let l_compositeShaderUpdater = alloc !p_compositeShaderUpdater in
    let l_shaderInitializer = alloc !p_shaderInitializer in
    let l_modelViewProjection = alloc !p_modelViewProjection in
    let l_colorOpenGLProcessor = alloc !p_colorOpenGLProcessor in
    let l_vertexOpenGLProcessor = alloc !p_vertexOpenGLProcessor in
    let l_disableProgramShaderOpenGLProcessor = alloc !p_disableProgramShaderOpenGLProcessor in
    jdrop (j_ShaderComposite__init_8 !this !l_requiresOpenGLVersion !l_shaderArray !l_compositeShaderUpdater !l_shaderInitializer !l_modelViewProjection !l_colorOpenGLProcessor !l_vertexOpenGLProcessor !l_disableProgramShaderOpenGLProcessor);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullShaderComposite__initFields !this);
      jdrop (j_NullShaderComposite__uset_useProgramShaderOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_NullShaderComposite__new_8 (p_requiresOpenGLVersion:int) (p_shaderArray:int) (p_compositeShaderUpdater:int) (p_shaderInitializer:int) (p_modelViewProjection:int) (p_colorOpenGLProcessor:int) (p_vertexOpenGLProcessor:int) (p_disableProgramShaderOpenGLProcessor:int) : ML int =
  let p_requiresOpenGLVersion = alloc p_requiresOpenGLVersion in
  let p_shaderArray = alloc p_shaderArray in
  let p_compositeShaderUpdater = alloc p_compositeShaderUpdater in
  let p_shaderInitializer = alloc p_shaderInitializer in
  let p_modelViewProjection = alloc p_modelViewProjection in
  let p_colorOpenGLProcessor = alloc p_colorOpenGLProcessor in
  let p_vertexOpenGLProcessor = alloc p_vertexOpenGLProcessor in
  let p_disableProgramShaderOpenGLProcessor = alloc p_disableProgramShaderOpenGLProcessor in
    jdrop (j_NullShaderComposite__clinit ());
    let this = alloc (jnew jcid_NullShaderComposite jsize_NullShaderComposite) in
    jdrop (j_NullShaderComposite__init_8 !this !p_requiresOpenGLVersion !p_shaderArray !p_compositeShaderUpdater !p_shaderInitializer !p_modelViewProjection !p_colorOpenGLProcessor !p_vertexOpenGLProcessor !p_disableProgramShaderOpenGLProcessor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
and j_NullShaderComposite_1__clinit () : ML int =
    0
and j_NullShaderComposite_1__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullShaderComposite_1__new_9 (p_jouter:int) (a1:int) (a2:int) (a3:int) (a4:int) (a5:int) (a6:int) (a7:int) (a8:int) : ML int =
  let p_jouter = alloc p_jouter in
  let a1 = alloc a1 in
  let a2 = alloc a2 in
  let a3 = alloc a3 in
  let a4 = alloc a4 in
  let a5 = alloc a5 in
  let a6 = alloc a6 in
  let a7 = alloc a7 in
  let a8 = alloc a8 in
    let this = alloc (jnew jcid_NullShaderComposite_1 jsize_NullShaderComposite_1) in
    jdrop (j_NullShaderComposite_1__uset_jouter !this !p_jouter);
    jdrop (j_NullShaderComposite__init_8 !this !a1 !a2 !a3 !a4 !a5 !a6 !a7 !a8);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_NullShaderComposite_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_NullShaderComposite_1__m_init_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0

