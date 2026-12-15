// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
let j_OpenGLBitmapFactory__sinit : ref int = alloc 0
let j_OpenGLBitmapFactory__sv_instance : ref int = alloc 0
and j_OpenGLBitmapFactory__sget_instance () : ML int =
    jdrop (j_OpenGLBitmapFactory__clinit ());
    !j_OpenGLBitmapFactory__sv_instance
and j_OpenGLBitmapFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLBitmapFactory__clinit ());
    j_OpenGLBitmapFactory__sv_instance := !v;
    !v
and j_OpenGLBitmapFactory__clinit () : ML int =
    if (!j_OpenGLBitmapFactory__sinit <> 0) then (
      0
    ) else (
      j_OpenGLBitmapFactory__sinit := 1;
      jdrop (j_PlatformBitmapBaseFactory__clinit ());
      j_OpenGLBitmapFactory__sv_instance := (j_OpenGLBitmapFactory__new_0 ());
      0
    )
and j_OpenGLBitmapFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLBitmapFactory__uset_ARGB_8888 !this (j_OpenGLBitmapConfig__new_1 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ()))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLBitmapFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_PlatformBitmapBaseFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLBitmapFactory__initFields !this)
    )
and j_OpenGLBitmapFactory__new_0 () : ML int =
    jdrop (j_OpenGLBitmapFactory__clinit ());
    let this = alloc (jnew jcid_OpenGLBitmapFactory jsize_OpenGLBitmapFactory) in
    jdrop (j_OpenGLBitmapFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLBitmapFactory__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLBitmapFactory__clinit ());
    (j_OpenGLBitmapFactory__sget_instance ())
and j_OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig (this:int) (p_width:int) (p_height:int) (p_config:int) : ML int =
  let this = alloc this in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_config = alloc p_config in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_config = alloc !p_config in
    (j_OpenGLBitmap__new_1 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())))
and j_OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream (this:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
    let l_inputStream = alloc !p_inputStream in
    (j_OpenGLBitmap__new_1 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())))
and j_OpenGLBitmapFactory__m_createBitmap_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    (j_OpenGLBitmap__new_1 (jgetf_NULL_OBJECT (j_NullUtil__s_getInstance_0 ())))

