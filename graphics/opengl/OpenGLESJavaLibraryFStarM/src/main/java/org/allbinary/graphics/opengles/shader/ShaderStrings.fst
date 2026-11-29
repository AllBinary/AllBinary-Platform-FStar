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
// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
let j_ShaderStrings__sinit : ref int = alloc 0
let j_ShaderStrings__sv_instance : ref int = alloc 0
and j_ShaderStrings__sget_instance () : ML int =
    jdrop (j_ShaderStrings__clinit ());
    !j_ShaderStrings__sv_instance
and j_ShaderStrings__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_ShaderStrings__clinit ());
    j_ShaderStrings__sv_instance := !v;
    !v
and j_ShaderStrings__clinit () : ML int =
    if (!j_ShaderStrings__sinit <> 0) then (
      0
    ) else (
      j_ShaderStrings__sinit := 1;
      jdrop (j_Object__clinit ());
      j_ShaderStrings__sv_instance := (j_ShaderStrings__new_0 ());
      0
    )
and j_ShaderStrings__initFields (this:int) : ML int =
  let this = alloc this in
    jdrop (j_ShaderStrings__uset_NO_PROGRAM_HANDLE !this (jr_str "No program handle"));
    if (!jexc <> 0) then (
      0
    ) else (
      jdrop (j_ShaderStrings__uset_UNIFORM_BLOCK_HANDLE !this (jr_str "Uniform Block Handle: "));
      if (!jexc <> 0) then (
        0
      ) else (
        jdrop (j_ShaderStrings__uset_UNIFORM_HANDLE !this (jr_str "Uniform Handle: "));
        if (!jexc <> 0) then (
          0
        ) else (
          jdrop (j_ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE !this (jr_str "Uniform Attribute Handle: "));
          if (!jexc <> 0) then (
            0
          ) else (
            0
          )
        )
      )
    )
and j_ShaderStrings__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_ShaderStrings__initFields !this)
    )
and j_ShaderStrings__new_0 () : ML int =
    jdrop (j_ShaderStrings__clinit ());
    let this = alloc (jnew jcid_ShaderStrings jsize_ShaderStrings) in
    jdrop (j_ShaderStrings__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_ShaderStrings__s_getInstance_0 () : ML int =
    jdrop (j_ShaderStrings__clinit ());
    (j_ShaderStrings__sget_instance ())

