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
// jclass OpenGLESImageTranslate extends Object
let j_OpenGLESImageTranslate__sinit : ref int = alloc 0
let j_OpenGLESImageTranslate__sv_instance : ref int = alloc 0
and j_OpenGLESImageTranslate__sget_instance () : ML int =
    jdrop (j_OpenGLESImageTranslate__clinit ());
    !j_OpenGLESImageTranslate__sv_instance
and j_OpenGLESImageTranslate__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLESImageTranslate__clinit ());
    j_OpenGLESImageTranslate__sv_instance := !v;
    !v
and j_OpenGLESImageTranslate__clinit () : ML int =
    if (!j_OpenGLESImageTranslate__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESImageTranslate__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLESImageTranslate__sv_instance := (j_OpenGLESImageTranslate__new_0 ());
      0
    )
and j_OpenGLESImageTranslate__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLESImageTranslate__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLESImageTranslate__initFields !this)
    )
and j_OpenGLESImageTranslate__new_0 () : ML int =
    jdrop (j_OpenGLESImageTranslate__clinit ());
    let this = alloc (jnew jcid_OpenGLESImageTranslate jsize_OpenGLESImageTranslate) in
    jdrop (j_OpenGLESImageTranslate__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESImageTranslate__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLESImageTranslate__clinit ());
    (j_OpenGLESImageTranslate__sget_instance ())
and j_OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float (this:int) (p_gl:int) (p_openGLESImage:int) (p_x:int) (p_y:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_openGLESImage = alloc p_openGLESImage in
  let p_x = alloc p_x in
  let p_y = alloc p_y in
    let l_gl = alloc !p_gl in
    let l_openGLESImage = alloc !p_openGLESImage in
    let l_x = alloc !p_x in
    let l_y = alloc !p_y in
    jdrop (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor !l_openGLESImage) !l_gl !l_x !l_y);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage (this:int) (p_gl:int) (p_openGLESImage:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_openGLESImage = alloc p_openGLESImage in
    let l_gl = alloc !p_gl in
    let l_openGLESImage = alloc !p_openGLESImage in
    0

