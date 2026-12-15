//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
let j_OpenGLCapabilities__sinit : ref int = alloc 0
let j_OpenGLCapabilities__sv_instance : ref int = alloc 0
and j_OpenGLCapabilities__sget_instance () : ML int =
    jdrop (j_OpenGLCapabilities__clinit ());
    !j_OpenGLCapabilities__sv_instance
and j_OpenGLCapabilities__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLCapabilities__clinit ());
    j_OpenGLCapabilities__sv_instance := !v;
    !v
and j_OpenGLCapabilities__clinit () : ML int =
    if (!j_OpenGLCapabilities__sinit <> 0) then (
      0
    ) else (
      j_OpenGLCapabilities__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLCapabilities__sv_instance := (j_OpenGLCapabilities__new_0 ());
      0
    )
and j_OpenGLCapabilities__initFields (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let jchunk1 () : ML unit =
      jdrop (j_OpenGLCapabilities__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW !this 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_stringUtil !this (j_StringUtil__s_getInstance_0 ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_initialized !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_glVersionString !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_glShaderVersionString !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_shaderVersion !this 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_glRenderer !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_glVendor !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_glExtensions !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_acceleratedString !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_maxTextureSize !this 64);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_VERSION_1_0 !this (jr_str "1.0"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_VERSION_1_1 !this (jr_str "1.1"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_VERSION_2_0 !this (jr_str "2.0"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_VERSION_3_0 !this (jr_str "3.0"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_VERSION_3_1 !this (jr_str "3.1"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_VERSION_3_2 !this (jr_str "3.2"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS !this (jr_str "999.999"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_VERSION_UNK !this (jr_str "Unk"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100 !this (jr_str "GL_ARB_shading_language_100"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4 !this (jr_str "GL_EXT_gpu_shader4"));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_glVersion !this (j_OpenGLCapabilities__uget_glVersionString !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLCapabilities__uset_glInstanceVersion !this (j_OpenGLCapabilities__uget_VERSION_UNK !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    in
    let jchunk2 () : ML unit =
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLCapabilities__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLCapabilities__clinit ());
    (j_OpenGLCapabilities__sget_instance ())
and j_OpenGLCapabilities__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLCapabilities__initFields !this);
      0
    )
and j_OpenGLCapabilities__new_0 () : ML int =
    jdrop (j_OpenGLCapabilities__clinit ());
    let this = alloc (jnew jcid_OpenGLCapabilities jsize_OpenGLCapabilities) in
    jdrop (j_OpenGLCapabilities__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLCapabilities__m_isInitialized_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLCapabilities__uget_initialized !this)
and j_OpenGLCapabilities__m_requireInitialization_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    let l_METHOD_NAME = alloc (jr_str "initGLCapabilities") in
    (try (
      let rec jloop1 () : ML unit =
        if true then (
          (
            let l_features = alloc (j_Features__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_openGLFeatureFactory = alloc (j_OpenGLFeatureFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_openGLImageSpecificFactory = alloc (j_OpenGLImageSpecificFactory__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_OpenGLCapabilities__uset_glVersionString !this (jm_glGetString_1__hI !l_gl (j_GL10__sget_GL_VERSION ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            let l_GL_SHADING_LANGUAGE_VERSION = alloc 35724 in
            jdrop (j_OpenGLCapabilities__uset_glShaderVersionString !this (jm_glGetString_1__hI !l_gl !l_GL_SHADING_LANGUAGE_VERSION));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((j_OpenGLCapabilities__uget_glShaderVersionString !this) = 0) then (
              jdrop (j_OpenGLCapabilities__uset_glShaderVersionString !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)))
            ));
            (try (
              let rec jloop2 () : ML unit =
                if true then (
                  (
                    (if (if ((j_OpenGLCapabilities__uget_glShaderVersionString !this) <> 0) then ((j_String__m_indexOfChar_1 (j_OpenGLCapabilities__uget_glShaderVersionString !this) 46) >= 0) else false) then (
                      let l_startIndex = alloc (j_String__m_lastIndexOfChar_1 (j_OpenGLCapabilities__uget_glShaderVersionString !this) 32) in
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ));
                      (if (!l_startIndex >= 0) then (
                        jdrop (j_OpenGLCapabilities__uset_glShaderVersionString !this (jm_substring_1__hI (j_OpenGLCapabilities__uget_glShaderVersionString !this) (ji (jw (!l_startIndex + 1)))));
                        (if (!jexc <> 0) then (
                          raise JBreak
                        ))
                      ));
                      jdrop (j_OpenGLCapabilities__uset_shaderVersion !this (j_Integer__s_parseInt_1__hS (jm_replace_2__hSS (j_OpenGLCapabilities__uget_glShaderVersionString !this) (jgetf_PERIOD (j_CommonSeps__s_getInstance_0 ())) (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())))));
                      (if (!jexc <> 0) then (
                        raise JBreak
                      ))
                    ));
                    raise JBreak
                  );
                  jloop2 ()
                ) in
              jloop2 ()
            ) with | JBreak -> () | e -> raise e);
            (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
              let l_e = alloc !jexc in
              jexc := 0;
              let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_put_4__hSOSU (j_OpenGLCapabilities__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this !l_METHOD_NAME !l_e);
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_OpenGLCapabilities__uset_glRenderer !this (jm_glGetString_1__hI !l_gl (j_GL10__sget_GL_RENDERER ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_OpenGLCapabilities__uset_glVendor !this (jm_glGetString_1__hI !l_gl (j_GL10__sget_GL_VENDOR ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_OpenGLCapabilities__uset_glExtensions !this (jm_glGetString_1__hI !l_gl (j_GL10__sget_GL_EXTENSIONS ())));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if ((jm_indexOf_1__hS (j_OpenGLCapabilities__uget_glExtensions !this) (j_OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100 !this)) >= 0) then (
              jdrop (j_OpenGLCapabilities__uset_glExtensionGPUShader100 !this 1)
            ) else (
              jdrop (j_OpenGLCapabilities__uset_glExtensionGPUShader100 !this 0)
            ));
            (if ((jm_indexOf_1__hS (j_OpenGLCapabilities__uget_glExtensions !this) (j_OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4 !this)) >= 0) then (
              jdrop (j_OpenGLCapabilities__uset_glExtensionGPUShader4 !this 1)
            ) else (
              jdrop (j_OpenGLCapabilities__uset_glExtensionGPUShader4 !this 0)
            ));
            (if ((j_OpenGLCapabilities__uget_glRenderer !this) = 0) then (
              jdrop (j_OpenGLCapabilities__uset_glRenderer !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)))
            ));
            (if ((jm_indexOf_1__hS (jm_toLowerCase_0 (j_OpenGLCapabilities__uget_glRenderer !this)) (jr_str "pixelflinger")) >= 0) then (
              jdrop (j_OpenGLCapabilities__uset_acceleratedString !this (jr_concat (jr_str "Probably Not for ") (j_OpenGLCapabilities__uget_glRenderer !this)));
              jdrop (j_OpenGLCapabilities__uset_possiblyAccelerated !this 0)
            ) else (
              jdrop (j_OpenGLCapabilities__uset_acceleratedString !this (jr_concat (jr_str "Probably for ") (j_OpenGLCapabilities__uget_glRenderer !this)));
              jdrop (j_OpenGLCapabilities__uset_possiblyAccelerated !this 1)
            ));
            jdrop (j_OpenGLCapabilities__uset_glExtensionDrawTexture !this 0);
            (if ((j_OpenGLCapabilities__uget_glVersionString !this) = 0) then (
              jdrop (j_OpenGLCapabilities__uset_glVersionString !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)));
              jdrop (j_OpenGLCapabilities__uset_glVersion !this (j_OpenGLCapabilities__uget_VERSION_UNK !this))
            ) else (
              (if ((jm_indexOf_1__hS (j_OpenGLCapabilities__uget_glVersionString !this) (jr_str " 1.0")) >= 0) then (
                jdrop (j_OpenGLCapabilities__uset_glVersion !this (j_OpenGLCapabilities__uget_VERSION_1_0 !this))
              ) else (
                (if ((jm_indexOf_1__hS (j_OpenGLCapabilities__uget_glVersionString !this) (jr_str " 1.1")) >= 0) then (
                  jdrop (j_OpenGLCapabilities__uset_glVersion !this (j_OpenGLCapabilities__uget_VERSION_1_1 !this))
                ) else (
                  jdrop (j_OpenGLCapabilities__uset_glVersion !this (j_OpenGLCapabilities__uget_VERSION_UNK !this))
                ))
              ))
            ));
            (if jisa (jclass !l_gl) jcid_GL11 then (
              jdrop (j_OpenGLCapabilities__uset_glInstanceVersion !this (j_OpenGLCapabilities__uget_VERSION_1_1 !this))
            ) else (
              (if jisa (jclass !l_gl) jcid_GL10 then (
                jdrop (j_OpenGLCapabilities__uset_glInstanceVersion !this (j_OpenGLCapabilities__uget_VERSION_1_0 !this))
              ))
            ));
            (if ((j_OpenGLCapabilities__uget_glVendor !this) = 0) then (
              jdrop (j_OpenGLCapabilities__uset_glVendor !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)))
            ));
            (if ((j_OpenGLCapabilities__uget_glExtensions !this) = 0) then (
              jdrop (j_OpenGLCapabilities__uset_glExtensions !this (jgetf_EMPTY_STRING (j_OpenGLCapabilities__uget_stringUtil !this)))
            ));
            (if (j_OpenGLCapabilities__uget_possiblyAccelerated !this <> 0) then (
              jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "VBO:?")) (if ((j_OpenGLCapabilities__uget_glInstanceVersion !this) = (j_OpenGLCapabilities__uget_VERSION_1_1 !this)) then 1 else 0)) (jr_str "||")) (jm_isExtension_1__hU !this (jgetf_OPENGL_VERTEX_BUFFER_OBJECT !l_openGLFeatureFactory)))) !this !l_METHOD_NAME);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              (if (if ((j_OpenGLCapabilities__uget_glInstanceVersion !this) = (j_OpenGLCapabilities__uget_VERSION_1_1 !this)) then true else (jm_isExtension_1__hU !this (jgetf_OPENGL_VERTEX_BUFFER_OBJECT !l_openGLFeatureFactory) <> 0)) then (
                (if (j_AndroidUtil__s_isAndroid_0 () <> 0) then (
                  jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "VBO implementation was detected, but disabled by default for Android") !this !l_METHOD_NAME);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ) else (
                  jdrop (j_PreLogUtil__s_put_3__hSOS (jr_str "VBO implementation was detected, but disabled for now") !this !l_METHOD_NAME);
                  (if (!jexc <> 0) then (
                    raise JBreak
                  ))
                ))
              ))
            ));
            let l_stringUtil = alloc (j_StringUtil__s_getInstance_0 ()) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            (if (jm_isDefault_1__hU !l_features (jgetf_OPENGL_AUTO_SELECT !l_openGLFeatureFactory) <> 0) then (
              (if (j_OpenGLCapabilities__uget_vertexBufferObjectSupport !this <> 0) then (
                jdrop (jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory !l_openGLImageSpecificFactory (j_OpenGLESGL11VBOImageFactory__new_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str "OpenGL is on but "));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hU !l_stringUtil (jgetf_OPENGL_DRAW_TEXTURE !l_openGLFeatureFactory)));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " was not available"));
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_stringBuffer) !this !l_METHOD_NAME);
                (if (!jexc <> 0) then (
                  raise JBreak
                ));
                jdrop (jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory !l_openGLImageSpecificFactory (j_OpenGLESGL10ImageFactory__new_0 ()));
                (if (!jexc <> 0) then (
                  raise JBreak
                ))
              ))
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hU !l_stringUtil (jgetf_OPENGL_AUTO_SELECT !l_openGLFeatureFactory)));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_append_1__hS !l_stringBuffer (jr_str " is not on"));
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 !l_stringBuffer) !this !l_METHOD_NAME);
              (if (!jexc <> 0) then (
                raise JBreak
              ));
              jdrop (jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory !l_openGLImageSpecificFactory (j_OpenGLESGL10ImageFactory__new_0 ()));
              (if (!jexc <> 0) then (
                raise JBreak
              ))
            ));
            let l_maxTextureSizeArray = alloc (jr_newArray 1) in
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (jm_glGetIntegerv_3__hIAI__xint_intA_int !l_gl (j_GL10__sget_GL_MAX_TEXTURE_SIZE ()) !l_maxTextureSizeArray 0);
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_OpenGLCapabilities__uset_maxTextureSize !this (jr_aget !l_maxTextureSizeArray 0));
            (if (!jexc <> 0) then (
              raise JBreak
            ));
            jdrop (j_OpenGLCapabilities__uset_initialized !this 1);
            raise JBreak
          );
          jloop1 ()
        ) in
      jloop1 ()
    ) with | JBreak -> () | e -> raise e);
    (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
      let l_e = alloc !jexc in
      jexc := 0;
      let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_4__hSOSU (j_OpenGLCapabilities__uget_logUtil !this) (jgetf_EXCEPTION !l_commonStrings) !this !l_METHOD_NAME !l_e);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature (this:int) (p_gameFeature:int) : ML int =
  let this = alloc this in
  let p_gameFeature = alloc p_gameFeature in
    let l_gameFeature = alloc !p_gameFeature in
    let l_index = alloc (jm_indexOf_1__hS (j_OpenGLCapabilities__uget_glExtensions !this) (jm_getName_0 !l_gameFeature)) in
    if (!jexc <> 0) then (
      0
    ) else (
      if (!l_index >= 0) then (
        1
      ) else (
        0
      )
    )
and j_OpenGLCapabilities__m_isGlExtensionDrawTexture_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_requireInitialization_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLCapabilities__uget_glExtensionDrawTexture !this)
    )
and j_OpenGLCapabilities__m_isGlExtensionGPUShader100_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLCapabilities__uget_glExtensionGPUShader100 !this)
and j_OpenGLCapabilities__m_isGlExtensionGPUShader4_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_requireInitialization_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLCapabilities__uget_glExtensionGPUShader4 !this)
    )
and j_OpenGLCapabilities__m_getGlVersion_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_requireInitialization_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLCapabilities__uget_glVersion !this)
    )
and j_OpenGLCapabilities__m_getGlVersionString_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_requireInitialization_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLCapabilities__uget_glVersionString !this)
    )
and j_OpenGLCapabilities__m_getGlShaderVersion_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_requireInitialization_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLCapabilities__uget_glShaderVersionString !this)
    )
and j_OpenGLCapabilities__m_isGlThreedDrawTexture_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_requireInitialization_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLCapabilities__uget_glThreedDrawTexture !this)
    )
and j_OpenGLCapabilities__m_getGlRenderer_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_requireInitialization_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLCapabilities__uget_glRenderer !this)
    )
and j_OpenGLCapabilities__m_isVertexBufferObjectSupport_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_requireInitialization_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLCapabilities__uget_vertexBufferObjectSupport !this)
    )
and j_OpenGLCapabilities__m_isTextureSizeValid_1__pI (this:int) (p_widthAndHeight:int) : ML int =
  let this = alloc this in
  let p_widthAndHeight = alloc p_widthAndHeight in
    let l_widthAndHeight = alloc !p_widthAndHeight in
    jdrop (jm_requireInitialization_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      if ((j_OpenGLCapabilities__uget_maxTextureSize !this) >= !l_widthAndHeight) then (
        1
      ) else (
        0
      )
    )
and j_OpenGLCapabilities__m_toString_0 (this:int) : ML int =
  let this = alloc this in
  let jres = alloc 0 in
  (try jres := (
    let l_commonSeps = alloc (j_CommonSeps__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_stringBuffer = alloc (j_StringMaker__new_0 ()) in
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_append_1__hS !l_stringBuffer (jr_str "GL_VERSION: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_append_1__hS !l_stringBuffer (j_OpenGLCapabilities__uget_glVersionString !this));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " GL_SHADING_LANGUAGE_VERSION: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_append_1__hS !l_stringBuffer (j_OpenGLCapabilities__uget_glShaderVersionString !this));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " GL_RENDERER: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_append_1__hS !l_stringBuffer (j_OpenGLCapabilities__uget_glRenderer !this));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_append_1__hS !l_stringBuffer (jr_str " GL_VENDOR: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_append_1__hS !l_stringBuffer (j_OpenGLCapabilities__uget_glVendor !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Is Accelerated: "));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_append_1__hS !l_stringBuffer (j_OpenGLCapabilities__uget_acceleratedString !this));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_append_1__hS !l_stringBuffer (jr_str " VBO Support: "));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_appendboolean_1__hZ !l_stringBuffer (jm_isVertexBufferObjectSupport_0 !this));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_append_1__hS !l_stringBuffer (jr_str " Max Texture Size: "));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_appendint_1__hI !l_stringBuffer (j_OpenGLCapabilities__uget_maxTextureSize !this));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (jm_append_1__hS !l_stringBuffer (jr_str " GL_EXTENSIONS: "));
                                            if (!jexc <> 0) then (
                                              0
                                            ) else (
                                              (try (
                                                let rec jloop1 () : ML unit =
                                                  if true then (
                                                    (
                                                      let l_tokenizer = alloc (j_Tokenizer__new_1 (jgetf_SPACE !l_commonSeps)) in
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      let l_list = alloc (jm_getTokensFromString_2__hSO__xString_BasicArrayListD !l_tokenizer (j_OpenGLCapabilities__uget_glExtensions !this) (j_BasicArrayListD__new_0 ())) in
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      let l_size = alloc (jm_size_0 !l_list) in
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      (
                                                        let l_index = alloc 0 in
                                                        let jfirst_N80327 = alloc true in
                                                        (try (
                                                          let rec jloop2 () : ML unit =
                                                            if true then (
                                                              (
                                                                (if not !jfirst_N80327 then (
                                                                  l_index := (ji (jw (!l_index + 1)))
                                                                ));
                                                                jfirst_N80327 := false;
                                                                (if not (!l_index < !l_size) then (
                                                                  raise JBreak
                                                                ));
                                                                jdrop (jm_append_1__hS !l_stringBuffer (jgetf_NEW_LINE !l_commonSeps));
                                                                (if (!jexc <> 0) then (
                                                                  raise JBreak
                                                                ));
                                                                jdrop (jm_append_1__hS !l_stringBuffer (jm_toString_1__hU (j_OpenGLCapabilities__uget_stringUtil !this) (jr_aget (jgetf_objectArray !l_list) !l_index)));
                                                                (if (!jexc <> 0) then (
                                                                  raise JBreak
                                                                ))
                                                              );
                                                              jloop2 ()
                                                            ) in
                                                          jloop2 ()
                                                        ) with | JBreak -> () | e -> raise e)
                                                      );
                                                      (if (!jexc <> 0) then (
                                                        raise JBreak
                                                      ));
                                                      raise JBreak
                                                    );
                                                    jloop1 ()
                                                  ) in
                                                jloop1 ()
                                              ) with | JBreak -> () | e -> raise e);
                                              (if (if (!jexc <> 0) then (jr_catch jcid_Exception) else false) then (
                                                let l_e = alloc !jexc in
                                                jexc := 0;
                                                let l_commonStrings = alloc (j_CommonStrings__s_getInstance_0 ()) in
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ));
                                                jdrop (j_PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION !l_commonStrings) !this (jgetf_TOSTRING !l_commonStrings) !l_e);
                                                (if (!jexc <> 0) then (
                                                  (jres := 0; raise JRet)
                                                ))
                                              ));
                                              if (!jexc <> 0) then (
                                                0
                                              ) else (
                                                (jm_toString_0 !l_stringBuffer)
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
                  )
                )
              )
            )
          )
        )
      )
    )
  ) with | JRet -> () | e -> raise e);
  !jres

