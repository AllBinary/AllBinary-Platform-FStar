// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
let j_EnableFacesShaderOpenGLProcessor__sinit : ref int = alloc 0
let j_EnableFacesShaderOpenGLProcessor__sv_instance : ref int = alloc 0
and j_EnableFacesShaderOpenGLProcessor__sget_instance () : ML int =
    jdrop (j_EnableFacesShaderOpenGLProcessor__clinit ());
    !j_EnableFacesShaderOpenGLProcessor__sv_instance
and j_EnableFacesShaderOpenGLProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_EnableFacesShaderOpenGLProcessor__clinit ());
    j_EnableFacesShaderOpenGLProcessor__sv_instance := !v;
    !v
and j_EnableFacesShaderOpenGLProcessor__clinit () : ML int =
    if (!j_EnableFacesShaderOpenGLProcessor__sinit <> 0) then (
      0
    ) else (
      j_EnableFacesShaderOpenGLProcessor__sinit := 1;
      jdrop (j_ObjectThreedOpenGLProcessor__clinit ());
      j_EnableFacesShaderOpenGLProcessor__sv_instance := (j_EnableFacesShaderOpenGLProcessor__new_0 ());
      0
    )
and j_EnableFacesShaderOpenGLProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EnableFacesShaderOpenGLProcessor__s_getInstance_0 () : ML int =
    jdrop (j_EnableFacesShaderOpenGLProcessor__clinit ());
    (j_EnableFacesShaderOpenGLProcessor__sget_instance ())
and j_EnableFacesShaderOpenGLProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ObjectThreedOpenGLProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EnableFacesShaderOpenGLProcessor__initFields !this);
      0
    )
and j_EnableFacesShaderOpenGLProcessor__new_0 () : ML int =
    jdrop (j_EnableFacesShaderOpenGLProcessor__clinit ());
    let this = alloc (jnew jcid_EnableFacesShaderOpenGLProcessor jsize_EnableFacesShaderOpenGLProcessor) in
    jdrop (j_EnableFacesShaderOpenGLProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_EnableFacesShaderOpenGLProcessor__m_process_2__pOO (this:int) (p_gl:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_anyType = alloc p_anyType in
    let l_gl = alloc !p_gl in
    let l_anyType = alloc !p_anyType in
    0

