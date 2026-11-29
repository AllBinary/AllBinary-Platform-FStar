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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageProcessor extends Object
let j_OpenGLESImageProcessor__sinit : ref int = alloc 0
let j_OpenGLESImageProcessor__sv_instance : ref int = alloc 0
and j_OpenGLESImageProcessor__sget_instance () : ML int =
    jdrop (j_OpenGLESImageProcessor__clinit ());
    !j_OpenGLESImageProcessor__sv_instance
and j_OpenGLESImageProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLESImageProcessor__clinit ());
    j_OpenGLESImageProcessor__sv_instance := !v;
    !v
and j_OpenGLESImageProcessor__clinit () : ML int =
    if (!j_OpenGLESImageProcessor__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESImageProcessor__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLESImageProcessor__sv_instance := (j_OpenGLESImageProcessor__new_0 ());
      0
    )
and j_OpenGLESImageProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLESImageProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLESImageProcessor__initFields !this)
    )
and j_OpenGLESImageProcessor__new_0 () : ML int =
    jdrop (j_OpenGLESImageProcessor__clinit ());
    let this = alloc (jnew jcid_OpenGLESImageProcessor jsize_OpenGLESImageProcessor) in
    jdrop (j_OpenGLESImageProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESImageProcessor__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLESImageProcessor__clinit ());
    (j_OpenGLESImageProcessor__sget_instance ())
and j_OpenGLESImageProcessor__m_translate_3__pODD (this:int) (p_gl:int) (p_translateX:int) (p_translateY:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_translateX = alloc p_translateX in
  let p_translateY = alloc p_translateY in
    let l_gl = alloc !p_gl in
    let l_translateX = alloc !p_translateX in
    let l_translateY = alloc !p_translateY in
    jdrop (jm_glTranslatef_3__hDDI !l_gl !l_translateX !l_translateY 0);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLESImageProcessor__m_rotate_2__pOD (this:int) (p_gl:int) (p_angle:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_angle = alloc p_angle in
    let l_gl = alloc !p_gl in
    let l_angle = alloc !p_angle in
    jdrop (jm_glRotatef_4__hDIII !l_gl (jr_dsub 0 !l_angle) 0 0 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLESImageProcessor__m_scale_3__pODD (this:int) (p_gl:int) (p_scaleX:int) (p_scaleY:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_scaleX = alloc p_scaleX in
  let p_scaleY = alloc p_scaleY in
    let l_gl = alloc !p_gl in
    let l_scaleX = alloc !p_scaleX in
    let l_scaleY = alloc !p_scaleY in
    jdrop (jm_glScalef_3__hDDI !l_gl !l_scaleX !l_scaleY 1);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_OpenGLESImageProcessor__m_colorMask_5__pODDDD (this:int) (p_gl:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_red = alloc p_red in
  let p_green = alloc p_green in
  let p_blue = alloc p_blue in
  let p_alpha = alloc p_alpha in
    let l_gl = alloc !p_gl in
    let l_red = alloc !p_red in
    let l_green = alloc !p_green in
    let l_blue = alloc !p_blue in
    let l_alpha = alloc !p_alpha in
    0

