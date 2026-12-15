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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtilBase extends Object
let j_OpenGLVUtilBase__sinit : ref int = alloc 0
and j_OpenGLVUtilBase__clinit () : ML int =
    if (!j_OpenGLVUtilBase__sinit <> 0) then (
      0
    ) else (
      j_OpenGLVUtilBase__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_OpenGLVUtilBase__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_OpenGLVUtilBase__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_OpenGLVUtilBase__initFields !this)
    )
and j_OpenGLVUtilBase__new_0 () : ML int =
    jdrop (j_OpenGLVUtilBase__clinit ());
    let this = alloc (jnew jcid_OpenGLVUtilBase jsize_OpenGLVUtilBase) in
    jdrop (j_OpenGLVUtilBase__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_OpenGLVUtilBase__m_glTexEnvix_4__pOIII__xGL10_int_int_int (this:int) (p_gl:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_gl = alloc !p_gl in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_OpenGLVUtilBase__m_glTexParameterix_4__pOIII__xGL10_int_int_int (this:int) (p_gl:int) (p_target:int) (p_pname:int) (p_param:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_target = alloc p_target in
  let p_pname = alloc p_pname in
  let p_param = alloc p_param in
    let l_gl = alloc !p_gl in
    let l_target = alloc !p_target in
    let l_pname = alloc !p_pname in
    let l_param = alloc !p_param in
    0
and j_OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ__xGL10_int_int_boolean (this:int) (p_gl:int) (p_textureId:int) (p_target:int) (p_generateMipMap:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_textureId = alloc p_textureId in
  let p_target = alloc p_target in
  let p_generateMipMap = alloc p_generateMipMap in
    let l_gl = alloc !p_gl in
    let l_textureId = alloc !p_textureId in
    let l_target = alloc !p_target in
    let l_generateMipMap = alloc !p_generateMipMap in
    0

