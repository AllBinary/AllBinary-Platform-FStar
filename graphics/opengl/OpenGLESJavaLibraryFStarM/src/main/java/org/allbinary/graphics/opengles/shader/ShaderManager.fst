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
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
let j_ShaderManager__sinit : ref int = alloc 0
let j_ShaderManager__sv_instance : ref int = alloc 0
and j_ShaderManager__sget_instance () : ML int =
    jdrop (j_ShaderManager__clinit ());
    !j_ShaderManager__sv_instance
and j_ShaderManager__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShaderManager__clinit ());
    j_ShaderManager__sv_instance := !v;
    !v
and j_ShaderManager__clinit () : ML int =
    if (!j_ShaderManager__sinit <> 0) then (
      0
    ) else (
      j_ShaderManager__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ShaderManager__sv_instance := (j_ShaderManager__new_2 (-1) (-1));
      0
    )
and j_ShaderManager__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShaderManager__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShaderManager__uset_LOAD_SHADER !this (jr_str "loadShader"));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ShaderManager__uset___VERSION__ !this (jr_str "__VERSION__"));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_ShaderManager__s_getInstance_0 () : ML int =
    jdrop (j_ShaderManager__clinit ());
    (j_ShaderManager__sget_instance ())
and j_ShaderManager__init_2 (this:int) (p_GL_VERTEX_SHADER:int) (p_GL_FRAGMENT_SHADER:int) : ML int =
  let this = alloc this in
  let p_GL_VERTEX_SHADER = alloc p_GL_VERTEX_SHADER in
  let p_GL_FRAGMENT_SHADER = alloc p_GL_FRAGMENT_SHADER in
    let l_GL_VERTEX_SHADER = alloc !p_GL_VERTEX_SHADER in
    let l_GL_FRAGMENT_SHADER = alloc !p_GL_FRAGMENT_SHADER in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShaderManager__initFields !this);
      jdrop (j_ShaderManager__uset_GL_VERTEX_SHADER !this !l_GL_VERTEX_SHADER);
      jdrop (j_ShaderManager__uset_GL_FRAGMENT_SHADER !this !l_GL_FRAGMENT_SHADER);
      0
    )
and j_ShaderManager__new_2 (p_GL_VERTEX_SHADER:int) (p_GL_FRAGMENT_SHADER:int) : ML int =
  let p_GL_VERTEX_SHADER = alloc p_GL_VERTEX_SHADER in
  let p_GL_FRAGMENT_SHADER = alloc p_GL_FRAGMENT_SHADER in
    jdrop (j_ShaderManager__clinit ());
    let this = alloc (jnew jcid_ShaderManager jsize_ShaderManager) in
    jdrop (j_ShaderManager__init_2 !this !p_GL_VERTEX_SHADER !p_GL_FRAGMENT_SHADER);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int (this:int) (p_gl:int) (p_resource:int) (p_shaderAsStringArray:int) (p_shaderType:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_resource = alloc p_resource in
  let p_shaderAsStringArray = alloc p_shaderAsStringArray in
  let p_shaderType = alloc p_shaderType in
    let l_gl = alloc !p_gl in
    let l_resource = alloc !p_resource in
    let l_shaderAsStringArray = alloc !p_shaderAsStringArray in
    let l_shaderType = alloc !p_shaderType in
    (-1)
and j_ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int (this:int) (p_gl:int) (p_resource:int) (p_stringList:int) (p_shaderType:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_resource = alloc p_resource in
  let p_stringList = alloc p_stringList in
  let p_shaderType = alloc p_shaderType in
    let l_gl = alloc !p_gl in
    let l_resource = alloc !p_resource in
    let l_stringList = alloc !p_stringList in
    let l_shaderType = alloc !p_shaderType in
    (-1)

