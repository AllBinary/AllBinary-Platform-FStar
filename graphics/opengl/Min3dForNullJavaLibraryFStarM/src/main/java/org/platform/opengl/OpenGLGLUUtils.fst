// Generated Code Do Not Modify
// jpackage org.platform.opengl
// jclass OpenGLGLUUtils extends Object
let j_OpenGLGLUUtils__sinit : ref int = alloc 0
let j_OpenGLGLUUtils__sv_instance : ref int = alloc 0
and j_OpenGLGLUUtils__sget_instance () : ML int =
    jdrop (j_OpenGLGLUUtils__clinit ());
    !j_OpenGLGLUUtils__sv_instance
and j_OpenGLGLUUtils__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLGLUUtils__clinit ());
    j_OpenGLGLUUtils__sv_instance := !v;
    !v
and j_OpenGLGLUUtils__clinit () : ML int =
    if (!j_OpenGLGLUUtils__sinit <> 0) then (
      0
    ) else (
      j_OpenGLGLUUtils__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLGLUUtils__sv_instance := (j_OpenGLGLUUtils__new_0 ());
      0
    )
and j_OpenGLGLUUtils__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLGLUUtils__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLGLUUtils__initFields !this)
    )
and j_OpenGLGLUUtils__new_0 () : ML int =
    jdrop (j_OpenGLGLUUtils__clinit ());
    let this = alloc (jnew jcid_OpenGLGLUUtils jsize_OpenGLGLUUtils) in
    jdrop (j_OpenGLGLUUtils__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLGLUUtils__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLGLUUtils__clinit ());
    (j_OpenGLGLUUtils__sget_instance ())
and j_OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean (this:int) (p_bmp:int) (p_flip:int) : ML int =
  let this = alloc this in
  let p_bmp = alloc p_bmp in
  let p_flip = alloc p_flip in
    let l_bmp = alloc !p_bmp in
    let l_flip = alloc !p_flip in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean (this:int) (p_gl:int) (p_glVersion:int) (p_target:int) (p_level:int) (p_generateMipMap:int) (p_openGLESImage:int) (p_border:int) (p_flip:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_glVersion = alloc p_glVersion in
  let p_target = alloc p_target in
  let p_level = alloc p_level in
  let p_generateMipMap = alloc p_generateMipMap in
  let p_openGLESImage = alloc p_openGLESImage in
  let p_border = alloc p_border in
  let p_flip = alloc p_flip in
    let l_gl = alloc !p_gl in
    let l_glVersion = alloc !p_glVersion in
    let l_target = alloc !p_target in
    let l_level = alloc !p_level in
    let l_generateMipMap = alloc !p_generateMipMap in
    let l_openGLESImage = alloc !p_openGLESImage in
    let l_border = alloc !p_border in
    let l_flip = alloc !p_flip in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean (this:int) (p_gl:int) (p_glVersion:int) (p_target:int) (p_level:int) (p_generateMipMap:int) (p_bitmap:int) (p_border:int) (p_flip:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_glVersion = alloc p_glVersion in
  let p_target = alloc p_target in
  let p_level = alloc p_level in
  let p_generateMipMap = alloc p_generateMipMap in
  let p_bitmap = alloc p_bitmap in
  let p_border = alloc p_border in
  let p_flip = alloc p_flip in
    let l_gl = alloc !p_gl in
    let l_glVersion = alloc !p_glVersion in
    let l_target = alloc !p_target in
    let l_level = alloc !p_level in
    let l_generateMipMap = alloc !p_generateMipMap in
    let l_bitmap = alloc !p_bitmap in
    let l_border = alloc !p_border in
    let l_flip = alloc !p_flip in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

