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
// jpackage org.allbinary.graphics.opengles.shader
// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
let j_CompositeShaderUpdater__sinit : ref int = alloc 0
let j_CompositeShaderUpdater__sv_instanceC : ref int = alloc 0
and j_CompositeShaderUpdater__sget_instanceC () : ML int =
    jdrop (j_CompositeShaderUpdater__clinit ());
    !j_CompositeShaderUpdater__sv_instanceC
and j_CompositeShaderUpdater__sset_instanceC (v:int) : ML int =
  let v = alloc v in
    jdrop (j_CompositeShaderUpdater__clinit ());
    j_CompositeShaderUpdater__sv_instanceC := !v;
    !v
and j_CompositeShaderUpdater__clinit () : ML int =
    if (!j_CompositeShaderUpdater__sinit <> 0) then (
      0
    ) else (
      j_CompositeShaderUpdater__sinit := 1;
      jdrop (j_ShaderUpdater__clinit ());
      j_CompositeShaderUpdater__sv_instanceC := (j_CompositeShaderUpdater__new_4 (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ())) (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ())) (jm_getArrayInstance_0 (j_StringUtil__s_getInstance_0 ())) (jgetf_NULL_INT_ARRAY (j_NullUtil__s_getInstance_0 ())));
      0
    )
and j_CompositeShaderUpdater__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_CompositeShaderUpdater__uset_commonSeps !this (j_CommonSeps__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompositeShaderUpdater__uset_shaderStrings !this (j_ShaderStrings__s_getInstance_0 ()));
      if (!jexc <> 0) then (
        0
      ) else (
        0
      )
    )
and j_CompositeShaderUpdater__s_getInstance_0 () : ML int =
    jdrop (j_CompositeShaderUpdater__clinit ());
    (j_CompositeShaderUpdater__sget_instanceC ())
and j_CompositeShaderUpdater__init_4 (this:int) (p_uniformBlockArray:int) (p_uniformArray:int) (p_attributeArray:int) (p_attributeHandleArray:int) : ML int =
  let this = alloc this in
  let p_uniformBlockArray = alloc p_uniformBlockArray in
  let p_uniformArray = alloc p_uniformArray in
  let p_attributeArray = alloc p_attributeArray in
  let p_attributeHandleArray = alloc p_attributeHandleArray in
    let l_uniformBlockArray = alloc !p_uniformBlockArray in
    let l_uniformArray = alloc !p_uniformArray in
    let l_attributeArray = alloc !p_attributeArray in
    let l_attributeHandleArray = alloc !p_attributeHandleArray in
    jdrop (j_ShaderUpdater__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_CompositeShaderUpdater__initFields !this);
      jdrop (j_CompositeShaderUpdater__uset_uniformBlockArray !this !l_uniformBlockArray);
      jdrop (j_CompositeShaderUpdater__uset_uniformBlockHandleArray !this (jr_newArray (jr_alen (j_CompositeShaderUpdater__uget_uniformBlockArray !this))));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_CompositeShaderUpdater__uset_uniformArray !this !l_uniformArray);
        jdrop (j_CompositeShaderUpdater__uset_uniformHandleArray !this (jr_newArray (jr_alen (j_CompositeShaderUpdater__uget_uniformArray !this))));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_CompositeShaderUpdater__uset_attributeArray !this !l_attributeArray);
          jdrop (j_CompositeShaderUpdater__uset_attributeHandleArray !this !l_attributeHandleArray);
          0
        )
      )
    )
and j_CompositeShaderUpdater__new_4 (p_uniformBlockArray:int) (p_uniformArray:int) (p_attributeArray:int) (p_attributeHandleArray:int) : ML int =
  let p_uniformBlockArray = alloc p_uniformBlockArray in
  let p_uniformArray = alloc p_uniformArray in
  let p_attributeArray = alloc p_attributeArray in
  let p_attributeHandleArray = alloc p_attributeHandleArray in
    jdrop (j_CompositeShaderUpdater__clinit ());
    let this = alloc (jnew jcid_CompositeShaderUpdater jsize_CompositeShaderUpdater) in
    jdrop (j_CompositeShaderUpdater__init_4 !this !p_uniformBlockArray !p_uniformArray !p_attributeArray !p_attributeHandleArray);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int (this:int) (p_gl:int) (p_eglConfig:int) (p_programHandle:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_eglConfig = alloc p_eglConfig in
  let p_programHandle = alloc p_programHandle in
    let l_gl = alloc !p_gl in
    let l_eglConfig = alloc !p_eglConfig in
    let l_programHandle = alloc !p_programHandle in
    0
and j_CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0

