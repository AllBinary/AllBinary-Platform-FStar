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
// jclass OpenGLImageFactory extends Object
let j_OpenGLImageFactory__sinit : ref int = alloc 0
let j_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY : ref int = alloc 0
and j_OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY () : ML int =
    jdrop (j_OpenGLImageFactory__clinit ());
    !j_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
and j_OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLImageFactory__clinit ());
    j_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY := !v;
    !v
and j_OpenGLImageFactory__clinit () : ML int =
    if (!j_OpenGLImageFactory__sinit <> 0) then (
      0
    ) else (
      j_OpenGLImageFactory__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY := (j_OpenGLImageFactory__new_0 ());
      0
    )
and j_OpenGLImageFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLImageFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLImageFactory__initFields !this)
    )
and j_OpenGLImageFactory__new_0 () : ML int =
    jdrop (j_OpenGLImageFactory__clinit ());
    let this = alloc (jnew jcid_OpenGLImageFactory jsize_OpenGLImageFactory) in
    jdrop (j_OpenGLImageFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory (this:int) (p_image:int) (p_bitmapFactory:int) (p_textureFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_bitmapFactory = alloc p_bitmapFactory in
  let p_textureFactory = alloc p_textureFactory in
    let l_image = alloc !p_image in
    let l_bitmapFactory = alloc !p_bitmapFactory in
    let l_textureFactory = alloc !p_textureFactory in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

