// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLU extends Object
let j_OpenGLGLU__sinit : ref int = alloc 0
let j_OpenGLGLU__sv_instance : ref int = alloc 0
and j_OpenGLGLU__sget_instance () : ML int =
    jdrop (j_OpenGLGLU__clinit ());
    !j_OpenGLGLU__sv_instance
and j_OpenGLGLU__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLGLU__clinit ());
    j_OpenGLGLU__sv_instance := !v;
    !v
and j_OpenGLGLU__clinit () : ML int =
    if (!j_OpenGLGLU__sinit <> 0) then (
      0
    ) else (
      j_OpenGLGLU__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLGLU__sv_instance := (j_OpenGLGLU__new_0 ());
      0
    )
and j_OpenGLGLU__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLGLU__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLGLU__initFields !this)
    )
and j_OpenGLGLU__new_0 () : ML int =
    jdrop (j_OpenGLGLU__clinit ());
    let this = alloc (jnew jcid_OpenGLGLU jsize_OpenGLGLU) in
    jdrop (j_OpenGLGLU__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLGLU__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLGLU__clinit ());
    (j_OpenGLGLU__sget_instance ())
and j_OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float (this:int) (p_gl:int) (p_eyeX:int) (p_eyeY:int) (p_eyeZ:int) (p_centerX:int) (p_centerY:int) (p_centerZ:int) (p_upX:int) (p_upY:int) (p_upZ:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_eyeX = alloc p_eyeX in
  let p_eyeY = alloc p_eyeY in
  let p_eyeZ = alloc p_eyeZ in
  let p_centerX = alloc p_centerX in
  let p_centerY = alloc p_centerY in
  let p_centerZ = alloc p_centerZ in
  let p_upX = alloc p_upX in
  let p_upY = alloc p_upY in
  let p_upZ = alloc p_upZ in
    let l_gl = alloc !p_gl in
    let l_eyeX = alloc !p_eyeX in
    let l_eyeY = alloc !p_eyeY in
    let l_eyeZ = alloc !p_eyeZ in
    let l_centerX = alloc !p_centerX in
    let l_centerY = alloc !p_centerY in
    let l_centerZ = alloc !p_centerZ in
    let l_upX = alloc !p_upX in
    let l_upY = alloc !p_upY in
    let l_upZ = alloc !p_upZ in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int (this:int) (p_gl:int) (p_objX:int) (p_objY:int) (p_objZ:int) (p_model:int) (p_modelOffset:int) (p_project:int) (p_projectOffset:int) (p_view:int) (p_viewOffset:int) (p_win:int) (p_winOffset:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_objX = alloc p_objX in
  let p_objY = alloc p_objY in
  let p_objZ = alloc p_objZ in
  let p_model = alloc p_model in
  let p_modelOffset = alloc p_modelOffset in
  let p_project = alloc p_project in
  let p_projectOffset = alloc p_projectOffset in
  let p_view = alloc p_view in
  let p_viewOffset = alloc p_viewOffset in
  let p_win = alloc p_win in
  let p_winOffset = alloc p_winOffset in
    let l_gl = alloc !p_gl in
    let l_objX = alloc !p_objX in
    let l_objY = alloc !p_objY in
    let l_objZ = alloc !p_objZ in
    let l_model = alloc !p_model in
    let l_modelOffset = alloc !p_modelOffset in
    let l_project = alloc !p_project in
    let l_projectOffset = alloc !p_projectOffset in
    let l_view = alloc !p_view in
    let l_viewOffset = alloc !p_viewOffset in
    let l_win = alloc !p_win in
    let l_winOffset = alloc !p_winOffset in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int (this:int) (p_gl:int) (p_winX:int) (p_winY:int) (p_winZ:int) (p_model:int) (p_modelOffset:int) (p_project:int) (p_projectOffset:int) (p_view:int) (p_viewOffset:int) (p_obj:int) (p_objOffset:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_winX = alloc p_winX in
  let p_winY = alloc p_winY in
  let p_winZ = alloc p_winZ in
  let p_model = alloc p_model in
  let p_modelOffset = alloc p_modelOffset in
  let p_project = alloc p_project in
  let p_projectOffset = alloc p_projectOffset in
  let p_view = alloc p_view in
  let p_viewOffset = alloc p_viewOffset in
  let p_obj = alloc p_obj in
  let p_objOffset = alloc p_objOffset in
    let l_gl = alloc !p_gl in
    let l_winX = alloc !p_winX in
    let l_winY = alloc !p_winY in
    let l_winZ = alloc !p_winZ in
    let l_model = alloc !p_model in
    let l_modelOffset = alloc !p_modelOffset in
    let l_project = alloc !p_project in
    let l_projectOffset = alloc !p_projectOffset in
    let l_view = alloc !p_view in
    let l_viewOffset = alloc !p_viewOffset in
    let l_obj = alloc !p_obj in
    let l_objOffset = alloc !p_objOffset in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float (this:int) (p_gl:int) (p_lt:int) (p_rt:int) (p_btm:int) (p_top:int) (p_zNear:int) (p_zFar:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_lt = alloc p_lt in
  let p_rt = alloc p_rt in
  let p_btm = alloc p_btm in
  let p_top = alloc p_top in
  let p_zNear = alloc p_zNear in
  let p_zFar = alloc p_zFar in
    let l_gl = alloc !p_gl in
    let l_lt = alloc !p_lt in
    let l_rt = alloc !p_rt in
    let l_btm = alloc !p_btm in
    let l_top = alloc !p_top in
    let l_zNear = alloc !p_zNear in
    let l_zFar = alloc !p_zFar in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

