// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLProcessor extends Object
// jfield OpenGLProcessor logUtil commonStrings
let j_OpenGLProcessor__sinit : ref int = alloc 0
and j_OpenGLProcessor__clinit () : ML int =
    if (!j_OpenGLProcessor__sinit <> 0) then (
      0
    ) else (
      j_OpenGLProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OpenGLProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLProcessor__uset_logUtil !this (j_LogUtil__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLProcessor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OpenGLProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLProcessor__initFields !this)
    )
and j_OpenGLProcessor__new_0 () : ML int =
    jdrop (j_OpenGLProcessor__clinit ());
    let this = alloc (jnew jcid_OpenGLProcessor jsize_OpenGLProcessor) in
    jdrop (j_OpenGLProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLProcessor__m_process_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0

