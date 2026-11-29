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
// jclass Shader extends Object
// jfield Shader shaderName shaderStringList shaderAsString shaderHandle
let j_Shader__sinit : ref int = alloc 0
and j_Shader__clinit () : ML int =
    if (!j_Shader__sinit <> 0) then (
      0
    ) else (
      j_Shader__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_Shader__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Shader__uset_shaderName !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_Shader__uset_shaderStringList !this (jm_getImmutableInstance_0 (j_BasicArrayListUtil__s_getInstance_0 ())));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_Shader__uset_shaderAsString !this (jgetf_EMPTY_STRING (j_StringUtil__s_getInstance_0 ())));
        if (!jexc <> 0) then (
          0
        ) else (
          0
        )
      )
    )
and j_Shader__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_Shader__initFields !this)
    )
and j_Shader__new_0 () : ML int =
    jdrop (j_Shader__clinit ());
    let this = alloc (jnew jcid_Shader jsize_Shader) in
    jdrop (j_Shader__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )

