// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles.shader
// jclass OpenGLObject3dProcessor extends Object
// jfield OpenGLObject3dProcessor commonStrings
let j_OpenGLObject3dProcessor__sinit : ref int = alloc 0
and j_OpenGLObject3dProcessor__clinit () : ML int =
    if (!j_OpenGLObject3dProcessor__sinit <> 0) then (
      0
    ) else (
      j_OpenGLObject3dProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OpenGLObject3dProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLObject3dProcessor__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLObject3dProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLObject3dProcessor__initFields !this)
    )
and j_OpenGLObject3dProcessor__new_0 () : ML int =
    jdrop (j_OpenGLObject3dProcessor__clinit ());
    let this = alloc (jnew jcid_OpenGLObject3dProcessor jsize_OpenGLObject3dProcessor) in
    jdrop (j_OpenGLObject3dProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any (this:int) (p_gl:int) (p_object3d:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_object3d = alloc p_object3d in
    let l_gl = alloc !p_gl in
    let l_object3d = alloc !p_object3d in
    0
and j_OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int (this:int) (p_gl:int) (p_object3d:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_object3d = alloc p_object3d in
  let p_index = alloc p_index in
    let l_gl = alloc !p_gl in
    let l_object3d = alloc !p_object3d in
    let l_index = alloc !p_index in
    0

