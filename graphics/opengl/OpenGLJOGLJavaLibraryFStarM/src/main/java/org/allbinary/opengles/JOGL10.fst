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
// jpackage org.allbinary.opengles
// jclass JOGL10 extends Object implements GL10
// jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
let j_JOGL10__sinit : ref int = alloc 0
and j_JOGL10__clinit () : ML int =
    if (!j_JOGL10__sinit <> 0) then (
      0
    ) else (
      j_JOGL10__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_JOGL10__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_JOGL10__uset_RED !this (jr_str "red: "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JOGL10__uset_GREEN !this (jr_str " green: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_JOGL10__uset_BLUE !this (jr_str " blue: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_JOGL10__uset_ALPHA !this (jr_str " alpha: "));
          if (!jexc <> 0) then (
            0
          ) else (
            jdrop (j_JOGL10__uset_PNAME !this (jr_str "pname: "));
            if (!jexc <> 0) then (
              0
            ) else (
              jdrop (j_JOGL10__uset__PNAME !this (jr_str " pname: "));
              if (!jexc <> 0) then (
                0
              ) else (
                jdrop (j_JOGL10__uset_PARAM !this (jr_str " param: "));
                if (!jexc <> 0) then (
                  0
                ) else (
                  jdrop (j_JOGL10__uset_PARAMS !this (jr_str " params: "));
                  if (!jexc <> 0) then (
                    0
                  ) else (
                    jdrop (j_JOGL10__uset_LIGHT !this (jr_str "light: "));
                    if (!jexc <> 0) then (
                      0
                    ) else (
                      jdrop (j_JOGL10__uset_FACE !this (jr_str "face: "));
                      if (!jexc <> 0) then (
                        0
                      ) else (
                        jdrop (j_JOGL10__uset_TARGET !this (jr_str "target: "));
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
and j_JOGL10__init_2 (this:int) (p_gl:int) (p_gl2:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_gl2 = alloc p_gl2 in
    let l_gl = alloc !p_gl in
    let l_gl2 = alloc !p_gl2 in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JOGL10__initFields !this);
      jdrop (j_JOGL10__uset_gl10 !this !l_gl2);
      jdrop (j_JOGL10__uset_glu !this (j_GLU__s_createGLU_1__hO (j_JOGL10__uget_gl10 !this)));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_JOGL10__uset_GL_LINE !this (j_GL2__sget_GL_LINE ()));
        jdrop (j_JOGL10__uset_GL_QUAD_STRIP !this (j_GL2__sget_GL_QUAD_STRIP ()));
        0
      )
    )
and j_JOGL10__new_2 (p_gl:int) (p_gl2:int) : ML int =
  let p_gl = alloc p_gl in
  let p_gl2 = alloc p_gl2 in
    jdrop (j_JOGL10__clinit ());
    let this = alloc (jnew jcid_JOGL10 jsize_JOGL10) in
    jdrop (j_JOGL10__init_2 !this !p_gl !p_gl2);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_JOGL10__m_getJOGLGL_0 (this:int) : ML int =
  let this = alloc this in
    (j_JOGL10__uget_gl10 !this)
and j_JOGL10__m_glActiveTexture_1__pI (this:int) (p_texture:int) : ML int =
  let this = alloc this in
  let p_texture = alloc p_texture in
    let l_texture = alloc !p_texture in
    jdrop (jm_glActiveTexture_1__hI (j_JOGL10__uget_gl10 !this) !l_texture);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glAlphaFunc_2__pID (this:int) (p_func:int) (p_ref:int) : ML int =
  let this = alloc this in
  let p_func = alloc p_func in
  let p_ref = alloc p_ref in
    let l_func = alloc !p_func in
    let l_ref = alloc !p_ref in
    jdrop (jm_glAlphaFunc_2__hID (j_JOGL10__uget_gl10 !this) !l_func !l_ref);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glBindTexture_2__pII (this:int) (p_target:int) (p_texture:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_texture = alloc p_texture in
    let l_target = alloc !p_target in
    let l_texture = alloc !p_texture in
    jdrop (jm_glBindTexture_2__hII (j_JOGL10__uget_gl10 !this) !l_target !l_texture);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glBlendFunc_2__pII (this:int) (p_sfactor:int) (p_dfactor:int) : ML int =
  let this = alloc this in
  let p_sfactor = alloc p_sfactor in
  let p_dfactor = alloc p_dfactor in
    let l_sfactor = alloc !p_sfactor in
    let l_dfactor = alloc !p_dfactor in
    jdrop (jm_glBlendFunc_2__hII (j_JOGL10__uget_gl10 !this) !l_sfactor !l_dfactor);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glClear_1__pI (this:int) (p_mask:int) : ML int =
  let this = alloc this in
  let p_mask = alloc p_mask in
    let l_mask = alloc !p_mask in
    jdrop (jm_glClear_1__hI (j_JOGL10__uget_gl10 !this) !l_mask);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glClearColor_4__pDDDD (this:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
  let p_alpha = alloc p_alpha in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_alpha = alloc !p_alpha in
    jdrop (jm_glClearColor_4__hDDDD (j_JOGL10__uget_gl10 !this) !l_red !l_green !l_blue !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glClearDepthf_1__pD (this:int) (p_depth:int) : ML int =
  let this = alloc this in
  let p_depth = alloc p_depth in
    let l_depth = alloc !p_depth in
    jdrop (jm_glClearDepthf_1__hD (j_JOGL10__uget_gl10 !this) !l_depth);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glClearStencil_1__pI (this:int) (p_s:int) : ML int =
  let this = alloc this in
  let p_s = alloc p_s in
    let l_s = alloc !p_s in
    jdrop (jm_glClearStencil_1__hI (j_JOGL10__uget_gl10 !this) !l_s);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glClientActiveTexture_1__pI (this:int) (p_texture:int) : ML int =
  let this = alloc this in
  let p_texture = alloc p_texture in
    let l_texture = alloc !p_texture in
    jdrop (jm_glClientActiveTexture_1__hI (j_JOGL10__uget_gl10 !this) !l_texture);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glColor4f_4__pDDDD (this:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
  let p_alpha = alloc p_alpha in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_alpha = alloc !p_alpha in
    jdrop (jm_glColor4f_4__hDDDD (j_JOGL10__uget_gl10 !this) !l_red !l_green !l_blue !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glColorMask_4__pZZZZ (this:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
  let p_alpha = alloc p_alpha in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_alpha = alloc !p_alpha in
    jdrop (jm_glColorMask_4__hZZZZ (j_JOGL10__uget_gl10 !this) !l_red !l_green !l_blue !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glColorPointer_4__pIIIO (this:int) (p_size:int) (p_type:int) (p_stride:int) (p_pointer:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_pointer = alloc p_pointer in
    let l_size = alloc !p_size in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_pointer = alloc !p_pointer in
    jdrop (jm_glColorPointer_4__hIIIO (j_JOGL10__uget_gl10 !this) !l_size !l_type !l_stride !l_pointer);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO (this:int) (p_target:int) (p_level:int) (p_internalformat:int) (p_width:int) (p_height:int) (p_border:int) (p_imageSize:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_level = alloc p_level in
  let p_internalformat = alloc p_internalformat in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_border = alloc p_border in
  let p_imageSize = alloc p_imageSize in
  let p_data = alloc p_data in
    let l_target = alloc !p_target in
    let l_level = alloc !p_level in
    let l_internalformat = alloc !p_internalformat in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_border = alloc !p_border in
    let l_imageSize = alloc !p_imageSize in
    let l_data = alloc !p_data in
    jdrop (jm_glCompressedTexImage2D_8__hIIIIIIIO (j_JOGL10__uget_gl10 !this) !l_target !l_level !l_internalformat !l_width !l_height !l_border !l_imageSize !l_data);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO (this:int) (p_target:int) (p_level:int) (p_xoffset:int) (p_yoffset:int) (p_width:int) (p_height:int) (p_format:int) (p_imageSize:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_level = alloc p_level in
  let p_xoffset = alloc p_xoffset in
  let p_yoffset = alloc p_yoffset in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_format = alloc p_format in
  let p_imageSize = alloc p_imageSize in
  let p_data = alloc p_data in
    let l_target = alloc !p_target in
    let l_level = alloc !p_level in
    let l_xoffset = alloc !p_xoffset in
    let l_yoffset = alloc !p_yoffset in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_format = alloc !p_format in
    let l_imageSize = alloc !p_imageSize in
    let l_data = alloc !p_data in
    jdrop (jm_glCompressedTexSubImage2D_9__hIIIIIIIIO (j_JOGL10__uget_gl10 !this) !l_target !l_level !l_xoffset !l_yoffset !l_width !l_height !l_format !l_imageSize !l_data);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glCopyTexImage2D_8__pIIIIIIII (this:int) (p_target:int) (p_level:int) (p_internalformat:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) (p_border:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_level = alloc p_level in
  let p_internalformat = alloc p_internalformat in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_border = alloc p_border in
    let l_target = alloc !p_target in
    let l_level = alloc !p_level in
    let l_internalformat = alloc !p_internalformat in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_border = alloc !p_border in
    jdrop (jm_glCopyTexImage2D_8__hIIIIIIII (j_JOGL10__uget_gl10 !this) !l_target !l_level !l_internalformat !l_x !l_y !l_width !l_height !l_border);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII (this:int) (p_target:int) (p_level:int) (p_xoffset:int) (p_yoffset:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_level = alloc p_level in
  let p_xoffset = alloc p_xoffset in
  let p_yoffset = alloc p_yoffset in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_target = alloc !p_target in
    let l_level = alloc !p_level in
    let l_xoffset = alloc !p_xoffset in
    let l_yoffset = alloc !p_yoffset in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (jm_glCopyTexSubImage2D_8__hIIIIIIII (j_JOGL10__uget_gl10 !this) !l_target !l_level !l_xoffset !l_yoffset !l_x !l_y !l_width !l_height);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glCullFace_1__pI (this:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
    let l_mode = alloc !p_mode in
    jdrop (jm_glCullFace_1__hI (j_JOGL10__uget_gl10 !this) !l_mode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glDeleteTextures_3__pIAI (this:int) (p_n:int) (p_textures:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_textures = alloc p_textures in
  let p_offset = alloc p_offset in
    let l_n = alloc !p_n in
    let l_textures = alloc !p_textures in
    let l_offset = alloc !p_offset in
    jdrop (jm_glDeleteTextures_3__hIAI (j_JOGL10__uget_gl10 !this) !l_n !l_textures !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glDeleteTextures_2__pIO (this:int) (p_n:int) (p_textures:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_textures = alloc p_textures in
    let l_n = alloc !p_n in
    let l_textures = alloc !p_textures in
    jdrop (jm_glDeleteTextures_2__hIO (j_JOGL10__uget_gl10 !this) !l_n !l_textures);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glDepthFunc_1__pI (this:int) (p_func:int) : ML int =
  let this = alloc this in
  let p_func = alloc p_func in
    let l_func = alloc !p_func in
    jdrop (jm_glDepthFunc_1__hI (j_JOGL10__uget_gl10 !this) !l_func);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glDepthMask_1__pZ (this:int) (p_flag:int) : ML int =
  let this = alloc this in
  let p_flag = alloc p_flag in
    let l_flag = alloc !p_flag in
    jdrop (jm_glDepthMask_1__hZ (j_JOGL10__uget_gl10 !this) !l_flag);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glDepthRangef_2__pDD (this:int) (p_zNear:int) (p_zFar:int) : ML int =
  let this = alloc this in
  let p_zNear = alloc p_zNear in
  let p_zFar = alloc p_zFar in
    let l_zNear = alloc !p_zNear in
    let l_zFar = alloc !p_zFar in
    jdrop (jm_glDepthRangef_2__hDD (j_JOGL10__uget_gl10 !this) !l_zNear !l_zFar);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glDisable_1__pI (this:int) (p_cap:int) : ML int =
  let this = alloc this in
  let p_cap = alloc p_cap in
    let l_cap = alloc !p_cap in
    jdrop (jm_glDisable_1__hI (j_JOGL10__uget_gl10 !this) !l_cap);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glDisableClientState_1__pI (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    jdrop (jm_glDisableClientState_1__hI (j_JOGL10__uget_gl10 !this) !l_array);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glDrawArrays_3__pIII (this:int) (p_mode:int) (p_first:int) (p_count:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
  let p_first = alloc p_first in
  let p_count = alloc p_count in
    let l_mode = alloc !p_mode in
    let l_first = alloc !p_first in
    let l_count = alloc !p_count in
    jdrop (jm_glDrawArrays_3__hIII (j_JOGL10__uget_gl10 !this) !l_mode !l_first !l_count);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glDrawElements_4__pIIIO (this:int) (p_mode:int) (p_count:int) (p_type:int) (p_indices:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
  let p_count = alloc p_count in
  let p_type = alloc p_type in
  let p_indices = alloc p_indices in
    let l_mode = alloc !p_mode in
    let l_count = alloc !p_count in
    let l_type = alloc !p_type in
    let l_indices = alloc !p_indices in
    jdrop (jm_glDrawElements_4__hIIIO (j_JOGL10__uget_gl10 !this) !l_mode !l_count !l_type !l_indices);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glEnable_1__pI (this:int) (p_cap:int) : ML int =
  let this = alloc this in
  let p_cap = alloc p_cap in
    let l_cap = alloc !p_cap in
    jdrop (jm_glEnable_1__hI (j_JOGL10__uget_gl10 !this) !l_cap);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glEnableClientState_1__pI (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    jdrop (jm_glEnableClientState_1__hI (j_JOGL10__uget_gl10 !this) !l_array);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glFinish_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_glFinish_0 (j_JOGL10__uget_gl10 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glFlush_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_glFlush_0 (j_JOGL10__uget_gl10 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glFogf_2__pID (this:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glFogf_2__hID (j_JOGL10__uget_gl10 !this) !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glFogfv_3__pIAI (this:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glFogfv_3__hIAI (j_JOGL10__uget_gl10 !this) !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glFogfv_2__pIO (this:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glFogfv_2__hIO (j_JOGL10__uget_gl10 !this) !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glFrontFace_1__pI (this:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
    let l_mode = alloc !p_mode in
    jdrop (jm_glFrontFace_1__hI (j_JOGL10__uget_gl10 !this) !l_mode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glFrustumf_6__pDDDDDD (this:int) (p_left:int) (p_right:int) (p_bottom:int) (p_top:int) (p_zNear:int) (p_zFar:int) : ML int =
  let this = alloc this in
  let p_left = alloc p_left in
  let p_right = alloc p_right in
  let p_bottom = alloc p_bottom in
  let p_top = alloc p_top in
  let p_zNear = alloc p_zNear in
  let p_zFar = alloc p_zFar in
    let l_left = alloc !p_left in
    let l_right = alloc !p_right in
    let l_bottom = alloc !p_bottom in
    let l_top = alloc !p_top in
    let l_zNear = alloc !p_zNear in
    let l_zFar = alloc !p_zFar in
    jdrop (jm_glFrustumf_6__hDDDDDD (j_JOGL10__uget_gl10 !this) !l_left !l_right !l_bottom !l_top !l_zNear !l_zFar);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glGenTextures_3__pIAI (this:int) (p_n:int) (p_textures:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_textures = alloc p_textures in
  let p_offset = alloc p_offset in
    let l_n = alloc !p_n in
    let l_textures = alloc !p_textures in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGenTextures_3__hIAI (j_JOGL10__uget_gl10 !this) !l_n !l_textures !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glGenTextures_2__pIO (this:int) (p_n:int) (p_textures:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_textures = alloc p_textures in
    let l_n = alloc !p_n in
    let l_textures = alloc !p_textures in
    jdrop (jm_glGenTextures_2__hIO (j_JOGL10__uget_gl10 !this) !l_n !l_textures);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glGetError_0 (this:int) : ML int =
  let this = alloc this in
    (jm_glGetError_0 (j_JOGL10__uget_gl10 !this))
and j_JOGL10__m_glGetIntegerv_3__pIAI (this:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGetIntegerv_3__hIAI (j_JOGL10__uget_gl10 !this) !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glGetIntegerv_2__pIO (this:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glGetIntegerv_2__hIO (j_JOGL10__uget_gl10 !this) !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glGetString_1__pI (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    (jm_glGetString_1__hI (j_JOGL10__uget_gl10 !this) !l_name)
and j_JOGL10__m_glHint_2__pII (this:int) (p_target:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_mode = alloc p_mode in
    let l_target = alloc !p_target in
    let l_mode = alloc !p_mode in
    jdrop (jm_glHint_2__hII (j_JOGL10__uget_gl10 !this) !l_target !l_mode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLightModelf_2__pID (this:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glLightModelf_2__hID (j_JOGL10__uget_gl10 !this) !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLightModelfv_3__pIAI (this:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glLightModelfv_3__hIAI (j_JOGL10__uget_gl10 !this) !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLightModelfv_2__pIO (this:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glLightModelfv_2__hIO (j_JOGL10__uget_gl10 !this) !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLightf_3__pIID (this:int) (p_light:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glLightf_3__hIID (j_JOGL10__uget_gl10 !this) !l_light !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLightfv_4__pIIAI (this:int) (p_light:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glLightfv_4__hIIAI (j_JOGL10__uget_gl10 !this) !l_light !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLightfv_3__pIIO (this:int) (p_light:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glLightfv_3__hIIO (j_JOGL10__uget_gl10 !this) !l_light !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLineWidth_1__pD (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    jdrop (jm_glLineWidth_1__hD (j_JOGL10__uget_gl10 !this) !l_width);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLoadIdentity_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_glLoadIdentity_0 (j_JOGL10__uget_gl10 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLoadMatrixf_2__pAI (this:int) (p_m:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
  let p_offset = alloc p_offset in
    let l_m = alloc !p_m in
    let l_offset = alloc !p_offset in
    jdrop (jm_glLoadMatrixf_2__hAI (j_JOGL10__uget_gl10 !this) !l_m !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLoadMatrixf_1__pO (this:int) (p_m:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
    let l_m = alloc !p_m in
    jdrop (jm_glLoadMatrixf_1__hO (j_JOGL10__uget_gl10 !this) !l_m);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glLogicOp_1__pI (this:int) (p_opcode:int) : ML int =
  let this = alloc this in
  let p_opcode = alloc p_opcode in
    let l_opcode = alloc !p_opcode in
    jdrop (jm_glLogicOp_1__hI (j_JOGL10__uget_gl10 !this) !l_opcode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glMaterialf_3__pIID (this:int) (p_face:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glMaterialf_3__hIID (j_JOGL10__uget_gl10 !this) !l_face !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glMaterialfv_4__pIIAI (this:int) (p_face:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glMaterialfv_4__hIIAI (j_JOGL10__uget_gl10 !this) !l_face !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glMaterialfv_3__pIIO (this:int) (p_face:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glMaterialfv_3__hIIO (j_JOGL10__uget_gl10 !this) !l_face !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glMatrixMode_1__pI (this:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
    let l_mode = alloc !p_mode in
    jdrop (jm_glMatrixMode_1__hI (j_JOGL10__uget_gl10 !this) !l_mode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glMultMatrixf_2__pAI (this:int) (p_m:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
  let p_offset = alloc p_offset in
    let l_m = alloc !p_m in
    let l_offset = alloc !p_offset in
    jdrop (jm_glMultMatrixf_2__hAI (j_JOGL10__uget_gl10 !this) !l_m !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glMultMatrixf_1__pO (this:int) (p_m:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
    let l_m = alloc !p_m in
    jdrop (jm_glMultMatrixf_1__hO (j_JOGL10__uget_gl10 !this) !l_m);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glMultiTexCoord4f_5__pIDDDD (this:int) (p_target:int) (p_s:int) (p_t:int) (p_r:int) (p_q:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_s = alloc p_s in
  let p_t = alloc p_t in
  let p_r = alloc p_r in
  let p_q = alloc p_q in
    let l_target = alloc !p_target in
    let l_s = alloc !p_s in
    let l_t = alloc !p_t in
    let l_r = alloc !p_r in
    let l_q = alloc !p_q in
    jdrop (jm_glMultiTexCoord4f_5__hIDDDD (j_JOGL10__uget_gl10 !this) !l_target !l_s !l_t !l_r !l_q);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glNormal3f_3__pDDD (this:int) (p_nx:int) (p_ny:int) (p_nz:int) : ML int =
  let this = alloc this in
  let p_nx = alloc p_nx in
  let p_ny = alloc p_ny in
  let p_nz = alloc p_nz in
    let l_nx = alloc !p_nx in
    let l_ny = alloc !p_ny in
    let l_nz = alloc !p_nz in
    jdrop (jm_glNormal3f_3__hDDD (j_JOGL10__uget_gl10 !this) !l_nx !l_ny !l_nz);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glNormalPointer_3__pIIO (this:int) (p_type:int) (p_stride:int) (p_pointer:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_pointer = alloc p_pointer in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_pointer = alloc !p_pointer in
    jdrop (jm_glNormalPointer_3__hIIO (j_JOGL10__uget_gl10 !this) !l_type !l_stride !l_pointer);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glOrthof_6__pDDDDDD (this:int) (p_left:int) (p_right:int) (p_bottom:int) (p_top:int) (p_zNear:int) (p_zFar:int) : ML int =
  let this = alloc this in
  let p_left = alloc p_left in
  let p_right = alloc p_right in
  let p_bottom = alloc p_bottom in
  let p_top = alloc p_top in
  let p_zNear = alloc p_zNear in
  let p_zFar = alloc p_zFar in
    let l_left = alloc !p_left in
    let l_right = alloc !p_right in
    let l_bottom = alloc !p_bottom in
    let l_top = alloc !p_top in
    let l_zNear = alloc !p_zNear in
    let l_zFar = alloc !p_zFar in
    jdrop (jm_glOrthof_6__hDDDDDD (j_JOGL10__uget_gl10 !this) !l_left !l_right !l_bottom !l_top !l_zNear !l_zFar);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glPixelStorei_2__pII (this:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glPixelStorei_2__hII (j_JOGL10__uget_gl10 !this) !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glPointSize_1__pD (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    jdrop (jm_glPointSize_1__hD (j_JOGL10__uget_gl10 !this) !l_size);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glPolygonOffset_2__pDD (this:int) (p_factor:int) (p_units:int) : ML int =
  let this = alloc this in
  let p_factor = alloc p_factor in
  let p_units = alloc p_units in
    let l_factor = alloc !p_factor in
    let l_units = alloc !p_units in
    jdrop (jm_glPolygonOffset_2__hDD (j_JOGL10__uget_gl10 !this) !l_factor !l_units);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glPopMatrix_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_glPopMatrix_0 (j_JOGL10__uget_gl10 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glPushMatrix_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_glPushMatrix_0 (j_JOGL10__uget_gl10 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glReadPixels_7__pIIIIIIO (this:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) (p_format:int) (p_type:int) (p_pixels:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_format = alloc p_format in
  let p_type = alloc p_type in
  let p_pixels = alloc p_pixels in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_format = alloc !p_format in
    let l_type = alloc !p_type in
    let l_pixels = alloc !p_pixels in
    jdrop (jm_glReadPixels_7__hIIIIIIO (j_JOGL10__uget_gl10 !this) !l_x !l_y !l_width !l_height !l_format !l_type !l_pixels);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glRotatef_4__pDDDD (this:int) (p_angle:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_angle = alloc !p_angle in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_glRotatef_4__hDDDD (j_JOGL10__uget_gl10 !this) !l_angle !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glRotatex_4__pIIII (this:int) (p_angle:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_angle = alloc !p_angle in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_glRotatef_4__hIIII (j_JOGL10__uget_gl10 !this) !l_angle !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glSampleCoverage_2__pDZ (this:int) (p_value:int) (p_invert:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_invert = alloc p_invert in
    let l_value = alloc !p_value in
    let l_invert = alloc !p_invert in
    jdrop (jm_glSampleCoverage_2__hDZ (j_JOGL10__uget_gl10 !this) !l_value !l_invert);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glScalef_3__pDDD (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_glScalef_3__hDDD (j_JOGL10__uget_gl10 !this) !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glScalex_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_glScalef_3__hIII (j_JOGL10__uget_gl10 !this) !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glScissor_4__pIIII (this:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (jm_glScissor_4__hIIII (j_JOGL10__uget_gl10 !this) !l_x !l_y !l_width !l_height);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glShadeModel_1__pI (this:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
    let l_mode = alloc !p_mode in
    jdrop (jm_glShadeModel_1__hI (j_JOGL10__uget_gl10 !this) !l_mode);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glStencilFunc_3__pIII (this:int) (p_func:int) (p_ref:int) (p_mask:int) : ML int =
  let this = alloc this in
  let p_func = alloc p_func in
  let p_ref = alloc p_ref in
  let p_mask = alloc p_mask in
    let l_func = alloc !p_func in
    let l_ref = alloc !p_ref in
    let l_mask = alloc !p_mask in
    jdrop (jm_glStencilFunc_3__hIII (j_JOGL10__uget_gl10 !this) !l_func !l_ref !l_mask);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glStencilMask_1__pI (this:int) (p_mask:int) : ML int =
  let this = alloc this in
  let p_mask = alloc p_mask in
    let l_mask = alloc !p_mask in
    jdrop (jm_glStencilMask_1__hI (j_JOGL10__uget_gl10 !this) !l_mask);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glStencilOp_3__pIII (this:int) (p_fail:int) (p_zfail:int) (p_zpass:int) : ML int =
  let this = alloc this in
  let p_fail = alloc p_fail in
  let p_zfail = alloc p_zfail in
  let p_zpass = alloc p_zpass in
    let l_fail = alloc !p_fail in
    let l_zfail = alloc !p_zfail in
    let l_zpass = alloc !p_zpass in
    jdrop (jm_glStencilOp_3__hIII (j_JOGL10__uget_gl10 !this) !l_fail !l_zfail !l_zpass);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glTexCoordPointer_4__pIIIO (this:int) (p_size:int) (p_type:int) (p_stride:int) (p_pointer:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_pointer = alloc p_pointer in
    let l_size = alloc !p_size in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_pointer = alloc !p_pointer in
    jdrop (jm_glTexCoordPointer_4__hIIIO (j_JOGL10__uget_gl10 !this) !l_size !l_type !l_stride !l_pointer);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glTexEnvf_3__pIID (this:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glTexEnvf_3__hIID (j_JOGL10__uget_gl10 !this) !l_target !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glTexEnvfv_4__pIIAI (this:int) (p_target:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glTexEnvfv_4__hIIAI (j_JOGL10__uget_gl10 !this) !l_target !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glTexEnvfv_3__pIIO (this:int) (p_target:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glTexEnvfv_3__hIIO (j_JOGL10__uget_gl10 !this) !l_target !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glTexImage2D_9__pIIIIIIIIO (this:int) (p_target:int) (p_level:int) (p_internalformat:int) (p_width:int) (p_height:int) (p_border:int) (p_format:int) (p_type:int) (p_pixels:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_level = alloc p_level in
  let p_internalformat = alloc p_internalformat in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_border = alloc p_border in
  let p_format = alloc p_format in
  let p_type = alloc p_type in
  let p_pixels = alloc p_pixels in
    let l_target = alloc !p_target in
    let l_level = alloc !p_level in
    let l_internalformat = alloc !p_internalformat in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_border = alloc !p_border in
    let l_format = alloc !p_format in
    let l_type = alloc !p_type in
    let l_pixels = alloc !p_pixels in
    jdrop (jm_glTexImage2D_9__hIIIIIIIIO (j_JOGL10__uget_gl10 !this) !l_target !l_level !l_internalformat !l_width !l_height !l_border !l_format !l_type !l_pixels);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glTexParameterf_3__pIID (this:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glTexParameterf_3__hIID (j_JOGL10__uget_gl10 !this) !l_target !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glTexParameteri_3__pIII (this:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glTexParameteri_3__hIII (j_JOGL10__uget_gl10 !this) !l_target !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO (this:int) (p_target:int) (p_level:int) (p_xoffset:int) (p_yoffset:int) (p_width:int) (p_height:int) (p_format:int) (p_type:int) (p_pixels:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_level = alloc p_level in
  let p_xoffset = alloc p_xoffset in
  let p_yoffset = alloc p_yoffset in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_format = alloc p_format in
  let p_type = alloc p_type in
  let p_pixels = alloc p_pixels in
    let l_target = alloc !p_target in
    let l_level = alloc !p_level in
    let l_xoffset = alloc !p_xoffset in
    let l_yoffset = alloc !p_yoffset in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_format = alloc !p_format in
    let l_type = alloc !p_type in
    let l_pixels = alloc !p_pixels in
    jdrop (jm_glTexSubImage2D_9__hIIIIIIIIO (j_JOGL10__uget_gl10 !this) !l_target !l_level !l_xoffset !l_yoffset !l_width !l_height !l_format !l_type !l_pixels);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glTranslatef_3__pDDD (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    jdrop (jm_glTranslatef_3__hDDD (j_JOGL10__uget_gl10 !this) !l_x !l_y !l_z);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glVertexPointer_4__pIIIO (this:int) (p_size:int) (p_type:int) (p_stride:int) (p_pointer:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_pointer = alloc p_pointer in
    let l_size = alloc !p_size in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_pointer = alloc !p_pointer in
    jdrop (jm_glVertexPointer_4__hIIIO (j_JOGL10__uget_gl10 !this) !l_size !l_type !l_stride !l_pointer);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glViewport_4__pIIII (this:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (jm_glViewport_4__hIIII (j_JOGL10__uget_gl10 !this) !l_x !l_y !l_width !l_height);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glBegin_1__pI (this:int) (p_i:int) : ML int =
  let this = alloc this in
  let p_i = alloc p_i in
    let l_i = alloc !p_i in
    jdrop (jm_glBegin_1__hI (j_JOGL10__uget_gl10 !this) !l_i);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glEnd_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_glEnd_0 (j_JOGL10__uget_gl10 !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glVertex3f_3__pDDD (this:int) (p_f:int) (p_f2:int) (p_f3:int) : ML int =
  let this = alloc this in
  let p_f = alloc p_f in
  let p_f2 = alloc p_f2 in
  let p_f3 = alloc p_f3 in
    let l_f = alloc !p_f in
    let l_f2 = alloc !p_f2 in
    let l_f3 = alloc !p_f3 in
    jdrop (jm_glVertex3f_3__hDDD (j_JOGL10__uget_gl10 !this) !l_f !l_f2 !l_f3);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL10__m_glPolygonMode_2__pII (this:int) (p_i:int) (p_i1:int) : ML int =
  let this = alloc this in
  let p_i = alloc p_i in
  let p_i1 = alloc p_i1 in
    let l_i = alloc !p_i in
    let l_i1 = alloc !p_i1 in
    jdrop (jm_glPolygonMode_2__hII (j_JOGL10__uget_gl10 !this) !l_i !l_i1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

