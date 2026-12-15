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
// jclass ShaderComposite extends Object
// jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
let j_ShaderComposite__sinit : ref int = alloc 0
and j_ShaderComposite__clinit () : ML int =
    if (!j_ShaderComposite__sinit <> 0) then (
      0
    ) else (
      j_ShaderComposite__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_ShaderComposite__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShaderComposite__uset_useProgramShaderOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShaderComposite__uset_shaderMatrixOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor !this (j_NullOpenGLProcessorFactory__s_getInstance_0 ()));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_ShaderComposite__uset_uniformLightPositionOpenGLProcessor !this (j_NullOpenGLTextureProcessor__s_getInstance_0 ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_ShaderComposite__uset_uniformLightColorOpenGLProcessor !this (j_NullOpenGLTextureProcessor__s_getInstance_0 ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_ShaderComposite__uset_uniformCameraPositionOpenGLProcessor !this (j_NullOpenGLTextureProcessor__s_getInstance_0 ()));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_ShaderComposite__uset_uniformTextureUnitOpenGLProcessor !this (j_NullOpenGLTextureProcessor__s_getInstance_0 ()));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                0
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
and j_ShaderComposite__init_8 (this:int) (p_requiresOpenGLVersion:int) (p_shaderArray:int) (p_compositeShaderUpdater:int) (p_shaderInitializer:int) (p_modelViewProjection:int) (p_colorOpenGLProcessor:int) (p_vertexOpenGLProcessor:int) (p_disableProgramShaderOpenGLProcessor:int) : ML int =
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
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShaderComposite__initFields !this);
      jdrop (j_ShaderComposite__uset_requiresOpenGLVersion !this !l_requiresOpenGLVersion);
      jdrop (j_ShaderComposite__uset_shaderArray !this !l_shaderArray);
      jdrop (j_ShaderComposite__uset_shaderInitializer !this !l_shaderInitializer);
      jdrop (j_ShaderComposite__uset_compositeShaderUpdater !this !l_compositeShaderUpdater);
      jdrop (j_ShaderComposite__uset_modelViewProjection !this !l_modelViewProjection);
      jdrop (j_ShaderComposite__uset_colorOpenGLProcessor !this !l_colorOpenGLProcessor);
      jdrop (j_ShaderComposite__uset_vertexOpenGLProcessor !this !l_vertexOpenGLProcessor);
      jdrop (j_ShaderComposite__uset_disableProgramShaderOpenGLProcessor !this !l_disableProgramShaderOpenGLProcessor);
      0
    )
and j_ShaderComposite__new_8 (p_requiresOpenGLVersion:int) (p_shaderArray:int) (p_compositeShaderUpdater:int) (p_shaderInitializer:int) (p_modelViewProjection:int) (p_colorOpenGLProcessor:int) (p_vertexOpenGLProcessor:int) (p_disableProgramShaderOpenGLProcessor:int) : ML int =
  let p_requiresOpenGLVersion = alloc p_requiresOpenGLVersion in
  let p_shaderArray = alloc p_shaderArray in
  let p_compositeShaderUpdater = alloc p_compositeShaderUpdater in
  let p_shaderInitializer = alloc p_shaderInitializer in
  let p_modelViewProjection = alloc p_modelViewProjection in
  let p_colorOpenGLProcessor = alloc p_colorOpenGLProcessor in
  let p_vertexOpenGLProcessor = alloc p_vertexOpenGLProcessor in
  let p_disableProgramShaderOpenGLProcessor = alloc p_disableProgramShaderOpenGLProcessor in
    jdrop (j_ShaderComposite__clinit ());
    let this = alloc (jnew jcid_ShaderComposite jsize_ShaderComposite) in
    jdrop (j_ShaderComposite__init_8 !this !p_requiresOpenGLVersion !p_shaderArray !p_compositeShaderUpdater !p_shaderInitializer !p_modelViewProjection !p_colorOpenGLProcessor !p_vertexOpenGLProcessor !p_disableProgramShaderOpenGLProcessor);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShaderComposite__m_init_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    jdrop (j_ShaderComposite__uset_programHandle !this (jm_init_3__hOAU (j_ShaderComposite__uget_shaderInitializer !this) !l_gl (j_ShaderComposite__uget_shaderArray !this) (jgetf_attributeArray (j_ShaderComposite__uget_compositeShaderUpdater !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

