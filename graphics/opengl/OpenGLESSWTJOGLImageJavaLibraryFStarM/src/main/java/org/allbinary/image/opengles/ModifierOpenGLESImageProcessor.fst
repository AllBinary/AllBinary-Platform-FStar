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
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
let j_ModifierOpenGLESImageProcessor__sinit : ref int = alloc 0
let j_ModifierOpenGLESImageProcessor__sv_instanceC : ref int = alloc 0
and j_ModifierOpenGLESImageProcessor__sget_instanceC () : ML int =
    jdrop (j_ModifierOpenGLESImageProcessor__clinit ());
    !j_ModifierOpenGLESImageProcessor__sv_instanceC
and j_ModifierOpenGLESImageProcessor__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ModifierOpenGLESImageProcessor__clinit ());
    j_ModifierOpenGLESImageProcessor__sv_instanceC := !v;
    !v
and j_ModifierOpenGLESImageProcessor__clinit () : ML int =
    if (!j_ModifierOpenGLESImageProcessor__sinit <> 0) then (
      0
    ) else (
      j_ModifierOpenGLESImageProcessor__sinit := 1;
      jdrop (j_OpenGLESImageProcessor__clinit ());
      j_ModifierOpenGLESImageProcessor__sv_instanceC := (j_ModifierOpenGLESImageProcessor__new_0 ());
      0
    )
and j_ModifierOpenGLESImageProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_ModifierOpenGLESImageProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_OpenGLESImageProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ModifierOpenGLESImageProcessor__initFields !this)
    )
and j_ModifierOpenGLESImageProcessor__new_0 () : ML int =
    jdrop (j_ModifierOpenGLESImageProcessor__clinit ());
    let this = alloc (jnew jcid_ModifierOpenGLESImageProcessor jsize_ModifierOpenGLESImageProcessor) in
    jdrop (j_ModifierOpenGLESImageProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ModifierOpenGLESImageProcessor__s_getInstance_0 () : ML int =
    jdrop (j_ModifierOpenGLESImageProcessor__clinit ());
    (j_ModifierOpenGLESImageProcessor__sget_instanceC ())
and j_ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD (this:int) (p_gl:int) (p_red:int) (p_green:int) (p_blue:int) (p_alpha:int) : ML int =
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
    jdrop (jm_glColor4f_4__hDDDD !l_gl !l_red !l_green !l_blue !l_alpha);
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

