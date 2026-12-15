//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory imageFactory updating
let j_OpenGLImageSpecificFactory__sinit : ref int = alloc 0
let j_OpenGLImageSpecificFactory__sv_instance : ref int = alloc 0
and j_OpenGLImageSpecificFactory__sget_instance () : ML int =
    jdrop (j_OpenGLImageSpecificFactory__clinit ());
    !j_OpenGLImageSpecificFactory__sv_instance
and j_OpenGLImageSpecificFactory__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLImageSpecificFactory__clinit ());
    j_OpenGLImageSpecificFactory__sv_instance := !v;
    !v
and j_OpenGLImageSpecificFactory__clinit () : ML int =
    if (!j_OpenGLImageSpecificFactory__sinit <> 0) then (
      0
    ) else (
      j_OpenGLImageSpecificFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLImageSpecificFactory__sv_instance := (j_OpenGLImageSpecificFactory__new_0 ());
      0
    )
and j_OpenGLImageSpecificFactory__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLImageSpecificFactory__uset_imageFactory !this (j_OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLImageSpecificFactory__uset_updating !this 0);
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_OpenGLImageSpecificFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLImageSpecificFactory__initFields !this)
    )
and j_OpenGLImageSpecificFactory__new_0 () : ML int =
    jdrop (j_OpenGLImageSpecificFactory__clinit ());
    let this = alloc (jnew jcid_OpenGLImageSpecificFactory jsize_OpenGLImageSpecificFactory) in
    jdrop (j_OpenGLImageSpecificFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLImageSpecificFactory__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLImageSpecificFactory__clinit ());
    (j_OpenGLImageSpecificFactory__sget_instance ())
and j_OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory (this:int) (p_imageFactory:int) : ML int =
  let this = alloc this in
  let p_imageFactory = alloc p_imageFactory in
    let l_imageFactory = alloc !p_imageFactory in
    jdrop (j_OpenGLImageSpecificFactory__uset_imageFactory !this !l_imageFactory);
    jdrop (j_PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (j_StringMaker__new_0 ()) (jr_str "Selected Image Factory: ")) (jm_toString_1__hO (j_StringUtil__s_getInstance_0 ()) (j_OpenGLImageSpecificFactory__uget_imageFactory !this)))) !this (jr_str "setImageFactory"));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLImageSpecificFactory__m_getImageFactory_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLImageSpecificFactory__uget_imageFactory !this)

