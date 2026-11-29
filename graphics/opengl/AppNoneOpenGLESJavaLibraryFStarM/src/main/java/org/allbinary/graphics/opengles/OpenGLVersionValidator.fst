//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
let j_OpenGLVersionValidator__sinit : ref int = alloc 0
let j_OpenGLVersionValidator__sv_instance : ref int = alloc 0
and j_OpenGLVersionValidator__sget_instance () : ML int =
    jdrop (j_OpenGLVersionValidator__clinit ());
    !j_OpenGLVersionValidator__sv_instance
and j_OpenGLVersionValidator__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLVersionValidator__clinit ());
    j_OpenGLVersionValidator__sv_instance := !v;
    !v
and j_OpenGLVersionValidator__clinit () : ML int =
    if (!j_OpenGLVersionValidator__sinit <> 0) then (
      0
    ) else (
      j_OpenGLVersionValidator__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLVersionValidator__sv_instance := (j_OpenGLVersionValidator__new_0 ());
      0
    )
and j_OpenGLVersionValidator__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE !this (-1));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLVersionValidator__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLVersionValidator__initFields !this)
    )
and j_OpenGLVersionValidator__new_0 () : ML int =
    jdrop (j_OpenGLVersionValidator__clinit ());
    let this = alloc (jnew jcid_OpenGLVersionValidator jsize_OpenGLVersionValidator) in
    jdrop (j_OpenGLVersionValidator__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLVersionValidator__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLVersionValidator__clinit ());
    (j_OpenGLVersionValidator__sget_instance ())
and j_OpenGLVersionValidator__m_isGL31OrHigher_0 (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLVersionValidator__m_isAvailable_1__pS (this:int) (p_glVersionRequired:int) : ML int =
  let this = alloc this in
  let p_glVersionRequired = alloc p_glVersionRequired in
    let l_glVersionRequired = alloc !p_glVersionRequired in
    0
and j_OpenGLVersionValidator__m_setShaderComposite_2__pOO (this:int) (p_shaderComposite:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_shaderComposite = alloc p_shaderComposite in
  let p_anyType = alloc p_anyType in
    let l_shaderComposite = alloc !p_shaderComposite in
    let l_anyType = alloc !p_anyType in
    0

