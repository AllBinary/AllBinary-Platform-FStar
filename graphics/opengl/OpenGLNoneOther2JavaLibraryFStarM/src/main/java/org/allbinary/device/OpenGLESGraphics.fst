// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
// jfield OpenGLESGraphics commonStrings gl
let j_OpenGLESGraphics__sinit : ref int = alloc 0
and j_OpenGLESGraphics__clinit () : ML int =
    if (!j_OpenGLESGraphics__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESGraphics__sinit := 1;
      jdrop (j_Graphics__clinit ());
      0
    )
and j_OpenGLESGraphics__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESGraphics__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESGraphics__uset_gl !this (j_NullGL10__sget_NULL_GL10 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OpenGLESGraphics__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Graphics__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESGraphics__initFields !this);
      0
    )
and j_OpenGLESGraphics__new_0 () : ML int =
    jdrop (j_OpenGLESGraphics__clinit ());
    let this = alloc (jnew jcid_OpenGLESGraphics jsize_OpenGLESGraphics) in
    jdrop (j_OpenGLESGraphics__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESGraphics__m_updateGL_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0
and j_OpenGLESGraphics__m_set_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0
and j_OpenGLESGraphics__m_init_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLESGraphics__m_update_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLESGraphics__m_setOrthoginalMode_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLESGraphics__m_setCameraMode_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLESGraphics__m_getGl10_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLESGraphics__uget_gl !this)
and j_OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase (this:int) (p_font:int) (p_fontDebug:int) : ML int =
  let this = alloc this in
  let p_font = alloc p_font in
  let p_fontDebug = alloc p_fontDebug in
    let l_font = alloc !p_font in
    let l_fontDebug = alloc !p_fontDebug in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

