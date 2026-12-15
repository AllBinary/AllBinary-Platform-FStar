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
// jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
let j_OpenGLESGL11VBOImageFactory__sinit : ref int = alloc 0
and j_OpenGLESGL11VBOImageFactory__clinit () : ML int =
    if (!j_OpenGLESGL11VBOImageFactory__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESGL11VBOImageFactory__sinit := 1;
      jdrop (j_OpenGLImageFactory__clinit ());
      0
    )
and j_OpenGLESGL11VBOImageFactory__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLESGL11VBOImageFactory__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLImageFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLESGL11VBOImageFactory__initFields !this)
    )
and j_OpenGLESGL11VBOImageFactory__new_0 () : ML int =
    jdrop (j_OpenGLESGL11VBOImageFactory__clinit ());
    let this = alloc (jnew jcid_OpenGLESGL11VBOImageFactory jsize_OpenGLESGL11VBOImageFactory) in
    jdrop (j_OpenGLESGL11VBOImageFactory__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory (this:int) (p_image:int) (p_bitmapFactory:int) (p_textureFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_bitmapFactory = alloc p_bitmapFactory in
  let p_textureFactory = alloc p_textureFactory in
    let l_image = alloc !p_image in
    let l_bitmapFactory = alloc !p_bitmapFactory in
    let l_textureFactory = alloc !p_textureFactory in
    (j_OpenGLESGL10Image__new_3 !l_image !l_bitmapFactory !l_textureFactory)

