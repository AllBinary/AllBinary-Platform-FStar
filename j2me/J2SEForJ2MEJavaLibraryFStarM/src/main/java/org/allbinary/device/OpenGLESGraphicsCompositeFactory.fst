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
// jpackage org.allbinary.device
// jclass OpenGLESGraphicsCompositeFactory extends Object
// jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
let j_OpenGLESGraphicsCompositeFactory__sinit : ref int = alloc 0
let j_OpenGLESGraphicsCompositeFactory__sv_instance : ref int = alloc 0
and j_OpenGLESGraphicsCompositeFactory__sget_instance () : ML int =
    jdrop (j_OpenGLESGraphicsCompositeFactory__clinit ());
    !j_OpenGLESGraphicsCompositeFactory__sv_instance
and j_OpenGLESGraphicsCompositeFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLESGraphicsCompositeFactory__clinit ());
    j_OpenGLESGraphicsCompositeFactory__sv_instance := !v;
    !v
and j_OpenGLESGraphicsCompositeFactory__clinit () : ML int =
    if (!j_OpenGLESGraphicsCompositeFactory__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESGraphicsCompositeFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLESGraphicsCompositeFactory__sv_instance := (j_OpenGLESGraphicsCompositeFactory__new_0 ());
      0
    )
and j_OpenGLESGraphicsCompositeFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory !this (j_OpenGLESGraphicsFactory__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLESGraphicsCompositeFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLESGraphicsCompositeFactory__initFields !this)
    )
and j_OpenGLESGraphicsCompositeFactory__new_0 () : ML int =
    jdrop (j_OpenGLESGraphicsCompositeFactory__clinit ());
    let this = alloc (jnew jcid_OpenGLESGraphicsCompositeFactory jsize_OpenGLESGraphicsCompositeFactory) in
    jdrop (j_OpenGLESGraphicsCompositeFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESGraphicsCompositeFactory__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLESGraphicsCompositeFactory__clinit ());
    (j_OpenGLESGraphicsCompositeFactory__sget_instance ())
and j_OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory (this:int) (p_openGLESGraphicsFactory:int) : ML int =
  let this = alloc this in
  let p_openGLESGraphicsFactory = alloc p_openGLESGraphicsFactory in
    let l_openGLESGraphicsFactory = alloc !p_openGLESGraphicsFactory in
    jdrop (j_OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory !this !l_openGLESGraphicsFactory);
    0
and j_OpenGLESGraphicsCompositeFactory__m_get_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory !this)

