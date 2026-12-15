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
// jpackage org.allbinary.device
// jclass LoadTextures extends Object
let j_LoadTextures__sinit : ref int = alloc 0
and j_LoadTextures__clinit () : ML int =
    if (!j_LoadTextures__sinit <> 0) then (
      0
    ) else (
      j_LoadTextures__sinit := 1;
      jdrop (j_Object__clinit ());
      0
    )
and j_LoadTextures__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_LoadTextures__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_LoadTextures__initFields !this)
    )
and j_LoadTextures__new_0 () : ML int =
    jdrop (j_LoadTextures__clinit ());
    let this = alloc (jnew jcid_LoadTextures jsize_LoadTextures) in
    jdrop (j_LoadTextures__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_LoadTextures__m_load_1__pO__xGL10 (this:int) (p_gl:int) : ML int =
  let this = alloc this in
  let p_gl = alloc p_gl in
    let l_gl = alloc !p_gl in
    0

