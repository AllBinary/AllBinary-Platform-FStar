// Generated Code Do Not Modify
// jpackage org.platform.graphics
// jclass OpenGLImageUtil extends OpenGLImageUtilBase
let j_OpenGLImageUtil__sinit : ref int = alloc 0
let j_OpenGLImageUtil__sv_instance : ref int = alloc 0
and j_OpenGLImageUtil__sget_instance () : ML int =
    jdrop (j_OpenGLImageUtil__clinit ());
    !j_OpenGLImageUtil__sv_instance
and j_OpenGLImageUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLImageUtil__clinit ());
    j_OpenGLImageUtil__sv_instance := !v;
    !v
and j_OpenGLImageUtil__clinit () : ML int =
    if (!j_OpenGLImageUtil__sinit <> 0) then (
      0
    ) else (
      j_OpenGLImageUtil__sinit := 1;
      jdrop (j_OpenGLImageUtilBase__clinit ());
      j_OpenGLImageUtil__sv_instance := (j_OpenGLImageUtil__new_0 ());
      0
    )
and j_OpenGLImageUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLImageUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLImageUtilBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLImageUtil__initFields !this)
    )
and j_OpenGLImageUtil__new_0 () : ML int =
    jdrop (j_OpenGLImageUtil__clinit ());
    let this = alloc (jnew jcid_OpenGLImageUtil jsize_OpenGLImageUtil) in
    jdrop (j_OpenGLImageUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLImageUtil__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLImageUtil__clinit ());
    (j_OpenGLImageUtil__sget_instance ())

