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
// jpackage org.allbinary.image.opengles
// jclass OpenGLImageUtilBase extends Object
let j_OpenGLImageUtilBase__sinit : ref int = alloc 0
and j_OpenGLImageUtilBase__clinit () : ML int =
    if (!j_OpenGLImageUtilBase__sinit <> 0) then (
      0
    ) else (
      j_OpenGLImageUtilBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OpenGLImageUtilBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLImageUtilBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLImageUtilBase__initFields !this)
    )
and j_OpenGLImageUtilBase__new_0 () : ML int =
    jdrop (j_OpenGLImageUtilBase__clinit ());
    let this = alloc (jnew jcid_OpenGLImageUtilBase jsize_OpenGLImageUtilBase) in
    jdrop (j_OpenGLImageUtilBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int (this:int) (p_alphaBitmap:int) (p_originalBitmap:int) (p_index:int) : ML int =
  let this = alloc this in
  let p_alphaBitmap = alloc p_alphaBitmap in
  let p_originalBitmap = alloc p_originalBitmap in
  let p_index = alloc p_index in
    let l_alphaBitmap = alloc !p_alphaBitmap in
    let l_originalBitmap = alloc !p_originalBitmap in
    let l_index = alloc !p_index in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor (this:int) (p_colorBitmap:int) (p_originalBitmap:int) (p_alpha:int) (p_basicColor:int) : ML int =
  let this = alloc this in
  let p_colorBitmap = alloc p_colorBitmap in
  let p_originalBitmap = alloc p_originalBitmap in
  let p_alpha = alloc p_alpha in
  let p_basicColor = alloc p_basicColor in
    let l_colorBitmap = alloc !p_colorBitmap in
    let l_originalBitmap = alloc !p_originalBitmap in
    let l_alpha = alloc !p_alpha in
    let l_basicColor = alloc !p_basicColor in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLImageUtilBase__m_createImage_1__pS (this:int) (p_name:int) : ML int =
  let this = alloc this in
  let p_name = alloc p_name in
    let l_name = alloc !p_name in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream (this:int) (p_inputStream:int) : ML int =
  let this = alloc this in
  let p_inputStream = alloc p_inputStream in
    let l_inputStream = alloc !p_inputStream in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

