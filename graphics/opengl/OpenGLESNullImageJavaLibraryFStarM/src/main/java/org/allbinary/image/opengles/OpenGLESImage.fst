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
// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
let j_OpenGLESImage__sinit : ref int = alloc 0
let j_OpenGLESImage__sv_NULL_OPENGL_IMAGE : ref int = alloc 0
and j_OpenGLESImage__sget_NULL_OPENGL_IMAGE () : ML int =
    jdrop (j_OpenGLESImage__clinit ());
    !j_OpenGLESImage__sv_NULL_OPENGL_IMAGE
and j_OpenGLESImage__sset_NULL_OPENGL_IMAGE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLESImage__clinit ());
    j_OpenGLESImage__sv_NULL_OPENGL_IMAGE := !v;
    !v
let j_OpenGLESImage__sv_texture2dList : ref int = alloc 0
and j_OpenGLESImage__sget_texture2dList () : ML int =
    jdrop (j_OpenGLESImage__clinit ());
    !j_OpenGLESImage__sv_texture2dList
and j_OpenGLESImage__sset_texture2dList (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLESImage__clinit ());
    j_OpenGLESImage__sv_texture2dList := !v;
    !v
let j_OpenGLESImage__sv_TYPE : ref int = alloc 0
and j_OpenGLESImage__sget_TYPE () : ML int =
    jdrop (j_OpenGLESImage__clinit ());
    !j_OpenGLESImage__sv_TYPE
and j_OpenGLESImage__sset_TYPE (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLESImage__clinit ());
    j_OpenGLESImage__sv_TYPE := !v;
    !v
and j_OpenGLESImage__clinit () : ML int =
    if (!j_OpenGLESImage__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESImage__sinit := 1;
      jdrop (j_Image__clinit ());
      j_OpenGLESImage__sv_NULL_OPENGL_IMAGE := (j_OpenGLESImage__new_3 (j_NullImage__sget_NULL_IMAGE ()) (j_PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY ()) (j_PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY ()));
      j_OpenGLESImage__sv_texture2dList := (j_BasicArrayListD__new_0 ());
      j_OpenGLESImage__sv_TYPE := 4;
      0
    )
and j_OpenGLESImage__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESImage__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESImage__uset_openGLESImageProperties !this (j_OpenGLESImageProperties__new_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLESImage__uset_imageProcessor !this (j_OpenGLESImageProcessor__s_getInstance_0 ()));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_OpenGLESImage__uset_openGLESImageTranslate !this (j_OpenGLESImageTranslate__s_getInstance_0 ()));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_OpenGLESImage__init_3 (this:int) (p_image:int) (p_bitmapFactory:int) (p_textureFactory:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_bitmapFactory = alloc p_bitmapFactory in
  let p_textureFactory = alloc p_textureFactory in
    let l_image = alloc !p_image in
    let l_bitmapFactory = alloc !p_bitmapFactory in
    let l_textureFactory = alloc !p_textureFactory in
    jdrop (j_Image__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_OpenGLESImage__initFields !this);
      jdrop (j_OpenGLESImage__uset_openGLBitmap !this (jm_createBitmap_1__hO__xImage !l_bitmapFactory !l_image));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_OpenGLESImage__uset_textureFactory !this !l_textureFactory);
        0
      )
    )
and j_OpenGLESImage__new_3 (p_image:int) (p_bitmapFactory:int) (p_textureFactory:int) : ML int =
  let p_image = alloc p_image in
  let p_bitmapFactory = alloc p_bitmapFactory in
  let p_textureFactory = alloc p_textureFactory in
    jdrop (j_OpenGLESImage__clinit ());
    let this = alloc (jnew jcid_OpenGLESImage jsize_OpenGLESImage) in
    jdrop (j_OpenGLESImage__init_3 !this !p_image !p_bitmapFactory !p_textureFactory);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESImage__m_set_1__pO__xGL (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    jdrop (jthrow (j_Exception__new_1 (jgetf_NOT_IMPLEMENTED (j_OpenGLESImage__uget_commonStrings !this))));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLESImage__m_initTexture_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0
and j_OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (this:int) (p_gl:int) (p_viewHeight:int) (p_x_src:int) (p_y_src:int) (p_width:int) (p_height:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_viewHeight = alloc p_viewHeight in
  let p_x_src = alloc p_x_src in
  let p_y_src = alloc p_y_src in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_gl = alloc !p_gl in
    let l_viewHeight = alloc !p_viewHeight in
    let l_x_src = alloc !p_x_src in
    let l_y_src = alloc !p_y_src in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    0
and j_OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int (this:int) (p_gl:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_z = alloc p_z in
    let l_gl = alloc !p_gl in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_z = alloc !p_z in
    0
and j_OpenGLESImage__m_getType_0 (this:int) : ML int =
  let this = alloc this in
    (j_OpenGLESImage__sget_TYPE ())

