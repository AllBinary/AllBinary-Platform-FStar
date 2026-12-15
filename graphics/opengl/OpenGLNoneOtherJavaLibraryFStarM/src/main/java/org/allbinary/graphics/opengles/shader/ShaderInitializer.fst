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
// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
let j_ShaderInitializer__sinit : ref int = alloc 0
let j_ShaderInitializer__sv_instance : ref int = alloc 0
and j_ShaderInitializer__sget_instance () : ML int =
    jdrop (j_ShaderInitializer__clinit ());
    !j_ShaderInitializer__sv_instance
and j_ShaderInitializer__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShaderInitializer__clinit ());
    j_ShaderInitializer__sv_instance := !v;
    !v
and j_ShaderInitializer__clinit () : ML int =
    if (!j_ShaderInitializer__sinit <> 0) then (
      0
    ) else (
      j_ShaderInitializer__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ShaderInitializer__sv_instance := (j_ShaderInitializer__new_0 ());
      0
    )
and j_ShaderInitializer__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShaderInitializer__uset_commonStrings !this (j_CommonStrings__s_getInstance_0 ()));
    if (!jexc <> 0) then (
      0
    ) else (
      0
    )
and j_ShaderInitializer__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ShaderInitializer__initFields !this)
    )
and j_ShaderInitializer__new_0 () : ML int =
    jdrop (j_ShaderInitializer__clinit ());
    let this = alloc (jnew jcid_ShaderInitializer jsize_ShaderInitializer) in
    jdrop (j_ShaderInitializer__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShaderInitializer__s_getInstance_0 () : ML int =
    jdrop (j_ShaderInitializer__clinit ());
    (j_ShaderInitializer__sget_instance ())
and j_ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA (this:int) (p_gl:int) (p_shader:int) (p_attributeArray:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
  let p_shader = alloc p_shader in
  let p_attributeArray = alloc p_attributeArray in
    let l_gl = alloc !p_gl in
    let l_shader = alloc !p_shader in
    let l_attributeArray = alloc !p_attributeArray in
    (-1)

