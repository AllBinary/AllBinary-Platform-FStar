// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderOpenGLProcessor extends OpenGLProcessor
let j_ShaderOpenGLProcessor__sinit : ref int = alloc 0
and j_ShaderOpenGLProcessor__clinit () : ML int =
    if (!j_ShaderOpenGLProcessor__sinit <> 0) then (
      0
    ) else (
      j_ShaderOpenGLProcessor__sinit := 1;
      jdrop (j_OpenGLProcessor__clinit ());
      0
    )
and j_ShaderOpenGLProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ShaderOpenGLProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShaderOpenGLProcessor__initFields !this);
      0
    )
and j_ShaderOpenGLProcessor__new_0 () : ML int =
    jdrop (j_ShaderOpenGLProcessor__clinit ());
    let this = alloc (jnew jcid_ShaderOpenGLProcessor jsize_ShaderOpenGLProcessor) in
    jdrop (j_ShaderOpenGLProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShaderOpenGLProcessor__m_process0_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0
and j_ShaderOpenGLProcessor__m_process1_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0
and j_ShaderOpenGLProcessor__m_process_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0
and j_ShaderOpenGLProcessor__m_process2_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0
and j_ShaderOpenGLProcessor__m_process3_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0

