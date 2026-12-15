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
// jclass OpenGLESImageDraw extends Object
let j_OpenGLESImageDraw__sinit : ref int = alloc 0
let j_OpenGLESImageDraw__sv_instance : ref int = alloc 0
and j_OpenGLESImageDraw__sget_instance () : ML int =
    jdrop (j_OpenGLESImageDraw__clinit ());
    !j_OpenGLESImageDraw__sv_instance
and j_OpenGLESImageDraw__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_OpenGLESImageDraw__clinit ());
    j_OpenGLESImageDraw__sv_instance := !v;
    !v
and j_OpenGLESImageDraw__clinit () : ML int =
    if (!j_OpenGLESImageDraw__sinit <> 0) then (
      0
    ) else (
      j_OpenGLESImageDraw__sinit := 1;
      jdrop (j_Object__clinit ());
      j_OpenGLESImageDraw__sv_instance := (j_OpenGLESImageDraw__new_0 ());
      0
    )
and j_OpenGLESImageDraw__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLESImageDraw__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLESImageDraw__initFields !this)
    )
and j_OpenGLESImageDraw__new_0 () : ML int =
    jdrop (j_OpenGLESImageDraw__clinit ());
    let this = alloc (jnew jcid_OpenGLESImageDraw jsize_OpenGLESImageDraw) in
    jdrop (j_OpenGLESImageDraw__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLESImageDraw__s_getInstance_0 () : ML int =
    jdrop (j_OpenGLESImageDraw__clinit ());
    (j_OpenGLESImageDraw__sget_instance ())
and j_OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (this:int) (p_gl:int) (p_viewHeight:int) (p_x_src:int) (p_y_src:int) (p_width:int) (p_height:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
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
and j_OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int (this:int) (p_gl:int) (p_x:int) (p_y:int) (p_z:int) : ML int =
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

