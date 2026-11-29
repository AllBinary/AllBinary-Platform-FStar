//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
let j_RendererStateFactory__sinit : ref int = alloc 0
let j_RendererStateFactory__sv_instance : ref int = alloc 0
and j_RendererStateFactory__sget_instance () : ML int =
    jdrop (j_RendererStateFactory__clinit ());
    !j_RendererStateFactory__sv_instance
and j_RendererStateFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_RendererStateFactory__clinit ());
    j_RendererStateFactory__sv_instance := !v;
    !v
and j_RendererStateFactory__clinit () : ML int =
    if (!j_RendererStateFactory__sinit <> 0) then (
      0
    ) else (
      j_RendererStateFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_RendererStateFactory__sv_instance := (j_RendererStateFactory__new_0 ());
      0
    )
and j_RendererStateFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_RendererStateFactory__uset_loaded !this 0);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_RendererStateFactory__uset_surfaceChanged !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_RendererStateFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_RendererStateFactory__initFields !this)
    )
and j_RendererStateFactory__new_0 () : ML int =
    jdrop (j_RendererStateFactory__clinit ());
    let this = alloc (jnew jcid_RendererStateFactory jsize_RendererStateFactory) in
    jdrop (j_RendererStateFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_RendererStateFactory__s_getInstance_0 () : ML int =
    jdrop (j_RendererStateFactory__clinit ());
    (j_RendererStateFactory__sget_instance ())
and j_RendererStateFactory__m_setLoaded_1__pZ (this:int) (p_loaded:int) : ML int =
  let this = alloc this in
  let p_loaded = alloc p_loaded in
    let l_loaded = alloc !p_loaded in
    jdrop (j_RendererStateFactory__uset_loaded !this !l_loaded);
    0
and j_RendererStateFactory__m_isLoaded_0 (this:int) : ML int =
  let this = alloc this in
    (j_RendererStateFactory__uget_loaded !this)
and j_RendererStateFactory__m_setSurfaceChanged_1__pZ (this:int) (p_initialized:int) : ML int =
  let this = alloc this in
  let p_initialized = alloc p_initialized in
    let l_initialized = alloc !p_initialized in
    jdrop (j_RendererStateFactory__uset_surfaceChanged !this !l_initialized);
    0
and j_RendererStateFactory__m_isSurfaceChanged_0 (this:int) : ML int =
  let this = alloc this in
    (j_RendererStateFactory__uget_surfaceChanged !this)

