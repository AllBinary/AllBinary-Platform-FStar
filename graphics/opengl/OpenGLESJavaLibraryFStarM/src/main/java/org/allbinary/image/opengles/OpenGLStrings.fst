// Generated Code Do Not Modify
// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
let j_OpenGLStrings__sinit : ref int = alloc 0
let j_OpenGLStrings__sv_instance : ref int = alloc 0
and j_OpenGLStrings__sget_instance () : ML int =
    jdrop (j_OpenGLStrings__clinit ());
    !j_OpenGLStrings__sv_instance
and j_OpenGLStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLStrings__clinit ());
    j_OpenGLStrings__sv_instance := !v;
    !v
and j_OpenGLStrings__clinit () : ML int =
    if (!j_OpenGLStrings__sinit <> 0) then (
      0
    ) else (
      j_OpenGLStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLStrings__sv_instance := (j_OpenGLStrings__new_0 ());
      0
    )
and j_OpenGLStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLStrings__uset_GL_ERROR_LABEL !this (jr_str "GLError: "));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLStrings__uset_SET !this (jr_str "set(GL10)"));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OpenGLStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLStrings__initFields !this)
    )
and j_OpenGLStrings__new_0 () : ML int =
    jdrop (j_OpenGLStrings__clinit ());
    let this = alloc (jnew jcid_OpenGLStrings jsize_OpenGLStrings) in
    jdrop (j_OpenGLStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLStrings__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLStrings__clinit ());
    (j_OpenGLStrings__sget_instance ())

