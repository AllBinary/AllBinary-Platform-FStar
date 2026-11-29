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
// jpackage org.allbinary.graphics.opengles.vbo
// jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
let j_VertexAttributePointerVBOOpenGLProcessor__sinit : ref int = alloc 0
let j_VertexAttributePointerVBOOpenGLProcessor__sv_instance : ref int = alloc 0
and j_VertexAttributePointerVBOOpenGLProcessor__sget_instance () : ML int =
    jdrop (j_VertexAttributePointerVBOOpenGLProcessor__clinit ());
    !j_VertexAttributePointerVBOOpenGLProcessor__sv_instance
and j_VertexAttributePointerVBOOpenGLProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VertexAttributePointerVBOOpenGLProcessor__clinit ());
    j_VertexAttributePointerVBOOpenGLProcessor__sv_instance := !v;
    !v
and j_VertexAttributePointerVBOOpenGLProcessor__clinit () : ML int =
    if (!j_VertexAttributePointerVBOOpenGLProcessor__sinit <> 0) then (
      0
    ) else (
      j_VertexAttributePointerVBOOpenGLProcessor__sinit := 1;
      jdrop (j_ObjectThreedOpenGLProcessor__clinit ());
      j_VertexAttributePointerVBOOpenGLProcessor__sv_instance := (j_VertexAttributePointerVBOOpenGLProcessor__new_0 ());
      0
    )
and j_VertexAttributePointerVBOOpenGLProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0 () : ML int =
    jdrop (j_VertexAttributePointerVBOOpenGLProcessor__clinit ());
    (j_VertexAttributePointerVBOOpenGLProcessor__sget_instance ())
and j_VertexAttributePointerVBOOpenGLProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ObjectThreedOpenGLProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VertexAttributePointerVBOOpenGLProcessor__initFields !this);
      0
    )
and j_VertexAttributePointerVBOOpenGLProcessor__new_0 () : ML int =
    jdrop (j_VertexAttributePointerVBOOpenGLProcessor__clinit ());
    let this = alloc (jnew jcid_VertexAttributePointerVBOOpenGLProcessor jsize_VertexAttributePointerVBOOpenGLProcessor) in
    jdrop (j_VertexAttributePointerVBOOpenGLProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO (this:int) (p_gl:int) (p_anyType:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_anyType = alloc p_anyType in
    let l_gl = alloc !p_gl in
    let l_anyType = alloc !p_anyType in
    jdrop (jthrow (j_RuntimeException__new_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )

