// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass NullOpenGLProcessorFactory extends Object
let j_NullOpenGLProcessorFactory__sinit : ref int = alloc 0
let j_NullOpenGLProcessorFactory__sv_instance : ref int = alloc 0
and j_NullOpenGLProcessorFactory__sget_instance () : ML int =
    jdrop (j_NullOpenGLProcessorFactory__clinit ());
    !j_NullOpenGLProcessorFactory__sv_instance
and j_NullOpenGLProcessorFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_NullOpenGLProcessorFactory__clinit ());
    j_NullOpenGLProcessorFactory__sv_instance := !v;
    !v
and j_NullOpenGLProcessorFactory__clinit () : ML int =
    if (!j_NullOpenGLProcessorFactory__sinit <> 0) then (
      0
    ) else (
      j_NullOpenGLProcessorFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_NullOpenGLProcessorFactory__sv_instance := (j_OpenGLProcessor__new_0 ());
      0
    )
and j_NullOpenGLProcessorFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_NullOpenGLProcessorFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_NullOpenGLProcessorFactory__initFields !this)
    )
and j_NullOpenGLProcessorFactory__new_0 () : ML int =
    jdrop (j_NullOpenGLProcessorFactory__clinit ());
    let this = alloc (jnew jcid_NullOpenGLProcessorFactory jsize_NullOpenGLProcessorFactory) in
    jdrop (j_NullOpenGLProcessorFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_NullOpenGLProcessorFactory__s_getInstance_0 () : ML int =
    jdrop (j_NullOpenGLProcessorFactory__clinit ());
    (j_NullOpenGLProcessorFactory__sget_instance ())

