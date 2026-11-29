// Generated Code Do Not Modify
// jpackage org.allbinary.graphics
// jclass OpenGLBitmap extends PlatformBitmapBase
// jfield OpenGLBitmap image
let j_OpenGLBitmap__sinit : ref int = alloc 0
and j_OpenGLBitmap__clinit () : ML int =
    if (!j_OpenGLBitmap__sinit <> 0) then (
      0
    ) else (
      j_OpenGLBitmap__sinit := 1;
      jdrop (j_PlatformBitmapBase__clinit ());
      0
    )
and j_OpenGLBitmap__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLBitmap__init_1 (this:int) (p_bitmap:int) : ML int =
  let this = alloc this in
  let p_bitmap = alloc p_bitmap in
    let l_bitmap = alloc !p_bitmap in
    jdrop (j_PlatformBitmapBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLBitmap__initFields !this);
      jdrop (j_OpenGLBitmap__uset_image !this !l_bitmap);
      0
    )
and j_OpenGLBitmap__new_1 (p_bitmap:int) : ML int =
  let p_bitmap = alloc p_bitmap in
    jdrop (j_OpenGLBitmap__clinit ());
    let this = alloc (jnew jcid_OpenGLBitmap jsize_OpenGLBitmap) in
    jdrop (j_OpenGLBitmap__init_1 !this !p_bitmap);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLBitmap__m_getImage_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLBitmap__uget_image !this)
and j_OpenGLBitmap__m_getDepth_0 (this:int) : ML int =
  let this = alloc this in
    if (jm_isMutable_0 (j_OpenGLBitmap__uget_image !this) <> 0) then (
      let l_mutableImage = alloc (j_OpenGLBitmap__uget_image !this) in
      (jm_getDepth_0 !l_mutableImage)
    ) else (
      let l_immutableImage = alloc (j_OpenGLBitmap__uget_image !this) in
      (jm_getDepth_0 !l_immutableImage)
    )
and j_OpenGLBitmap__m_getPixels_7__pAIIIIII (this:int) (p_pixels:int) (p_offset:int) (p_stride:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_pixels = alloc p_pixels in
  let p_offset = alloc p_offset in
  let p_stride = alloc p_stride in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let jres = alloc 0 in
  (try jres := (
    let l_pixels = alloc !p_pixels in
    let l_offset = alloc !p_offset in
    let l_stride = alloc !p_stride in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    (if (jm_isMutable_0 (j_OpenGLBitmap__uget_image !this) <> 0) then (
      let l_mutableImage = alloc (j_OpenGLBitmap__uget_image !this) in
      jdrop (jm_getRGB_7__hAIIIIII !l_mutableImage !l_pixels !l_offset !l_stride !l_x !l_y !l_width !l_height);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ) else (
      let l_immutableImage = alloc (j_OpenGLBitmap__uget_image !this) in
      jdrop (jm_getRGB_7__hAIIIIII !l_immutableImage !l_pixels !l_offset !l_stride !l_x !l_y !l_width !l_height);
      (if (!jexc <> 0) then (
        (jres := 0; raise JRet)
      ))
    ));
    0
  ) with | JRet -> () | e -> raise e);
  !jres
and j_OpenGLBitmap__m_setPixels_7__pAIIIIII (this:int) (p_pixels:int) (p_offset:int) (p_stride:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_pixels = alloc p_pixels in
  let p_offset = alloc p_offset in
  let p_stride = alloc p_stride in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
    let l_pixels = alloc !p_pixels in
    let l_offset = alloc !p_offset in
    let l_stride = alloc !p_stride in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    jdrop (jm_setRGB2_7__hAIIIIII (j_OpenGLBitmap__uget_image !this) !l_pixels !l_offset !l_height !l_x !l_y !l_width !l_height);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLBitmap__m_getWidth_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getWidth_0 (j_OpenGLBitmap__uget_image !this))
and j_OpenGLBitmap__m_getHeight_0 (this:int) : ML int =
  let this = alloc this in
    (jm_getHeight_0 (j_OpenGLBitmap__uget_image !this))
and j_OpenGLBitmap__m_recycle_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (jm_disposeImage_1__hO (j_DisposalUtil__s_getInstance_0 ()) (j_OpenGLBitmap__uget_image !this));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

