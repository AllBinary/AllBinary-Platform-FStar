// Generated Code Do Not Modify
// jpackage javax.microedition.khronos.egl
// jclass EGLConfig extends Object
let j_EGLConfig__sinit : ref int = alloc 0
and j_EGLConfig__clinit () : ML int =
    if (!j_EGLConfig__sinit <> 0) then (
      0
    ) else (
      j_EGLConfig__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_EGLConfig__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_EGLConfig__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_EGLConfig__initFields !this);
      jdrop (jthrow (j_RuntimeException__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_EGLConfig__new_0 () : ML int =
    jdrop (j_EGLConfig__clinit ());
    let this = alloc (jnew jcid_EGLConfig jsize_EGLConfig) in
    jdrop (j_EGLConfig__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

