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
// jclass OpenGLFeatureFactory extends Object
// jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
let j_OpenGLFeatureFactory__sinit : ref int = alloc 0
let j_OpenGLFeatureFactory__sv_instance : ref int = alloc 0
and j_OpenGLFeatureFactory__sget_instance () : ML int =
    jdrop (j_OpenGLFeatureFactory__clinit ());
    !j_OpenGLFeatureFactory__sv_instance
and j_OpenGLFeatureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLFeatureFactory__clinit ());
    j_OpenGLFeatureFactory__sv_instance := !v;
    !v
and j_OpenGLFeatureFactory__clinit () : ML int =
    if (!j_OpenGLFeatureFactory__sinit <> 0) then (
      0
    ) else (
      j_OpenGLFeatureFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLFeatureFactory__sv_instance := (j_OpenGLFeatureFactory__new_0 ());
      0
    )
and j_OpenGLFeatureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLFeatureFactory__uset_OPENGL_OPTIONS !this (j_OpenGLFeature__new_1 (jr_str "OpenGL Options")));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLFeatureFactory__uset_OPENGL !this (j_OpenGLFeature__new_1 (jr_str "OpenGL")));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW !this (j_OpenGLFeature__new_1 (jr_str "GLSurfaceView")));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLFeatureFactory__uset_OPENGL_2D !this (j_OpenGLFeature__new_1 (jr_str "OpenGL 2D")));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OpenGLFeatureFactory__uset_OPENGL_3D !this (j_OpenGLFeature__new_1 (jr_str "OpenGL 3D")));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D !this (j_OpenGLFeature__new_1 (jr_str "OpenGL 2D/3D")));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT !this (j_OpenGLFeature__new_1 (jr_str "Auto Select")));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_OpenGLFeatureFactory__uset_OPENGL_MINIMUM !this (j_OpenGLFeature__new_1 (jr_str "Minimum")));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD !this (j_OpenGLFeature__new_1 (jr_str "As game thread")));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS !this (j_OpenGLFeature__new_1 (jr_str "As different threads")));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444 !this (j_OpenGLFeature__new_1 (jr_str "4444")));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (j_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888 !this (j_OpenGLFeature__new_1 (jr_str "8888")));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (j_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565 !this (j_OpenGLFeature__new_1 (jr_str "565")));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (j_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444 !this (j_OpenGLFeature__new_1 (jr_str "4444")));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (j_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888 !this (j_OpenGLFeature__new_1 (jr_str "8888")));
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (j_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565 !this (j_OpenGLFeature__new_1 (jr_str "565")));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (j_OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE !this (j_OpenGLFeature__new_1 (jr_str "GL_OES_draw_texture")));
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (j_OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT !this (j_OpenGLFeature__new_1 (jr_str "vertex_buffer_object")));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (j_OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR !this (j_OpenGLFeature__new_1 (jr_str "Simple Object3d Processor")));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (j_OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR !this (j_OpenGLFeature__new_1 (jr_str "Complex Object3d Processor")));
                                          if (!jexc <> 0) then (
                                            0
                                          ) else (
                                            jdrop (j_OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR !this (j_OpenGLFeature__new_1 (jr_str "Simple Texture Processor")));
                                            if (!jexc <> 0) then (
                                              0
                                            ) else (
                                              jdrop (j_OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR !this (j_OpenGLFeature__new_1 (jr_str "Complex Texture Processor")));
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
                  )
                )
              )
            )
          )
        )
      )
    )
and j_OpenGLFeatureFactory__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLFeatureFactory__clinit ());
    (j_OpenGLFeatureFactory__sget_instance ())
and j_OpenGLFeatureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLFeatureFactory__initFields !this);
      0
    )
and j_OpenGLFeatureFactory__new_0 () : ML int =
    jdrop (j_OpenGLFeatureFactory__clinit ());
    let this = alloc (jnew jcid_OpenGLFeatureFactory jsize_OpenGLFeatureFactory) in
    jdrop (j_OpenGLFeatureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

