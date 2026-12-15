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
// jpackage javax.microedition.lcdui
// jclass PlatformImage extends Object
let j_PlatformImage__sinit : ref int = alloc 0
and j_PlatformImage__clinit () : ML int =
    if (!j_PlatformImage__sinit <> 0) then (
      0
    ) else (
      j_PlatformImage__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_PlatformImage__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PlatformImage__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlatformImage__initFields !this)
    )
and j_PlatformImage__new_0 () : ML int =
    jdrop (j_PlatformImage__clinit ());
    let this = alloc (jnew jcid_PlatformImage jsize_PlatformImage) in
    jdrop (j_PlatformImage__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlatformImage__m_getImage_1__pO__xAny (this:int) (p_graphicsSurface2:int) : ML int =
  let this = alloc this in
  let p_graphicsSurface2 = alloc p_graphicsSurface2 in
    let l_graphicsSurface2 = alloc !p_graphicsSurface2 in
    (j_NullImage__sget_NULL_IMAGE ())
and j_PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int (this:int) (p_graphicsSurface2:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_graphicsSurface2 = alloc p_graphicsSurface2 in
  let p_width = alloc p_width in
    let l_graphicsSurface2 = alloc !p_graphicsSurface2 in
    let l_width = alloc !p_width in
    !l_width
and j_PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int (this:int) (p_graphicsSurface2:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_graphicsSurface2 = alloc p_graphicsSurface2 in
  let p_height = alloc p_height in
    let l_graphicsSurface2 = alloc !p_graphicsSurface2 in
    let l_height = alloc !p_height in
    !l_height
and j_PlatformImage__m_getWidth_2__pOI__xImage_int (this:int) (p_image:int) (p_width:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_width = alloc p_width in
    let l_image = alloc !p_image in
    let l_width = alloc !p_width in
    !l_width
and j_PlatformImage__m_getHeight_2__pOI__xImage_int (this:int) (p_image:int) (p_height:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_height = alloc p_height in
    let l_image = alloc !p_image in
    let l_height = alloc !p_height in
    !l_height
and j_PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image (this:int) (p_graphicsSurface:int) (p_width:int) (p_height:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_graphicsSurface = alloc p_graphicsSurface in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_image = alloc p_image in
    let l_graphicsSurface = alloc !p_graphicsSurface in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_image = alloc !p_image in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any (this:int) (p_image:int) (p_x:int) (p_y:int) (p_anchor:int) (p_g2:int) (p_g:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_anchor = alloc p_anchor in
  let p_g2 = alloc p_g2 in
  let p_g = alloc p_g in
    let l_image = alloc !p_image in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_anchor = alloc !p_anchor in
    let l_g2 = alloc !p_g2 in
    let l_g = alloc !p_g in
    0
and j_PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics (this:int) (p_image:int) (p_x_src:int) (p_y_src:int) (p_width:int) (p_height:int) (p_transform:int) (p_x_dst:int) (p_y_dst:int) (p_anchor:int) (p_g:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
  let p_x_src = alloc p_x_src in
  let p_y_src = alloc p_y_src in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_transform = alloc p_transform in
  let p_x_dst = alloc p_x_dst in
  let p_y_dst = alloc p_y_dst in
  let p_anchor = alloc p_anchor in
  let p_g = alloc p_g in
    let l_image = alloc !p_image in
    let l_x_src = alloc !p_x_src in
    let l_y_src = alloc !p_y_src in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_transform = alloc !p_transform in
    let l_x_dst = alloc !p_x_dst in
    let l_y_dst = alloc !p_y_dst in
    let l_anchor = alloc !p_anchor in
    let l_g = alloc !p_g in
    0
and j_PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image (this:int) (p_argb:int) (p_offset:int) (p_scanlength:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_argb = alloc p_argb in
  let p_offset = alloc p_offset in
  let p_scanlength = alloc p_scanlength in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_image = alloc p_image in
    let l_argb = alloc !p_argb in
    let l_offset = alloc !p_offset in
    let l_scanlength = alloc !p_scanlength in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_image = alloc !p_image in
    0
and j_PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image (this:int) (p_argb:int) (p_offset:int) (p_scanlength:int) (p_x:int) (p_y:int) (p_width:int) (p_height:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_argb = alloc p_argb in
  let p_offset = alloc p_offset in
  let p_scanlength = alloc p_scanlength in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
  let p_width = alloc p_width in
  let p_height = alloc p_height in
  let p_image = alloc p_image in
    let l_argb = alloc !p_argb in
    let l_offset = alloc !p_offset in
    let l_scanlength = alloc !p_scanlength in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    let l_width = alloc !p_width in
    let l_height = alloc !p_height in
    let l_image = alloc !p_image in
    0
and j_PlatformImage__m_getData_1__pO__xImage (this:int) (p_image:int) : ML int =
  let this = alloc this in
  let p_image = alloc p_image in
    let l_image = alloc !p_image in
    (jgetf_NULL_INT_ARRAY (j_NullUtil__s_getInstance_0 ()))

