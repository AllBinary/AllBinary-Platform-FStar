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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESGL11VBOImage extends OpenGLESImage
// jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
let j_OpenGLESGL11VBOImage__sinit : ref int = alloc 0
and j_OpenGLESGL11VBOImage__clinit () : ML int =
    if (!j_OpenGLESGL11VBOImage__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESGL11VBOImage__sinit := 1;
      jdrop (j_OpenGLESImage__clinit ());
      0
    )
and j_OpenGLESGL11VBOImage__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESGL11VBOImage__uset_glUtil !this (j_GLUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer !this (jm_asFloatBuffer_0 (jm_order_1__hU (j_ByteBuffer__s_allocateDirect_1__hI (ji (jw ((ji (jw (4 * 4))) * 2)))) (j_ByteOrder__s_nativeOrder_0 ()))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLESGL11VBOImage__uset_regionRectangleFloatArray !this (jr_arrayOf [0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0]));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer !this (jm_asFloatBuffer_0 (jm_order_1__hU (j_ByteBuffer__s_allocateDirect_1__hI (ji (jw ((ji (jw (4 * 4))) * 3)))) (j_ByteOrder__s_nativeOrder_0 ()))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray !this (jr_newArray 8));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer !this (jm_asFloatBuffer_0 (jm_order_1__hU (j_ByteBuffer__s_allocateDirect_1__hI (ji (jw ((ji (jw (4 * 4))) * 2)))) (j_ByteOrder__s_nativeOrder_0 ()))));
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
and j_OpenGLESGL11VBOImage__init_3 (this:int) (p_image:int) (p_bitmapFactory:int) (p_textureFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_bitmapFactory = alloc p_bitmapFactory in
  let p_textureFactory = alloc p_textureFactory in
    let l_image = alloc !p_image in
    let l_bitmapFactory = alloc !p_bitmapFactory in
    let l_textureFactory = alloc !p_textureFactory in
    jdrop (j_OpenGLESImage__init_3 !this !l_image !l_bitmapFactory !l_textureFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESGL11VBOImage__initFields !this);
      jdrop (jm_initVertices_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_1__hU (j_OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer !this) (j_FloatBuffer__s_wrap_1__hA (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this)));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_1__hU (j_OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer !this) (j_FloatBuffer__s_wrap_1__hA (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this)));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_OpenGLESGL11VBOImage__new_3 (p_image:int) (p_bitmapFactory:int) (p_textureFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_bitmapFactory = alloc p_bitmapFactory in
  let p_textureFactory = alloc p_textureFactory in
    jdrop (j_OpenGLESGL11VBOImage__clinit ());
    let this = alloc (jnew jcid_OpenGLESGL11VBOImage jsize_OpenGLESGL11VBOImage) in
    jdrop (j_OpenGLESGL11VBOImage__init_3 !this !p_image !p_bitmapFactory !p_textureFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESGL11VBOImage__m_initVertices_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_put_1__hD (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_1__hD (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this) 4607182418800017408);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_1__hD (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this) 4607182418800017408);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_1__hD (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this) 4607182418800017408);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_1__hD (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this) 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_1__hD (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this) 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_1__hD (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this) 4607182418800017408);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_1__hD (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this) 0);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_rewind_0 (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this));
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
and j_OpenGLESGL11VBOImage__m_set_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    let l_gl10 = alloc !l_gl in
    (if (j_OpenGLESImage__m_initTexture_1__hO__xGL10 !this !l_gl10 <> 0) then (
      jdrop (jm_load_6__hOIIOIZ (j_OpenGLESGL11VBOImage__uget_textureFactory !this) !l_gl10 (j_GL10__sget_GL_TEXTURE_2D ()) 0 !this 0 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glDisable_1__hI !l_gl10 (j_GL10__sget_GL_TEXTURE_2D ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_logError_2__hOO (j_OpenGLLogUtil__s_getInstance_0 ()) !l_gl10 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (this:int) (p_gl:int) (p_viewHeight:int) (p_x_src:int) (p_y_src:int) (p_width:int) (p_height:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_viewHeight = alloc p_viewHeight in
  let p_x_src = alloc p_x_src in
  let p_y_src = alloc p_y_src in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc 0 in
    let l_viewHeight = alloc 0 in
    let l_x_src = alloc 0 in
    let l_y_src = alloc 0 in
    let l_width = alloc 0 in
    let l_height = alloc 0 in
    let l_x = alloc 0 in
    let l_y = alloc 0 in
    let l_z = alloc 0 in
    let jchunk1 () : ML unit =
      l_gl := !p_gl;
      l_viewHeight := !p_viewHeight;
      l_x_src := !p_x_src;
      l_y_src := !p_y_src;
      l_width := !p_width;
      l_height := !p_height;
      l_x := !p_x;
      l_y := !p_y;
      l_z := !p_z;
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 0 (jd2f (jl2d !l_x)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 7 (jd2f (jl2d (ji (jw (!l_viewHeight - !l_y))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 1 (jd2f (jr_dsub (jr_aget (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 7) !l_height)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 3 (jd2f (jr_dadd (jd2f (jl2d !l_x)) !l_width)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 4 (jr_aget (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 6 (jd2f (jl2d !l_x)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 9 (jr_aget (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 3));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 10 (jr_aget (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 7));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 0 (jd2f (jr_ddiv !l_x_src (jd2f (jl2d (jm_getWidth_0 !this))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 1 (jd2f (jr_ddiv (jd2f (jr_dadd !l_y_src !l_height)) (jd2f (jl2d (jm_getHeight_0 !this))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 2 (jd2f (jr_ddiv (jd2f (jr_dadd !l_x_src !l_width)) (jd2f (jl2d (jm_getWidth_0 !this))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 3 (jr_aget (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 4 (jr_aget (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 5 (jd2f (jr_ddiv !l_y_src (jd2f (jl2d (jm_getHeight_0 !this))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 6 (jr_aget (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 7 (jr_aget (j_OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray !this) 5));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_position_2__hOI (j_OpenGLESGL11VBOImage__uget_glUtil !this) (j_OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glVertexPointer_4__hIIIO !l_gl 3 (j_GL10__sget_GL_FLOAT ()) 0 (j_OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glEnableClientState_1__hI !l_gl (j_GL10__sget_GL_VERTEX_ARRAY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glEnable_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_2D ()))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glBindTexture_2__hII !l_gl (j_GL10__sget_GL_TEXTURE_2D ()) (jgetf_textureID (j_OpenGLESGL11VBOImage__uget_openGLESImageProperties !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glEnableClientState_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_COORD_ARRAY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_position_2__hOI (j_OpenGLESGL11VBOImage__uget_glUtil !this) (j_OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glTexCoordPointer_4__hIIIO !l_gl 2 (j_GL10__sget_GL_FLOAT ()) 0 (j_OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glDrawArrays_3__hIII !l_gl (j_GL10__sget_GL_TRIANGLE_STRIP ()) 0 4);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glDisableClientState_1__hI !l_gl (j_GL10__sget_GL_VERTEX_ARRAY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glDisableClientState_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_COORD_ARRAY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glDisable_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_2D ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      (jres := 0; raise JRet)
    in
    jchunk1 ();
    jchunk2 ();
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLESGL11VBOImage__m_draw_4__pOIII__xGL10_int_int_int (this:int) (p_gl:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_gl = alloc !p_gl in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 0 (jd2f (jl2d !l_x)));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 7 (jd2f (jl2d (ji (jw ((jm_getLastHeight_0 (j_DisplayInfoSingleton__s_getInstance_0 ())) - !l_y))))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 1 (jd2f (jr_dsub (jr_aget (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 7) (jd2f (jl2d (jm_getHeight_0 !this))))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 3 (jd2f (jl2d (ji (jw (!l_x + (jm_getWidth_0 !this)))))));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 4 (jr_aget (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 1));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 6 (jd2f (jl2d !l_x)));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 9 (jr_aget (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 3));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jr_aset (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 10 (jr_aget (j_OpenGLESGL11VBOImage__uget_regionRectangleFloatArray !this) 7));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_position_2__hOI (j_OpenGLESGL11VBOImage__uget_glUtil !this) (j_OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer !this) 0);
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (jm_glVertexPointer_4__hIIIO !l_gl 3 (j_GL10__sget_GL_FLOAT ()) 0 (j_OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer !this));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (jm_glEnableClientState_1__hI !l_gl (j_GL10__sget_GL_VERTEX_ARRAY ()));
                        if (!jexc <> 0) then (
                          0
                        ) else (
                          jdrop (jm_glEnable_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_2D ()));
                          if (!jexc <> 0) then (
                            0
                          ) else (
                            jdrop (jm_glBindTexture_2__hII !l_gl (j_GL10__sget_GL_TEXTURE_2D ()) (jgetf_textureID (j_OpenGLESGL11VBOImage__uget_openGLESImageProperties !this)));
                            if (!jexc <> 0) then (
                              0
                            ) else (
                              jdrop (jm_glEnableClientState_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_COORD_ARRAY ()));
                              if (!jexc <> 0) then (
                                0
                              ) else (
                                jdrop (jm_position_2__hOI (j_OpenGLESGL11VBOImage__uget_glUtil !this) (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this) 0);
                                if (!jexc <> 0) then (
                                  0
                                ) else (
                                  jdrop (jm_glTexCoordPointer_4__hIIIO !l_gl 2 (j_GL10__sget_GL_FLOAT ()) 0 (j_OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer !this));
                                  if (!jexc <> 0) then (
                                    0
                                  ) else (
                                    jdrop (jm_glDrawArrays_3__hIII !l_gl (j_GL10__sget_GL_TRIANGLE_STRIP ()) 0 4);
                                    if (!jexc <> 0) then (
                                      0
                                    ) else (
                                      jdrop (jm_glDisableClientState_1__hI !l_gl (j_GL10__sget_GL_VERTEX_ARRAY ()));
                                      if (!jexc <> 0) then (
                                        0
                                      ) else (
                                        jdrop (jm_glDisableClientState_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_COORD_ARRAY ()));
                                        if (!jexc <> 0) then (
                                          0
                                        ) else (
                                          jdrop (jm_glDisable_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_2D ()));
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

