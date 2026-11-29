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
// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
let j_NullGL10__sinit : ref int = alloc 0
let j_NullGL10__sv_NULL_GL10 : ref int = alloc 0
and j_NullGL10__sget_NULL_GL10 () : ML int =
    jdrop (j_NullGL10__clinit ());
    !j_NullGL10__sv_NULL_GL10
and j_NullGL10__sset_NULL_GL10 (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullGL10__clinit ());
    j_NullGL10__sv_NULL_GL10 := !v;
    !v
and j_NullGL10__clinit () : ML int =
    if (!j_NullGL10__sinit <> 0) then (
      0
    ) else (
      j_NullGL10__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullGL10__sv_NULL_GL10 := (j_NullGL10__new_0 ());
      0
    )
and j_NullGL10__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGL10__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullGL10__initFields !this)
    )
and j_NullGL10__new_0 () : ML int =
    jdrop (j_NullGL10__clinit ());
    let this = alloc (jnew jcid_NullGL10 jsize_NullGL10) in
    jdrop (j_NullGL10__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullGL10__m_glActiveTexture_1__pI (this:int) (p_texture:int) : ML int =
  let this = alloc this in
  let p_texture = alloc p_texture in
    let l_texture = alloc !p_texture in
    0
and j_NullGL10__m_glAlphaFunc_2__pID (this:int) (p_func:int) (p_ref:int) : ML int =
  let this = alloc this in
  let p_func = alloc p_func in
  let p_ref = alloc p_ref in
    let l_func = alloc !p_func in
    let l_ref = alloc !p_ref in
    0
and j_NullGL10__m_glAlphaFuncx_2__pII (this:int) (p_func:int) (p_ref:int) : ML int =
  let this = alloc this in
  let p_func = alloc p_func in
  let p_ref = alloc p_ref in
    let l_func = alloc !p_func in
    let l_ref = alloc !p_ref in
    0
and j_NullGL10__m_glBindTexture_2__pII (this:int) (p_target:int) (p_texture:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_texture = alloc p_texture in
    let l_target = alloc !p_target in
    let l_texture = alloc !p_texture in
    0
and j_NullGL10__m_glBlendFunc_2__pII (this:int) (p_sfactor:int) (p_dfactor:int) : ML int =
  let this = alloc this in
  let p_sfactor = alloc p_sfactor in
  let p_dfactor = alloc p_dfactor in
    let l_sfactor = alloc !p_sfactor in
    let l_dfactor = alloc !p_dfactor in
    0
and j_NullGL10__m_glClear_1__pI (this:int) (p_mask:int) : ML int =
  let this = alloc this in
  let p_mask = alloc p_mask in
    let l_mask = alloc !p_mask in
    0
and j_NullGL10__m_glClearColor_4__pDDDD (this:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
  let p_alpha = alloc p_alpha in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_alpha = alloc !p_alpha in
    0
and j_NullGL10__m_glClearColorx_4__pIIII (this:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
  let p_alpha = alloc p_alpha in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_alpha = alloc !p_alpha in
    0
and j_NullGL10__m_glClearDepthf_1__pD (this:int) (p_depth:int) : ML int =
  let this = alloc this in
  let p_depth = alloc p_depth in
    let l_depth = alloc !p_depth in
    0
and j_NullGL10__m_glClearDepthx_1__pI (this:int) (p_depth:int) : ML int =
  let this = alloc this in
  let p_depth = alloc p_depth in
    let l_depth = alloc !p_depth in
    0
and j_NullGL10__m_glClearStencil_1__pI (this:int) (p_s:int) : ML int =
  let this = alloc this in
  let p_s = alloc p_s in
    let l_s = alloc !p_s in
    0
and j_NullGL10__m_glClientActiveTexture_1__pI (this:int) (p_texture:int) : ML int =
  let this = alloc this in
  let p_texture = alloc p_texture in
    let l_texture = alloc !p_texture in
    0
and j_NullGL10__m_glColor4f_4__pDDDD (this:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
  let p_alpha = alloc p_alpha in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_alpha = alloc !p_alpha in
    0
and j_NullGL10__m_glColor4x_4__pIIII (this:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
  let p_alpha = alloc p_alpha in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_alpha = alloc !p_alpha in
    0
and j_NullGL10__m_glColorMask_4__pZZZZ (this:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
  let p_alpha = alloc p_alpha in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_alpha = alloc !p_alpha in
    0
and j_NullGL10__m_glColorPointer_4__pIIIO (this:int) (p_size:int) (p_type:int) (p_stride:int) (p_pointer:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_pointer = alloc p_pointer in
    let l_size = alloc !p_size in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_pointer = alloc !p_pointer in
    0
and j_NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO (this:int) (p_target:int) (p_level:int) (p_internalformat:int) (p_width:int) (p_height:int) (p_border:int) (p_imageSize:int) (p_data:int) : ML int =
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
    0
and j_NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO (this:int) (p_target:int) (p_level:int) (p_xoffset:int) (p_yoffset:int) (p_width:int) (p_height:int) (p_format:int) (p_imageSize:int) (p_data:int) : ML int =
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
    0
and j_NullGL10__m_glCopyTexImage2D_8__pIIIIIIII (this:int) (p_target:int) (p_level:int) (p_internalformat:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) (p_border:int) : ML int =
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
    0
and j_NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII (this:int) (p_target:int) (p_level:int) (p_xoffset:int) (p_yoffset:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) : ML int =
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
    0
and j_NullGL10__m_glCullFace_1__pI (this:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
    let l_mode = alloc !p_mode in
    0
and j_NullGL10__m_glDeleteTextures_3__pIAI (this:int) (p_n:int) (p_textures:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_textures = alloc p_textures in
  let p_offset = alloc p_offset in
    let l_n = alloc !p_n in
    let l_textures = alloc !p_textures in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glDeleteTextures_2__pIO (this:int) (p_n:int) (p_textures:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_textures = alloc p_textures in
    let l_n = alloc !p_n in
    let l_textures = alloc !p_textures in
    0
and j_NullGL10__m_glDepthFunc_1__pI (this:int) (p_func:int) : ML int =
  let this = alloc this in
  let p_func = alloc p_func in
    let l_func = alloc !p_func in
    0
and j_NullGL10__m_glDepthMask_1__pZ (this:int) (p_flag:int) : ML int =
  let this = alloc this in
  let p_flag = alloc p_flag in
    let l_flag = alloc !p_flag in
    0
and j_NullGL10__m_glDepthRangef_2__pDD (this:int) (p_zNear:int) (p_zFar:int) : ML int =
  let this = alloc this in
  let p_zNear = alloc p_zNear in
  let p_zFar = alloc p_zFar in
    let l_zNear = alloc !p_zNear in
    let l_zFar = alloc !p_zFar in
    0
and j_NullGL10__m_glDepthRangex_2__pII (this:int) (p_zNear:int) (p_zFar:int) : ML int =
  let this = alloc this in
  let p_zNear = alloc p_zNear in
  let p_zFar = alloc p_zFar in
    let l_zNear = alloc !p_zNear in
    let l_zFar = alloc !p_zFar in
    0
and j_NullGL10__m_glDisable_1__pI (this:int) (p_cap:int) : ML int =
  let this = alloc this in
  let p_cap = alloc p_cap in
    let l_cap = alloc !p_cap in
    0
and j_NullGL10__m_glDisableClientState_1__pI (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    0
and j_NullGL10__m_glDrawArrays_3__pIII (this:int) (p_mode:int) (p_first:int) (p_count:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
  let p_first = alloc p_first in
  let p_count = alloc p_count in
    let l_mode = alloc !p_mode in
    let l_first = alloc !p_first in
    let l_count = alloc !p_count in
    0
and j_NullGL10__m_glDrawElements_4__pIIIO (this:int) (p_mode:int) (p_count:int) (p_type:int) (p_indices:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
  let p_count = alloc p_count in
  let p_type = alloc p_type in
  let p_indices = alloc p_indices in
    let l_mode = alloc !p_mode in
    let l_count = alloc !p_count in
    let l_type = alloc !p_type in
    let l_indices = alloc !p_indices in
    0
and j_NullGL10__m_glEnable_1__pI (this:int) (p_cap:int) : ML int =
  let this = alloc this in
  let p_cap = alloc p_cap in
    let l_cap = alloc !p_cap in
    0
and j_NullGL10__m_glEnableClientState_1__pI (this:int) (p_array:int) : ML int =
  let this = alloc this in
  let p_array = alloc p_array in
    let l_array = alloc !p_array in
    0
and j_NullGL10__m_glFinish_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGL10__m_glFlush_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGL10__m_glFogf_2__pID (this:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glFogfv_3__pIAI (this:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glFogfv_2__pIO (this:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glFogx_2__pII (this:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glFogxv_3__pIAI (this:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glFogxv_2__pIO (this:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glFrontFace_1__pI (this:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
    let l_mode = alloc !p_mode in
    0
and j_NullGL10__m_glFrustumf_6__pDDDDDD (this:int) (p_left:int) (p_right:int) (p_bottom:int) (p_top:int) (p_zNear:int) (p_zFar:int) : ML int =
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
    0
and j_NullGL10__m_glFrustumx_6__pIIIIII (this:int) (p_left:int) (p_right:int) (p_bottom:int) (p_top:int) (p_zNear:int) (p_zFar:int) : ML int =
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
    0
and j_NullGL10__m_glGenTextures_3__pIAI (this:int) (p_n:int) (p_textures:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_textures = alloc p_textures in
  let p_offset = alloc p_offset in
    let l_n = alloc !p_n in
    let l_textures = alloc !p_textures in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glGenTextures_2__pIO (this:int) (p_n:int) (p_textures:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_textures = alloc p_textures in
    let l_n = alloc !p_n in
    let l_textures = alloc !p_textures in
    0
and j_NullGL10__m_glGetError_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGL10__m_glGetIntegerv_3__pIAI (this:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glGetIntegerv_2__pIO (this:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glGetString_1__pI (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ()))
and j_NullGL10__m_glHint_2__pII (this:int) (p_target:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_mode = alloc p_mode in
    let l_target = alloc !p_target in
    let l_mode = alloc !p_mode in
    0
and j_NullGL10__m_glLightModelf_2__pID (this:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glLightModelfv_3__pIAI (this:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glLightModelfv_2__pIO (this:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glLightModelx_2__pII (this:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glLightModelxv_3__pIAI (this:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glLightModelxv_2__pIO (this:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glLightf_3__pIID (this:int) (p_light:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glLightfv_4__pIIAI (this:int) (p_light:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glLightfv_3__pIIO (this:int) (p_light:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glLightx_3__pIII (this:int) (p_light:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glLightxv_4__pIIAI (this:int) (p_light:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glLightxv_3__pIIO (this:int) (p_light:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glLineWidth_1__pD (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    0
and j_NullGL10__m_glLineWidthx_1__pI (this:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
    let l_width = alloc !p_width in
    0
and j_NullGL10__m_glLoadIdentity_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGL10__m_glLoadMatrixf_2__pAI (this:int) (p_m:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
  let p_offset = alloc p_offset in
    let l_m = alloc !p_m in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glLoadMatrixf_1__pO (this:int) (p_m:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
    let l_m = alloc !p_m in
    0
and j_NullGL10__m_glLoadMatrixx_2__pAI (this:int) (p_m:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
  let p_offset = alloc p_offset in
    let l_m = alloc !p_m in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glLoadMatrixx_1__pO (this:int) (p_m:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
    let l_m = alloc !p_m in
    0
and j_NullGL10__m_glLogicOp_1__pI (this:int) (p_opcode:int) : ML int =
  let this = alloc this in
  let p_opcode = alloc p_opcode in
    let l_opcode = alloc !p_opcode in
    0
and j_NullGL10__m_glMaterialf_3__pIID (this:int) (p_face:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glMaterialfv_4__pIIAI (this:int) (p_face:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glMaterialfv_3__pIIO (this:int) (p_face:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glMaterialx_3__pIII (this:int) (p_face:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glMaterialxv_4__pIIAI (this:int) (p_face:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glMaterialxv_3__pIIO (this:int) (p_face:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glMatrixMode_1__pI (this:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
    let l_mode = alloc !p_mode in
    0
and j_NullGL10__m_glMultMatrixf_2__pAI (this:int) (p_m:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
  let p_offset = alloc p_offset in
    let l_m = alloc !p_m in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glMultMatrixf_1__pO (this:int) (p_m:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
    let l_m = alloc !p_m in
    0
and j_NullGL10__m_glMultMatrixx_2__pAI (this:int) (p_m:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
  let p_offset = alloc p_offset in
    let l_m = alloc !p_m in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glMultMatrixx_1__pO (this:int) (p_m:int) : ML int =
  let this = alloc this in
  let p_m = alloc p_m in
    let l_m = alloc !p_m in
    0
and j_NullGL10__m_glMultiTexCoord4f_5__pIDDDD (this:int) (p_target:int) (p_s:int) (p_t:int) (p_r:int) (p_q:int) : ML int =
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
    0
and j_NullGL10__m_glMultiTexCoord4x_5__pIIIII (this:int) (p_target:int) (p_s:int) (p_t:int) (p_r:int) (p_q:int) : ML int =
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
    0
and j_NullGL10__m_glNormal3f_3__pDDD (this:int) (p_nx:int) (p_ny:int) (p_nz:int) : ML int =
  let this = alloc this in
  let p_nx = alloc p_nx in
  let p_ny = alloc p_ny in
  let p_nz = alloc p_nz in
    let l_nx = alloc !p_nx in
    let l_ny = alloc !p_ny in
    let l_nz = alloc !p_nz in
    0
and j_NullGL10__m_glNormal3x_3__pIII (this:int) (p_nx:int) (p_ny:int) (p_nz:int) : ML int =
  let this = alloc this in
  let p_nx = alloc p_nx in
  let p_ny = alloc p_ny in
  let p_nz = alloc p_nz in
    let l_nx = alloc !p_nx in
    let l_ny = alloc !p_ny in
    let l_nz = alloc !p_nz in
    0
and j_NullGL10__m_glNormalPointer_3__pIIO (this:int) (p_type:int) (p_stride:int) (p_pointer:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_pointer = alloc p_pointer in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_pointer = alloc !p_pointer in
    0
and j_NullGL10__m_glOrthof_6__pDDDDDD (this:int) (p_left:int) (p_right:int) (p_bottom:int) (p_top:int) (p_zNear:int) (p_zFar:int) : ML int =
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
    0
and j_NullGL10__m_glOrthox_6__pIIIIII (this:int) (p_left:int) (p_right:int) (p_bottom:int) (p_top:int) (p_zNear:int) (p_zFar:int) : ML int =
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
    0
and j_NullGL10__m_glPixelStorei_2__pII (this:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glPointSize_1__pD (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    0
and j_NullGL10__m_glPointSizex_1__pI (this:int) (p_size:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
    let l_size = alloc !p_size in
    0
and j_NullGL10__m_glPolygonOffset_2__pDD (this:int) (p_factor:int) (p_units:int) : ML int =
  let this = alloc this in
  let p_factor = alloc p_factor in
  let p_units = alloc p_units in
    let l_factor = alloc !p_factor in
    let l_units = alloc !p_units in
    0
and j_NullGL10__m_glPolygonOffsetx_2__pII (this:int) (p_factor:int) (p_units:int) : ML int =
  let this = alloc this in
  let p_factor = alloc p_factor in
  let p_units = alloc p_units in
    let l_factor = alloc !p_factor in
    let l_units = alloc !p_units in
    0
and j_NullGL10__m_glPopMatrix_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGL10__m_glPushMatrix_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_NullGL10__m_glReadPixels_7__pIIIIIIO (this:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) (p_format:int) (p_type:int) (p_pixels:int) : ML int =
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
    0
and j_NullGL10__m_glRotatef_4__pDDDD (this:int) (p_angle:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_angle = alloc !p_angle in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    0
and j_NullGL10__m_glRotatex_4__pIIII (this:int) (p_angle:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_angle = alloc p_angle in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_angle = alloc !p_angle in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    0
and j_NullGL10__m_glSampleCoverage_2__pDZ (this:int) (p_value:int) (p_invert:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_invert = alloc p_invert in
    let l_value = alloc !p_value in
    let l_invert = alloc !p_invert in
    0
and j_NullGL10__m_glSampleCoveragex_2__pIZ (this:int) (p_value:int) (p_invert:int) : ML int =
  let this = alloc this in
  let p_value = alloc p_value in
  let p_invert = alloc p_invert in
    let l_value = alloc !p_value in
    let l_invert = alloc !p_invert in
    0
and j_NullGL10__m_glScalef_3__pDDD (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    0
and j_NullGL10__m_glScalex_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    0
and j_NullGL10__m_glScissor_4__pIIII (this:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    0
and j_NullGL10__m_glShadeModel_1__pI (this:int) (p_mode:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
    let l_mode = alloc !p_mode in
    0
and j_NullGL10__m_glStencilFunc_3__pIII (this:int) (p_func:int) (p_ref:int) (p_mask:int) : ML int =
  let this = alloc this in
  let p_func = alloc p_func in
  let p_ref = alloc p_ref in
  let p_mask = alloc p_mask in
    let l_func = alloc !p_func in
    let l_ref = alloc !p_ref in
    let l_mask = alloc !p_mask in
    0
and j_NullGL10__m_glStencilMask_1__pI (this:int) (p_mask:int) : ML int =
  let this = alloc this in
  let p_mask = alloc p_mask in
    let l_mask = alloc !p_mask in
    0
and j_NullGL10__m_glStencilOp_3__pIII (this:int) (p_fail:int) (p_zfail:int) (p_zpass:int) : ML int =
  let this = alloc this in
  let p_fail = alloc p_fail in
  let p_zfail = alloc p_zfail in
  let p_zpass = alloc p_zpass in
    let l_fail = alloc !p_fail in
    let l_zfail = alloc !p_zfail in
    let l_zpass = alloc !p_zpass in
    0
and j_NullGL10__m_glTexCoordPointer_4__pIIIO (this:int) (p_size:int) (p_type:int) (p_stride:int) (p_pointer:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_pointer = alloc p_pointer in
    let l_size = alloc !p_size in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_pointer = alloc !p_pointer in
    0
and j_NullGL10__m_glTexEnvf_3__pIID (this:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glTexEnvfv_4__pIIAI (this:int) (p_target:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glTexEnvfv_3__pIIO (this:int) (p_target:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glTexEnvx_3__pIII (this:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glTexEnvxv_4__pIIAI (this:int) (p_target:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    0
and j_NullGL10__m_glTexEnvxv_3__pIIO (this:int) (p_target:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    0
and j_NullGL10__m_glTexImage2D_9__pIIIIIIIIO (this:int) (p_target:int) (p_level:int) (p_internalformat:int) (p_width:int) (p_height:int) (p_border:int) (p_format:int) (p_type:int) (p_pixels:int) : ML int =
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
    0
and j_NullGL10__m_glTexParameterf_3__pIID (this:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glTexParameterx_3__pIII (this:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO (this:int) (p_target:int) (p_level:int) (p_xoffset:int) (p_yoffset:int) (p_width:int) (p_height:int) (p_format:int) (p_type:int) (p_pixels:int) : ML int =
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
    0
and j_NullGL10__m_glTranslatef_3__pDDD (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    0
and j_NullGL10__m_glTranslatex_3__pIII (this:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    0
and j_NullGL10__m_glVertexPointer_4__pIIIO (this:int) (p_size:int) (p_type:int) (p_stride:int) (p_pointer:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_pointer = alloc p_pointer in
    let l_size = alloc !p_size in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_pointer = alloc !p_pointer in
    0
and j_NullGL10__m_glViewport_4__pIIII (this:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    0

