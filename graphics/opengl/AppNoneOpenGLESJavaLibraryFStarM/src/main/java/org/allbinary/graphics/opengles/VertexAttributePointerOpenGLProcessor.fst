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
// jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
let j_VertexAttributePointerOpenGLProcessor__sinit : ref int = alloc 0
let j_VertexAttributePointerOpenGLProcessor__sv_instance : ref int = alloc 0
and j_VertexAttributePointerOpenGLProcessor__sget_instance () : ML int =
    jdrop (j_VertexAttributePointerOpenGLProcessor__clinit ());
    !j_VertexAttributePointerOpenGLProcessor__sv_instance
and j_VertexAttributePointerOpenGLProcessor__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_VertexAttributePointerOpenGLProcessor__clinit ());
    j_VertexAttributePointerOpenGLProcessor__sv_instance := !v;
    !v
and j_VertexAttributePointerOpenGLProcessor__clinit () : ML int =
    if (!j_VertexAttributePointerOpenGLProcessor__sinit <> 0) then (
      0
    ) else (
      j_VertexAttributePointerOpenGLProcessor__sinit := 1;
      jdrop (j_ObjectThreedOpenGLProcessor__clinit ());
      j_VertexAttributePointerOpenGLProcessor__sv_instance := (j_VertexAttributePointerOpenGLProcessor__new_0 ());
      0
    )
and j_VertexAttributePointerOpenGLProcessor__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_VertexAttributePointerOpenGLProcessor__s_getInstance_0 () : ML int =
    jdrop (j_VertexAttributePointerOpenGLProcessor__clinit ());
    (j_VertexAttributePointerOpenGLProcessor__sget_instance ())
and j_VertexAttributePointerOpenGLProcessor__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ObjectThreedOpenGLProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_VertexAttributePointerOpenGLProcessor__initFields !this);
      0
    )
and j_VertexAttributePointerOpenGLProcessor__new_0 () : ML int =
    jdrop (j_VertexAttributePointerOpenGLProcessor__clinit ());
    let this = alloc (jnew jcid_VertexAttributePointerOpenGLProcessor jsize_VertexAttributePointerOpenGLProcessor) in
    jdrop (j_VertexAttributePointerOpenGLProcessor__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_VertexAttributePointerOpenGLProcessor__m_process_2__pOO (this:int) (p_gl:int) (p_anyType:int) : ML int =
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

