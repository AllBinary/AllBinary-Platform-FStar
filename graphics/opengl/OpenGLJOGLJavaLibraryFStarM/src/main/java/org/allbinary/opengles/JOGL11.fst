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
// jclass JOGL11 extends JOGL10 implements GL11
// jfield JOGL11 gl11
let j_JOGL11__sinit : ref int = alloc 0
and j_JOGL11__clinit () : ML int =
    if (!j_JOGL11__sinit <> 0) then (
      0
    ) else (
      j_JOGL11__sinit := 1;
      jdrop (j_JOGL10__clinit ());
      0
    )
and j_JOGL11__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_JOGL11__init_1 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    jdrop (j_JOGL11__init_2 !this !l_gl !l_gl);
    0
and j_JOGL11__new_1 (p_gl:int) : ML int =
  let p_gl = alloc p_gl in
    jdrop (j_JOGL11__clinit ());
    let this = alloc (jnew jcid_JOGL11 jsize_JOGL11) in
    jdrop (j_JOGL11__init_1 !this !p_gl);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_JOGL11__init_2 (this:int) (p_gl:int) (p_gl2:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_gl2 = alloc p_gl2 in
    let l_gl = alloc !p_gl in
    let l_gl2 = alloc !p_gl2 in
    jdrop (j_JOGL10__init_2 !this !l_gl !l_gl2);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_JOGL11__initFields !this);
      jdrop (j_JOGL11__uset_gl11 !this (j_JOGL11__u_getJOGLGL_0 !this));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_JOGL11__new_2 (p_gl:int) (p_gl2:int) : ML int =
  let p_gl = alloc p_gl in
  let p_gl2 = alloc p_gl2 in
    jdrop (j_JOGL11__clinit ());
    let this = alloc (jnew jcid_JOGL11 jsize_JOGL11) in
    jdrop (j_JOGL11__init_2 !this !p_gl !p_gl2);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_JOGL11__m_glBindBuffer_2__pII (this:int) (p_target:int) (p_buffer:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_buffer = alloc p_buffer in
    let l_target = alloc !p_target in
    let l_buffer = alloc !p_buffer in
    jdrop (jm_glBindBuffer_2__hII (j_JOGL11__uget_gl11 !this) !l_target !l_buffer);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glBufferData_4__pIIOI (this:int) (p_target:int) (p_size:int) (p_data:int) (p_usage:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_size = alloc p_size in
  let p_data = alloc p_data in
  let p_usage = alloc p_usage in
    let l_target = alloc !p_target in
    let l_size = alloc !p_size in
    let l_data = alloc !p_data in
    let l_usage = alloc !p_usage in
    jdrop (jm_glBufferData_4__hIIOI (j_JOGL11__uget_gl11 !this) !l_target !l_size !l_data !l_usage);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glBufferSubData_4__pIIIO (this:int) (p_target:int) (p_offset:int) (p_size:int) (p_data:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_offset = alloc p_offset in
  let p_size = alloc p_size in
  let p_data = alloc p_data in
    let l_target = alloc !p_target in
    let l_offset = alloc !p_offset in
    let l_size = alloc !p_size in
    let l_data = alloc !p_data in
    jdrop (jm_glBufferSubData_4__hIIIO (j_JOGL11__uget_gl11 !this) !l_target !l_offset !l_size !l_data);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glClipPlanef_3__pIAI (this:int) (p_plane:int) (p_equation:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_plane = alloc p_plane in
  let p_equation = alloc p_equation in
  let p_offset = alloc p_offset in
    let l_plane = alloc !p_plane in
    let l_equation = alloc !p_equation in
    let l_offset = alloc !p_offset in
    jdrop (jm_glClipPlanef_3__hIAI (j_JOGL11__uget_gl11 !this) !l_plane !l_equation !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glClipPlanef_2__pIO (this:int) (p_plane:int) (p_equation:int) : ML int =
  let this = alloc this in
  let p_plane = alloc p_plane in
  let p_equation = alloc p_equation in
    let l_plane = alloc !p_plane in
    let l_equation = alloc !p_equation in
    jdrop (jm_glClipPlanef_2__hIO (j_JOGL11__uget_gl11 !this) !l_plane !l_equation);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glColor4ub_4__pIIII (this:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
  let p_alpha = alloc p_alpha in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_alpha = alloc !p_alpha in
    jdrop (jm_glColor4ub_4__hIIII (j_JOGL11__uget_gl11 !this) !l_red !l_green !l_blue !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glColorPointer_4__pIIII (this:int) (p_size:int) (p_type:int) (p_stride:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_offset = alloc p_offset in
    let l_size = alloc !p_size in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_offset = alloc !p_offset in
    jdrop (jm_glColorPointer_4__hIIII (j_JOGL11__uget_gl11 !this) !l_size !l_type !l_stride !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glDeleteBuffers_3__pIAI (this:int) (p_n:int) (p_buffers:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_buffers = alloc p_buffers in
  let p_offset = alloc p_offset in
    let l_n = alloc !p_n in
    let l_buffers = alloc !p_buffers in
    let l_offset = alloc !p_offset in
    jdrop (jm_glDeleteBuffers_3__hIAI (j_JOGL11__uget_gl11 !this) !l_n !l_buffers !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glDeleteBuffers_2__pIO (this:int) (p_n:int) (p_buffers:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_buffers = alloc p_buffers in
    let l_n = alloc !p_n in
    let l_buffers = alloc !p_buffers in
    jdrop (jm_glDeleteBuffers_2__hIO (j_JOGL11__uget_gl11 !this) !l_n !l_buffers);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glDrawElements_4__pIIII (this:int) (p_mode:int) (p_count:int) (p_type:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_mode = alloc p_mode in
  let p_count = alloc p_count in
  let p_type = alloc p_type in
  let p_offset = alloc p_offset in
    let l_mode = alloc !p_mode in
    let l_count = alloc !p_count in
    let l_type = alloc !p_type in
    let l_offset = alloc !p_offset in
    jdrop (jm_glDrawElements_4__hIIII (j_JOGL11__uget_gl11 !this) !l_mode !l_count !l_type !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGenBuffers_3__pIAI (this:int) (p_n:int) (p_buffers:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_buffers = alloc p_buffers in
  let p_offset = alloc p_offset in
    let l_n = alloc !p_n in
    let l_buffers = alloc !p_buffers in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGenBuffers_3__hIAI (j_JOGL11__uget_gl11 !this) !l_n !l_buffers !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGenBuffers_2__pIO (this:int) (p_n:int) (p_buffers:int) : ML int =
  let this = alloc this in
  let p_n = alloc p_n in
  let p_buffers = alloc p_buffers in
    let l_n = alloc !p_n in
    let l_buffers = alloc !p_buffers in
    jdrop (jm_glGenBuffers_2__hIO (j_JOGL11__uget_gl11 !this) !l_n !l_buffers);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetBufferParameteriv_4__pIIAI (this:int) (p_target:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGetBufferParameteriv_4__hIIAI (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetBufferParameteriv_3__pIIO (this:int) (p_target:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glGetBufferParameteriv_3__hIIO (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetClipPlanef_3__pIAI (this:int) (p_pname:int) (p_eqn:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_eqn = alloc p_eqn in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_eqn = alloc !p_eqn in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGetClipPlanef_3__hIAI (j_JOGL11__uget_gl11 !this) !l_pname !l_eqn !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetClipPlanef_2__pIO (this:int) (p_pname:int) (p_eqn:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_eqn = alloc p_eqn in
    let l_pname = alloc !p_pname in
    let l_eqn = alloc !p_eqn in
    jdrop (jm_glGetClipPlanef_2__hIO (j_JOGL11__uget_gl11 !this) !l_pname !l_eqn);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetFloatv_3__pIAI (this:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGetFloatv_3__hIAI (j_JOGL11__uget_gl11 !this) !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetFloatv_2__pIO (this:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glGetFloatv_2__hIO (j_JOGL11__uget_gl11 !this) !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetLightfv_4__pIIAI (this:int) (p_light:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGetLightfv_4__hIIAI (j_JOGL11__uget_gl11 !this) !l_light !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetLightfv_3__pIIO (this:int) (p_light:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_light = alloc p_light in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_light = alloc !p_light in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glGetLightfv_3__hIIO (j_JOGL11__uget_gl11 !this) !l_light !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetMaterialfv_4__pIIAI (this:int) (p_face:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGetMaterialfv_4__hIIAI (j_JOGL11__uget_gl11 !this) !l_face !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetMaterialfv_3__pIIO (this:int) (p_face:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_face = alloc p_face in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_face = alloc !p_face in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glGetMaterialfv_3__hIIO (j_JOGL11__uget_gl11 !this) !l_face !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetTexEnviv_4__pIIAI (this:int) (p_env:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_env = alloc p_env in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_env = alloc !p_env in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGetTexEnviv_4__hIIAI (j_JOGL11__uget_gl11 !this) !l_env !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetTexEnviv_3__pIIO (this:int) (p_env:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_env = alloc p_env in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_env = alloc !p_env in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glGetTexEnviv_3__hIIO (j_JOGL11__uget_gl11 !this) !l_env !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetTexParameterfv_4__pIIAI (this:int) (p_target:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGetTexParameterfv_4__hIIAI (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetTexParameterfv_3__pIIO (this:int) (p_target:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glGetTexParameterfv_3__hIIO (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetTexParameteriv_4__pIIAI (this:int) (p_target:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glGetTexParameteriv_4__hIIAI (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glGetTexParameteriv_3__pIIO (this:int) (p_target:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glGetTexParameteriv_3__hIIO (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glIsBuffer_1__pI (this:int) (p_buffer:int) : ML int =
  let this = alloc this in
  let p_buffer = alloc p_buffer in
    let l_buffer = alloc !p_buffer in
    (jm_glIsBuffer_1__hI (j_JOGL11__uget_gl11 !this) !l_buffer)
and j_JOGL11__m_glIsEnabled_1__pI (this:int) (p_cap:int) : ML int =
  let this = alloc this in
  let p_cap = alloc p_cap in
    let l_cap = alloc !p_cap in
    (jm_glIsEnabled_1__hI (j_JOGL11__uget_gl11 !this) !l_cap)
and j_JOGL11__m_glIsTexture_1__pI (this:int) (p_texture:int) : ML int =
  let this = alloc this in
  let p_texture = alloc p_texture in
    let l_texture = alloc !p_texture in
    (jm_glIsTexture_1__hI (j_JOGL11__uget_gl11 !this) !l_texture)
and j_JOGL11__m_glNormalPointer_3__pIII (this:int) (p_type:int) (p_stride:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_offset = alloc p_offset in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_offset = alloc !p_offset in
    jdrop (jm_glNormalPointer_3__hIII (j_JOGL11__uget_gl11 !this) !l_type !l_stride !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glPointParameterf_2__pID (this:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glPointParameterf_2__hID (j_JOGL11__uget_gl11 !this) !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glPointParameterfv_3__pIAI (this:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glPointParameterfv_3__hIAI (j_JOGL11__uget_gl11 !this) !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glPointParameterfv_2__pIO (this:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glPointParameterfv_2__hIO (j_JOGL11__uget_gl11 !this) !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glTexCoordPointer_4__pIIII (this:int) (p_size:int) (p_type:int) (p_stride:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_offset = alloc p_offset in
    let l_size = alloc !p_size in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_offset = alloc !p_offset in
    jdrop (jm_glTexCoordPointer_4__hIIII (j_JOGL11__uget_gl11 !this) !l_size !l_type !l_stride !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glTexEnvi_3__pIII (this:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glTexEnvi_3__hIII (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glTexEnviv_4__pIIAI (this:int) (p_target:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glTexEnviv_4__hIIAI (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glTexEnviv_3__pIIO (this:int) (p_target:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glTexEnviv_3__hIIO (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glTexParameterfv_4__pIIAI (this:int) (p_target:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glTexParameterfv_4__hIIAI (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glTexParameterfv_3__pIIO (this:int) (p_target:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glTexParameterfv_3__hIIO (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glTexParameteri_3__pIII (this:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    jdrop (jm_glTexParameteri_3__hIII (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_param);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glTexParameteriv_4__pIIAI (this:int) (p_target:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glTexParameteriv_4__hIIAI (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glTexParameteriv_3__pIIO (this:int) (p_target:int) (p_pname:int) (p_params:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    jdrop (jm_glTexParameteriv_3__hIIO (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glTexParameterxv_4__pIIAI (this:int) (p_target:int) (p_pname:int) (p_params:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_params = alloc p_params in
  let p_offset = alloc p_offset in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_params = alloc !p_params in
    let l_offset = alloc !p_offset in
    jdrop (jm_glTexParameteriv_4__hIIAI (j_JOGL11__uget_gl11 !this) !l_target !l_pname !l_params !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_JOGL11__m_glVertexPointer_4__pIIII (this:int) (p_size:int) (p_type:int) (p_stride:int) (p_offset:int) : ML int =
  let this = alloc this in
  let p_size = alloc p_size in
  let p_type = alloc p_type in
  let p_stride = alloc p_stride in
  let p_offset = alloc p_offset in
    let l_size = alloc !p_size in
    let l_type = alloc !p_type in
    let l_stride = alloc !p_stride in
    let l_offset = alloc !p_offset in
    jdrop (jm_glVertexPointer_4__hIIII (j_JOGL11__uget_gl11 !this) !l_size !l_type !l_stride !l_offset);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

