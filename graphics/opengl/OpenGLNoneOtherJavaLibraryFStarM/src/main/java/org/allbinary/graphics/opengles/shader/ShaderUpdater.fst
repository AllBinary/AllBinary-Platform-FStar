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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
let j_ShaderUpdater__sinit : ref int = alloc 0
let j_ShaderUpdater__sv_instance : ref int = alloc 0
and j_ShaderUpdater__sget_instance () : ML int =
    jdrop (j_ShaderUpdater__clinit ());
    !j_ShaderUpdater__sv_instance
and j_ShaderUpdater__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShaderUpdater__clinit ());
    j_ShaderUpdater__sv_instance := !v;
    !v
and j_ShaderUpdater__clinit () : ML int =
    if (!j_ShaderUpdater__sinit <> 0) then (
      0
    ) else (
      j_ShaderUpdater__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ShaderUpdater__sv_instance := (j_ShaderUpdater__new_0 ());
      0
    )
and j_ShaderUpdater__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShaderUpdater__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShaderUpdater__uset_rendererStrings !this (j_RendererStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_ShaderUpdater__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ShaderUpdater__initFields !this)
    )
and j_ShaderUpdater__new_0 () : ML int =
    jdrop (j_ShaderUpdater__clinit ());
    let this = alloc (jnew jcid_ShaderUpdater jsize_ShaderUpdater) in
    jdrop (j_ShaderUpdater__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShaderUpdater__s_getInstance_0 () : ML int =
    jdrop (j_ShaderUpdater__clinit ());
    (j_ShaderUpdater__sget_instance ())
and j_ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig (this:int) (p_gl:int) (p_eglConfig:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_eglConfig = alloc p_eglConfig in
    let l_gl = alloc !p_gl in
    let l_eglConfig = alloc !p_eglConfig in
    0

