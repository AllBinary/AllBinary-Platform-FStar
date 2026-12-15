// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLUtil extends Object
let j_OpenGLUtil__sinit : ref int = alloc 0
let j_OpenGLUtil__sv_instance : ref int = alloc 0
and j_OpenGLUtil__sget_instance () : ML int =
    jdrop (j_OpenGLUtil__clinit ());
    !j_OpenGLUtil__sv_instance
and j_OpenGLUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLUtil__clinit ());
    j_OpenGLUtil__sv_instance := !v;
    !v
and j_OpenGLUtil__clinit () : ML int =
    if (!j_OpenGLUtil__sinit <> 0) then (
      0
    ) else (
      j_OpenGLUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLUtil__sv_instance := (j_OpenGLUtil__new_0 ());
      0
    )
and j_OpenGLUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLUtil__initFields !this)
    )
and j_OpenGLUtil__new_0 () : ML int =
    jdrop (j_OpenGLUtil__clinit ());
    let this = alloc (jnew jcid_OpenGLUtil jsize_OpenGLUtil) in
    jdrop (j_OpenGLUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLUtil__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLUtil__clinit ());
    (j_OpenGLUtil__sget_instance ())
and j_OpenGLUtil__m_addImage_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    !l_image
and j_OpenGLUtil__m_clear_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLUtil__m_addRunnable_1__pO__xRunnable (this:int) (p_runnable:int) : ML int =
  let this = alloc this in
  let p_runnable = alloc p_runnable in
    let l_runnable = alloc !p_runnable in
    0

