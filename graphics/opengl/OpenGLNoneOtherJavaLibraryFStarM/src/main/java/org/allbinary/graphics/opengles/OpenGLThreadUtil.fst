// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLThreadUtil extends Object
let j_OpenGLThreadUtil__sinit : ref int = alloc 0
let j_OpenGLThreadUtil__sv_instance : ref int = alloc 0
and j_OpenGLThreadUtil__sget_instance () : ML int =
    jdrop (j_OpenGLThreadUtil__clinit ());
    !j_OpenGLThreadUtil__sv_instance
and j_OpenGLThreadUtil__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLThreadUtil__clinit ());
    j_OpenGLThreadUtil__sv_instance := !v;
    !v
and j_OpenGLThreadUtil__clinit () : ML int =
    if (!j_OpenGLThreadUtil__sinit <> 0) then (
      0
    ) else (
      j_OpenGLThreadUtil__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLThreadUtil__sv_instance := (j_OpenGLThreadUtil__new_0 ());
      0
    )
and j_OpenGLThreadUtil__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLThreadUtil__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLThreadUtil__initFields !this)
    )
and j_OpenGLThreadUtil__new_0 () : ML int =
    jdrop (j_OpenGLThreadUtil__clinit ());
    let this = alloc (jnew jcid_OpenGLThreadUtil jsize_OpenGLThreadUtil) in
    jdrop (j_OpenGLThreadUtil__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLThreadUtil__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLThreadUtil__clinit ());
    (j_OpenGLThreadUtil__sget_instance ())
and j_OpenGLThreadUtil__m_set_1__pO__xAny (this:int) (p_glSurfaceView:int) : ML int =
  let this = alloc this in
  let p_glSurfaceView = alloc p_glSurfaceView in
    let l_glSurfaceView = alloc !p_glSurfaceView in
    0
and j_OpenGLThreadUtil__m_onPause_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLThreadUtil__m_onResume_0 (this:int) : ML int =
  let this = alloc this in
    0

