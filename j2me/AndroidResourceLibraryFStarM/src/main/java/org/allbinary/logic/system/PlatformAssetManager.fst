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
// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
let j_PlatformAssetManager__sinit : ref int = alloc 0
let j_PlatformAssetManager__sv_instance : ref int = alloc 0
and j_PlatformAssetManager__sget_instance () : ML int =
    jdrop (j_PlatformAssetManager__clinit ());
    !j_PlatformAssetManager__sv_instance
and j_PlatformAssetManager__sset_instance (v:int) : ML int =
  let v = alloc v in
    jdrop (j_PlatformAssetManager__clinit ());
    j_PlatformAssetManager__sv_instance := !v;
    !v
and j_PlatformAssetManager__clinit () : ML int =
    if (!j_PlatformAssetManager__sinit <> 0) then (
      0
    ) else (
      j_PlatformAssetManager__sinit := 1;
      jdrop (j_Object__clinit ());
      j_PlatformAssetManager__sv_instance := (j_PlatformAssetManager__new_0 ());
      0
    )
and j_PlatformAssetManager__initFields (this:int) : ML int =
  let this = alloc this in
    0
and j_PlatformAssetManager__init_0 (this:int) : ML int =
  let this = alloc this in
    jdrop (j_Object__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      (j_PlatformAssetManager__initFields !this)
    )
and j_PlatformAssetManager__new_0 () : ML int =
    jdrop (j_PlatformAssetManager__clinit ());
    let this = alloc (jnew jcid_PlatformAssetManager jsize_PlatformAssetManager) in
    jdrop (j_PlatformAssetManager__init_0 !this);
    if (!jexc <> 0) then (
      0
    ) else (
      !this
    )
and j_PlatformAssetManager__s_getInstance_0 () : ML int =
    jdrop (j_PlatformAssetManager__clinit ());
    (j_PlatformAssetManager__sget_instance ())
and j_PlatformAssetManager__m_getResourceAsStream_1__pS (this:int) (p_resource:int) : ML int =
  let this = alloc this in
  let p_resource = alloc p_resource in
    let l_resource = alloc !p_resource in
    let l_resourceUtil = alloc (j_ResourceUtil__s_getInstance_0 ()) in
    if (!jexc <> 0) then (
      0
    ) else (
      let l_inputStream = alloc (jm_getResourceAsStream_1__hS !l_resourceUtil !l_resource) in
      if (!jexc <> 0) then (
        0
      ) else (
        !l_inputStream
      )
    )

