// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
let j_OpenGLTextureFactory__sinit : ref int = alloc 0
let j_OpenGLTextureFactory__sv_instance : ref int = alloc 0
and j_OpenGLTextureFactory__sget_instance () : ML int =
    jdrop (j_OpenGLTextureFactory__clinit ());
    !j_OpenGLTextureFactory__sv_instance
and j_OpenGLTextureFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLTextureFactory__clinit ());
    j_OpenGLTextureFactory__sv_instance := !v;
    !v
and j_OpenGLTextureFactory__clinit () : ML int =
    if (!j_OpenGLTextureFactory__sinit <> 0) then (
      0
    ) else (
      j_OpenGLTextureFactory__sinit := 1;
      jdrop (j_PlatformTextureBaseFactory__clinit ());
      j_OpenGLTextureFactory__sv_instance := (j_OpenGLTextureFactory__new_0 ());
      0
    )
and j_OpenGLTextureFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLTextureFactory__uset_gluUtils !this (j_OpenGLGLUUtils__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLTextureFactory__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLTextureFactory__clinit ());
    (j_OpenGLTextureFactory__sget_instance ())
and j_OpenGLTextureFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlatformTextureBaseFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLTextureFactory__initFields !this);
      0
    )
and j_OpenGLTextureFactory__new_0 () : ML int =
    jdrop (j_OpenGLTextureFactory__clinit ());
    let this = alloc (jnew jcid_OpenGLTextureFactory jsize_OpenGLTextureFactory) in
    jdrop (j_OpenGLTextureFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean (this:int) (p_gl:int) (p_target:int) (p_level:int) (p_image:int) (p_border:int) (p_flip:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_target = alloc p_target in
  let p_level = alloc p_level in
  let p_image = alloc p_image in
  let p_border = alloc p_border in
  let p_flip = alloc p_flip in
    let l_gl = alloc !p_gl in
    let l_target = alloc !p_target in
    let l_level = alloc !p_level in
    let l_image = alloc !p_image in
    let l_border = alloc !p_border in
    let l_flip = alloc !p_flip in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

