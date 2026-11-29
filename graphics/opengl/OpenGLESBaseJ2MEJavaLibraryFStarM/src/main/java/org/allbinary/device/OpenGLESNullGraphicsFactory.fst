// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESNullGraphicsFactory extends Object
let j_OpenGLESNullGraphicsFactory__sinit : ref int = alloc 0
let j_OpenGLESNullGraphicsFactory__sv_instance : ref int = alloc 0
and j_OpenGLESNullGraphicsFactory__sget_instance () : ML int =
    jdrop (j_OpenGLESNullGraphicsFactory__clinit ());
    !j_OpenGLESNullGraphicsFactory__sv_instance
and j_OpenGLESNullGraphicsFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLESNullGraphicsFactory__clinit ());
    j_OpenGLESNullGraphicsFactory__sv_instance := !v;
    !v
and j_OpenGLESNullGraphicsFactory__clinit () : ML int =
    if (!j_OpenGLESNullGraphicsFactory__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESNullGraphicsFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLESNullGraphicsFactory__sv_instance := (j_OpenGLESGraphics__new_0 ());
      0
    )
and j_OpenGLESNullGraphicsFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLESNullGraphicsFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLESNullGraphicsFactory__initFields !this)
    )
and j_OpenGLESNullGraphicsFactory__new_0 () : ML int =
    jdrop (j_OpenGLESNullGraphicsFactory__clinit ());
    let this = alloc (jnew jcid_OpenGLESNullGraphicsFactory jsize_OpenGLESNullGraphicsFactory) in
    jdrop (j_OpenGLESNullGraphicsFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESNullGraphicsFactory__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLESNullGraphicsFactory__clinit ());
    (j_OpenGLESNullGraphicsFactory__sget_instance ())

