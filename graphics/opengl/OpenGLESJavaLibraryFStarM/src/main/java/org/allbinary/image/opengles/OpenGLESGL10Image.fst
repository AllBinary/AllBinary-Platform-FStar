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
// jclass OpenGLESGL10Image extends OpenGLESImage
// jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
let j_OpenGLESGL10Image__sinit : ref int = alloc 0
and j_OpenGLESGL10Image__clinit () : ML int =
    if (!j_OpenGLESGL10Image__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESGL10Image__sinit := 1;
      jdrop (j_OpenGLESImage__clinit ());
      0
    )
and j_OpenGLESGL10Image__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESGL10Image__uset_textureVertexFloatBuffer !this (jm_asFloatBuffer_0 (jm_order_1__hU (j_ByteBuffer__s_allocateDirect_1__hI (ji (jw ((ji (jw (4 * 4))) * 2)))) (j_ByteOrder__s_nativeOrder_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESGL10Image__uset_realOpenGLESImageDraw !this (j_OpenGLESGL10Image_1__new_1 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLESGL10Image__uset_openGLESImageDraw !this (j_OpenGLESImageDraw__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_OpenGLESGL10Image__init_3 (this:int) (p_image:int) (p_bitmapFactory:int) (p_textureFactory:int) : ML int =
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
      jdrop (j_OpenGLESGL10Image__initFields !this);
      jdrop (jm_initVertices_0 !this);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OpenGLESGL10Image__new_3 (p_image:int) (p_bitmapFactory:int) (p_textureFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_bitmapFactory = alloc p_bitmapFactory in
  let p_textureFactory = alloc p_textureFactory in
    jdrop (j_OpenGLESGL10Image__clinit ());
    let this = alloc (jnew jcid_OpenGLESGL10Image jsize_OpenGLESGL10Image) in
    jdrop (j_OpenGLESGL10Image__init_3 !this !p_image !p_bitmapFactory !p_textureFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESGL10Image__m_initVertices_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_put_1__hD (j_OpenGLESGL10Image__uget_textureVertexFloatBuffer !this) 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (jm_put_1__hD (j_OpenGLESGL10Image__uget_textureVertexFloatBuffer !this) 4607182418800017408);
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (jm_put_1__hD (j_OpenGLESGL10Image__uget_textureVertexFloatBuffer !this) 4607182418800017408);
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (jm_put_1__hD (j_OpenGLESGL10Image__uget_textureVertexFloatBuffer !this) 4607182418800017408);
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (jm_put_1__hD (j_OpenGLESGL10Image__uget_textureVertexFloatBuffer !this) 0);
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (jm_put_1__hD (j_OpenGLESGL10Image__uget_textureVertexFloatBuffer !this) 0);
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (jm_put_1__hD (j_OpenGLESGL10Image__uget_textureVertexFloatBuffer !this) 4607182418800017408);
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (jm_put_1__hD (j_OpenGLESGL10Image__uget_textureVertexFloatBuffer !this) 0);
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (jm_rewind_0 (j_OpenGLESGL10Image__uget_textureVertexFloatBuffer !this));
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
and j_OpenGLESGL10Image__m_set_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc !p_gl in
    let l_gl10 = alloc !l_gl in
    (if (j_OpenGLESImage__m_initTexture_1__hO__xGL10 !this !l_gl10 <> 0) then (
      jdrop (jm_load_6__hOIIOIZ (j_OpenGLESGL10Image__uget_textureFactory !this) !l_gl10 (j_GL10__sget_GL_TEXTURE_2D ()) 0 !this 0 1);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glDisable_1__hI !l_gl10 (j_GL10__sget_GL_TEXTURE_2D ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (j_OpenGLESGL10Image__uset_openGLESImageDraw !this (j_OpenGLESGL10Image__uget_realOpenGLESImageDraw !this));
      jdrop (jm_logError_2__hOO (j_OpenGLLogUtil__s_getInstance_0 ()) !l_gl10 !this);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (this:int) (p_gl:int) (p_viewHeight:int) (p_x_src:int) (p_y_src:int) (p_width:int) (p_height:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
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
    let l_gl = alloc !p_gl in
    let l_viewHeight = alloc !p_viewHeight in
    let l_x_src = alloc !p_x_src in
    let l_y_src = alloc !p_y_src in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (j_OpenGLESGL10Image__uget_openGLESImageDraw !this) !l_gl !l_viewHeight !l_x_src !l_y_src !l_width !l_height !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int (this:int) (p_gl:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_gl = alloc !p_gl in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_draw_4__hOIII__xGL10_int_int_int (j_OpenGLESGL10Image__uget_openGLESImageDraw !this) !l_gl !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
// jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
// jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
// jouter OpenGLESGL10Image_1 OpenGLESGL10Image
and j_OpenGLESGL10Image_1__clinit () : ML int =
    0
and j_OpenGLESGL10Image_1__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESGL10Image_1__uset_glUtil !this (j_GLUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESGL10Image_1__uset_displayInfoSingleton !this (j_DisplayInfoSingleton__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLESGL10Image_1__uset_textureVertexFloatBuffer !this (j_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer !this));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray !this (jr_newArray 8));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer !this (jm_asFloatBuffer_0 (jm_order_1__hU (j_ByteBuffer__s_allocateDirect_1__hI (ji (jw ((ji (jw (4 * 4))) * 2)))) (j_ByteOrder__s_nativeOrder_0 ()))));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_OpenGLESGL10Image_1__uset_regionRectangleFloatArray !this (jr_arrayOf [0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0; 0]));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer !this (jm_asFloatBuffer_0 (jm_order_1__hU (j_ByteBuffer__s_allocateDirect_1__hI (ji (jw ((ji (jw (4 * 4))) * 3)))) (j_ByteOrder__s_nativeOrder_0 ()))));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_OpenGLESGL10Image_1__uset_openGLESImageProperties !this (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this));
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
and j_OpenGLESGL10Image_1__new_1 (p_jouter:int) : ML int =
  let p_jouter = alloc p_jouter in
    let this = alloc (jnew jcid_OpenGLESGL10Image_1 jsize_OpenGLESGL10Image_1) in
    jdrop (j_OpenGLESGL10Image_1__uset_jouter !this !p_jouter);
    jdrop (j_OpenGLESImageDraw__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESGL10Image_1__initFields !this);
      if (!jexc <> 0) then (
        0
      ) else (
        !this
      )
    )
and j_OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (this:int) (p_gl:int) (p_viewHeight:int) (p_x_src:int) (p_y_src:int) (p_width:int) (p_height:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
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
    let l_imageWidth = alloc 0 in
    let l_imageHeight = alloc 0 in
    let l_u_center = alloc 0 in
    let l_v_center = alloc 0 in
    let l_imageProcessor = alloc 0 in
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
      l_imageWidth := (jm_getWidth_0 (j_OpenGLESGL10Image_1__uget_jouter !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_imageHeight := (jm_getHeight_0 (j_OpenGLESGL10Image_1__uget_jouter !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 7 (jd2f (jl2d !l_viewHeight)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 1 (ji (jw ((jr_aget (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 7) - !l_height))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 3 !l_width);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 4 (jr_aget (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 9 (jr_aget (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 3));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 10 (jr_aget (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 7));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 0 (jidiv !l_x_src !l_imageWidth));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 1 (jidiv (ji (jw (!l_y_src + !l_height))) !l_imageHeight));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 2 (jidiv (ji (jw (!l_x_src + !l_width))) !l_imageWidth));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 3 (jr_aget (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 4 (jr_aget (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 0));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 5 (jidiv !l_y_src !l_imageHeight));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 6 (jr_aget (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 2));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 7 (jr_aget (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 5));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_u_center := (jd2f (jr_ddiv (jladd (jr_aget (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 0) (jr_aget (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 2)) 4611686018427387904));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_v_center := (jd2f (jr_ddiv (jladd (jr_aget (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 5) (jr_aget (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 1)) 4611686018427387904));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_rotateUVs_4__hUDDD (j_OpenGLESGL10Image_1__uget_glUtil !this) (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) (jd2f (jl2d (ji (jw (0 - (jgetf_angle (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this))))))) !l_u_center !l_v_center);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glPushMatrix_0 !l_gl)
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_imageProcessor := (j_OpenGLESGL10Image_1__uget_imageProcessor !this);
      jdrop (jm_translate_4__hUODD (j_OpenGLESGL10Image_1__uget_openGLESImageTranslate !this) !l_gl (j_OpenGLESGL10Image_1__uget_jouter !this) (jd2f (jl2d !l_x)) (jd2f (jl2d (ji (jw (0 - !l_y))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_scale_3__hUDD__xGL10_float_float !l_imageProcessor !l_gl (jgetf_scaleX (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)) (jgetf_scaleY (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_colorMask_5__hUDDDD__xGL10_float_float_float_float !l_imageProcessor !l_gl (jgetf_redf (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)) (jgetf_greenf (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)) (jgetf_bluef (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)) (jgetf_alphaf (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_translate2_2__hUO (j_OpenGLESGL10Image_1__uget_openGLESImageTranslate !this) !l_gl (j_OpenGLESGL10Image_1__uget_jouter !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_1__hU (j_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer !this) (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_position_2__hUI (j_OpenGLESGL10Image_1__uget_glUtil !this) (j_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glVertexPointer_4__hIIIU !l_gl 3 (j_GL10__sget_GL_FLOAT ()) 0 (j_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glEnableClientState_1__hI !l_gl (j_GL10__sget_GL_VERTEX_ARRAY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glEnable_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_2D ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glBindTexture_2__hII !l_gl (j_GL10__sget_GL_TEXTURE_2D ()) (jgetf_textureID (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glEnableClientState_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_COORD_ARRAY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_1__hU (j_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer !this) (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_position_2__hUI (j_OpenGLESGL10Image_1__uget_glUtil !this) (j_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glTexCoordPointer_4__hIIIU !l_gl 2 (j_GL10__sget_GL_FLOAT ()) 0 (j_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer !this));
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
      jdrop (jm_glPopMatrix_0 !l_gl);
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
and j_OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int (this:int) (p_gl:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
  let jres = alloc 0 in
  (try jres := (
    let l_gl = alloc 0 in
    let l_x = alloc 0 in
    let l_y = alloc 0 in
    let l_z = alloc 0 in
    let l_width = alloc 0 in
    let l_height = alloc 0 in
    let l_imageProcessor = alloc 0 in
    let jchunk1 () : ML unit =
      l_gl := !p_gl;
      l_x := !p_x;
      l_y := !p_y;
      l_z := !p_z;
      l_width := (jm_getWidth_0 (j_OpenGLESGL10Image_1__uget_jouter !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_height := (jm_getHeight_0 (j_OpenGLESGL10Image_1__uget_jouter !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 7 (jd2f (jl2d (jm_getLastHeight_0 (j_OpenGLESGL10Image_1__uget_displayInfoSingleton !this)))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 1 (ji (jw ((jr_aget (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 7) - !l_height))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 3 (jd2f (jl2d !l_width)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 4 (jr_aget (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 1));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 9 (jr_aget (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 3));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 10 (jr_aget (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this) 7));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 0 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 1 4607182418800017408);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 2 4607182418800017408);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 3 4607182418800017408);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 4 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 5 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 6 4607182418800017408);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jr_aset (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) 7 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glPushMatrix_0 !l_gl);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_translate_4__hUODD (j_OpenGLESGL10Image_1__uget_openGLESImageTranslate !this) !l_gl (j_OpenGLESGL10Image_1__uget_jouter !this) (jd2f (jl2d !l_x)) (jd2f (jl2d (ji (jw (0 - !l_y))))));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      l_imageProcessor := (j_OpenGLESGL10Image_1__uget_imageProcessor !this);
      jdrop (jm_scale_3__hUDD__xGL10_float_float !l_imageProcessor !l_gl (jgetf_scaleX (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)) (jgetf_scaleY (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_colorMask_5__hUDDDD__xGL10_float_float_float_float !l_imageProcessor !l_gl (jgetf_redf (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)) (jgetf_greenf (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)) (jgetf_bluef (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)) (jgetf_alphaf (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_translate2_2__hUO (j_OpenGLESGL10Image_1__uget_openGLESImageTranslate !this) !l_gl (j_OpenGLESGL10Image_1__uget_jouter !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_1__hU (j_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer !this) (j_OpenGLESGL10Image_1__uget_regionRectangleFloatArray !this))
    in
    let jchunk2 () : ML unit =
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_position_2__hUI (j_OpenGLESGL10Image_1__uget_glUtil !this) (j_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glVertexPointer_4__hIIIU !l_gl 3 (j_GL10__sget_GL_FLOAT ()) 0 (j_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glEnableClientState_1__hI !l_gl (j_GL10__sget_GL_VERTEX_ARRAY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glEnable_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_2D ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glBindTexture_2__hII !l_gl (j_GL10__sget_GL_TEXTURE_2D ()) (jgetf_textureID (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this)));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glEnableClientState_1__hI !l_gl (j_GL10__sget_GL_TEXTURE_COORD_ARRAY ()));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_rotateUVs_4__hUDDD (j_OpenGLESGL10Image_1__uget_glUtil !this) (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this) (jd2f (jl2d (ji (jw (0 - (jgetf_angle (j_OpenGLESGL10Image_1__uget_openGLESImageProperties !this))))))) 4602678819172646912 4602678819172646912);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_position_2__hOI (j_OpenGLESGL10Image_1__uget_glUtil !this) (j_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_put_1__hU (j_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer !this) (j_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray !this));
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_position_2__hOI (j_OpenGLESGL10Image_1__uget_glUtil !this) (j_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer !this) 0);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ));
      jdrop (jm_glTexCoordPointer_4__hIIIO !l_gl 2 (j_GL10__sget_GL_FLOAT ()) 0 (j_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer !this));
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
      jdrop (jm_glPopMatrix_0 !l_gl);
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

