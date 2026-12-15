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
// jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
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
    jdrop (j_OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW !this 1);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLCapabilities__uset_VERSION_1_0 !this (jr_str "1.0"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLCapabilities__uset_VERSION_1_1 !this (jr_str "1.1"));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLCapabilities__uset_VERSION_2_0 !this (jr_str "2.0"));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OpenGLCapabilities__uset_VERSION_3_0 !this (jr_str "3.0"));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OpenGLCapabilities__uset_VERSION_3_1 !this (jr_str "3.1"));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OpenGLCapabilities__uset_VERSION_3_2 !this (jr_str "3.2"));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS !this (jr_str "999.999"));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_OpenGLCapabilities__uset_glVersion !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_OpenGLCapabilities__uset_shaderVersion !this 0);
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_OpenGLCapabilities__uset_glInstanceVersion !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_OpenGLCapabilities__uset_maxTextureSize !this 64);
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
    1
and j_OpenGLCapabilities__m_initCapabilities_1__pO__xAny (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0
and j_OpenGLCapabilities__m_isGlExtensionDrawTexture_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLCapabilities__m_getGlVersion_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLCapabilities__uget_glVersion !this)
and j_OpenGLCapabilities__m_isVertexBufferObjectSupport_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLCapabilities__m_isTextureSizeValid_1__pI (this:int) (p_widthAndHeight:int) : ML int =
  let this = alloc this in
  let p_widthAndHeight = alloc p_widthAndHeight in
    let l_widthAndHeight = alloc !p_widthAndHeight in
    1

